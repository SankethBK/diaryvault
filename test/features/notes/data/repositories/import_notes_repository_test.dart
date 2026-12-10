import 'dart:io';

import 'package:bloc_test/bloc_test.dart';
import 'package:dairy_app/core/databases/db_schemas.dart';
import 'package:dairy_app/features/auth/domain/entities/logged_in_user.dart';
import 'package:dairy_app/features/auth/presentation/bloc/auth_session/auth_session_bloc.dart';
import 'package:dairy_app/features/notes/data/datasources/local%20data%20sources/local_data_source.dart';
import 'package:dairy_app/features/notes/data/models/notes_model.dart';
import 'package:dairy_app/features/notes/data/repositories/export_notes_repository.dart';
import 'package:dairy_app/features/notes/data/repositories/import_notes_repository.dart';
import 'package:dairy_app/features/notes/data/repositories/notes_repository.dart';
import 'package:dairy_app/features/notes/domain/repositories/import_notes_repository.dart';
import 'package:dairy_app/features/notes/domain/repositories/todo_reminders_repository.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart' hide Tags;
import 'package:sqflite_common_ffi/sqflite_ffi.dart';

class MockAuthSessionBloc extends MockBloc<AuthSessionEvent, AuthSessionState>
    implements AuthSessionBloc {}

class FakeTodoRemindersRepository implements ITodoRemindersRepository {
  @override
  Future<void> syncTodosForNote({
    required String noteId,
    required String noteTitle,
    required String body,
    required bool isEncrypted,
  }) async {}

  @override
  Future<void> purgeRemindersForNotes(List<String> noteIds) async {}

  @override
  dynamic noSuchMethod(Invocation invocation) =>
      throw UnimplementedError(invocation.memberName.toString());
}

/// Runs against the app's real SQLite schema, because the state a deleted note
/// leaves in the database is what matters here
void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  const noteId = "n1";
  const body = '[{"insert":"Dear diary...\\n"}]';
  const lastModified = 1700000001000;

  late Directory documentsDir;
  late NotesRepository notesRepository;
  late ImportNotesRepository importRepository;

  Map<String, dynamic> noteMap() => {
        "id": noteId,
        "created_at": 1700000000000,
        "title": "My entry",
        "body": body,
        "plain_text": "Dear diary...",
        "last_modified": lastModified,
        "deleted": 0,
        "asset_dependencies": <NoteAssetModel>[],
        "tags": <String>["family"],
      };

  Future<File> exportNotes() async =>
      File(await ExportNotesRepository(notesRepository: notesRepository)
          .exportNotesToJsonFile());

  Future<List<Map<String, Object?>>> rows() => NotesLocalDataSource.database
      .query(Notes.TABLE_NAME, where: "${Notes.ID} = ?", whereArgs: [noteId]);

  Future<NoteModel> openNote() async =>
      (await notesRepository.getNote(noteId)).fold(
        (failure) => fail("could not open the note: $failure"),
        (note) => note,
      );

  void expectCounts(ImportNotesResult result,
      {int imported = 0, int skipped = 0}) {
    expect(
      [result.importedCount, result.skippedCount, result.failedCount],
      [imported, skipped, 0],
    );
  }

  setUpAll(() async {
    documentsDir = await Directory.systemTemp.createTemp("import_notes_test");
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(
      const MethodChannel("plugins.flutter.io/path_provider"),
      (_) async => documentsDir.path,
    );
    sqfliteFfiInit();
    databaseFactory = databaseFactoryFfiNoIsolate;

    final authSessionBloc = MockAuthSessionBloc();
    whenListen(
      authSessionBloc,
      const Stream<AuthSessionState>.empty(),
      initialState: Authenticated(user: LoggedInUser.getGuestUserModel()),
    );
    notesRepository = NotesRepository(
      notesLocalDataSource: await NotesLocalDataSource.create(),
      authSessionBloc: authSessionBloc,
      todoRemindersRepository: FakeTodoRemindersRepository(),
    );
    importRepository = ImportNotesRepository(notesRepository: notesRepository);
  });

  setUp(() async {
    // also removes the welcome note
    await NotesLocalDataSource.database.delete(Notes.TABLE_NAME);
    await NotesLocalDataSource.database.delete(Tags.TABLE_NAME);
    await notesRepository.saveNote(noteMap());
  });

  tearDownAll(() async {
    await NotesLocalDataSource.database.close();
    await documentsDir.delete(recursive: true);
  });

  test("a deleted note can be opened again after importing it", () async {
    final backup = await exportNotes();
    await notesRepository.deleteNotes([noteId]);

    expectCounts(await importRepository.importNotesFromJsonFile(backup),
        imported: 1);

    final note = await openNote();
    expect(note.title, "My entry");
    expect(note.body, body);
    expect(note.tags, ["family"]);
    expect(await rows(), hasLength(1));
  });

  test("importing the same backup twice does not duplicate the note", () async {
    final backup = await exportNotes();
    await notesRepository.deleteNotes([noteId]);

    await importRepository.importNotesFromJsonFile(backup);
    expectCounts(await importRepository.importNotesFromJsonFile(backup),
        skipped: 1);

    expect(await rows(), hasLength(1));
  });

  test("a restored note can be deleted again", () async {
    final backup = await exportNotes();
    await notesRepository.deleteNotes([noteId]);
    await importRepository.importNotesFromJsonFile(backup);

    expect((await notesRepository.deleteNotes([noteId])).isRight(), true);
    expect((await rows()).single["deleted"], 1);
  });

  test("a restored note is newer than its deletion, so sync keeps it",
      () async {
    final backup = await exportNotes();
    await notesRepository.deleteNotes([noteId]);
    final deletedAt = (await rows()).single["last_modified"] as int;

    await importRepository.importNotesFromJsonFile(backup);

    expect((await rows()).map((row) => row["last_modified"]),
        everyElement(greaterThanOrEqualTo(deletedAt)));
    expect(await rows(), hasLength(1));
  });

  test("importing again repairs a note restored by an older version", () async {
    final backup = await exportNotes();
    final liveRow = (await rows()).single;
    await notesRepository.deleteNotes([noteId]);
    // older versions inserted the note next to its deleted row
    await NotesLocalDataSource.database.insert(Notes.TABLE_NAME, liveRow);

    expectCounts(await importRepository.importNotesFromJsonFile(backup),
        skipped: 1);

    expect((await openNote()).body, body);
    expect(await rows(), hasLength(1));
  });

  test("a note that still exists is skipped and left unchanged", () async {
    final backup = await exportNotes();
    final before = await rows();

    expectCounts(await importRepository.importNotesFromJsonFile(backup),
        skipped: 1);

    expect(await rows(), before);
  });
}
