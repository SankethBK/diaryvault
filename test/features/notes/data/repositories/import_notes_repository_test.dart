import 'dart:convert';
import 'dart:io';

import 'package:bloc_test/bloc_test.dart';
import 'package:dairy_app/core/databases/db_schemas.dart';
import 'package:dairy_app/core/databases/sqflite_setup.dart';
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
  late Directory databaseDir;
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

  Future<File> exportNotes() async => File(
    await ExportNotesRepository(notesRepository: notesRepository)
        .exportNotesToJsonFile(),
  );

  Future<List<Map<String, Object?>>> rows([String id = noteId]) =>
      NotesLocalDataSource.database.query(
        Notes.TABLE_NAME,
        where: "${Notes.ID} = ?",
        whereArgs: [id],
      );

  Future<NoteModel> openNote([String id = noteId]) async =>
      (await notesRepository.getNote(id)).fold(
        (failure) => fail("could not open the note: $failure"),
        (note) => note,
      );

  Future<NoteModel> openRestoredNote() async {
    final result = await notesRepository.fetchNotes();
    return result.fold(
      (failure) => fail("could not list notes: $failure"),
      (notes) => openNote(notes.single.id),
    );
  }

  void expectCounts(
    ImportNotesResult result, {
    int imported = 0,
    int skipped = 0,
    int failed = 0,
  }) {
    expect(
      [result.importedCount, result.skippedCount, result.failedCount],
      [imported, skipped, failed],
    );
  }

  setUpAll(() async {
    documentsDir = await Directory.systemTemp.createTemp("import_notes_test");
    databaseDir = documentsDir;
    TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger
        .setMockMethodCallHandler(
          const MethodChannel("plugins.flutter.io/path_provider"),
          (_) async => databaseDir.path,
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
    await NotesLocalDataSource.database.delete(NoteImportRestores.TABLE_NAME);
    await notesRepository.saveNote(noteMap());
  });

  tearDownAll(() async {
    await NotesLocalDataSource.database.close();
    await documentsDir.delete(recursive: true);
  });

  test(
    "restores an openable copy and keeps the original deletion marker",
    () async {
      final backup = await exportNotes();
      expect((await notesRepository.deleteNotes([noteId])).isRight(), true);
      final original = await rows();

      expectCounts(
        await importRepository.importNotesFromJsonFile(backup),
        imported: 1,
      );

      final note = await openRestoredNote();
      expect(note.id, isNot(noteId));
      expect(note.title, "My entry");
      expect(note.body, body);
      expect(note.tags, ["family"]);
      expect(note.lastModified.millisecondsSinceEpoch, lastModified);
      expect(await rows(), original);
      expect((await rows()).single["deleted"], 1);

      final index = await notesRepository.generateNotesIndex();
      final entries = index.fold(
        (failure) => fail("could not read sync index"),
        (entries) => entries,
      );
      expect(entries, hasLength(2));
      expect(
        entries.singleWhere((entry) => entry["id"] == noteId),
        containsPair("deleted", 1),
      );
      expect(
        entries.singleWhere((entry) => entry["id"] == note.id),
        containsPair("deleted", 0),
      );
    },
  );

  test("concurrent imports of the same backup create one copy", () async {
    final backup = await exportNotes();
    await notesRepository.deleteNotes([noteId]);

    final results = await Future.wait([
      importRepository.importNotesFromJsonFile(backup),
      importRepository.importNotesFromJsonFile(backup),
    ]);
    expect(
      results.map((result) => result.importedCount),
      unorderedEquals([0, 1]),
    );
    expect(
      results.map((result) => result.skippedCount),
      unorderedEquals([0, 1]),
    );
    expect(results.every((result) => result.failedCount == 0), true);
    await openRestoredNote();
  });

  test("a restored copy can be deleted independently", () async {
    final backup = await exportNotes();
    await notesRepository.deleteNotes([noteId]);
    final original = await rows();
    await importRepository.importNotesFromJsonFile(backup);

    final restored = await openRestoredNote();
    expect((await notesRepository.deleteNotes([restored.id])).isRight(), true);
    expect((await rows(restored.id)).single["deleted"], 1);
    expect(await rows(), original);
  });

  test("invalid tags leave the original marker intact", () async {
    final backup = await exportNotes();
    await notesRepository.deleteNotes([noteId]);
    final original = await rows();
    final contents = jsonDecode(await backup.readAsString()) as List;
    contents.single["tags"] = [42];
    await backup.writeAsString(jsonEncode(contents));

    expectCounts(
      await importRepository.importNotesFromJsonFile(backup),
      failed: 1,
    );
    expect(
      await NotesLocalDataSource.database.query(Notes.TABLE_NAME),
      original,
    );
  });

  test(
    "a failed restore rolls back its note and tags and can be retried",
    () async {
      final backup = await exportNotes();
      await notesRepository.deleteNotes([noteId]);
      final original = await rows();
      final database = NotesLocalDataSource.database;
      await database.execute("""
      CREATE TRIGGER fail_restore BEFORE INSERT ON ${NoteImportRestores.TABLE_NAME}
      BEGIN SELECT RAISE(ABORT, 'forced restore failure'); END
    """);
      try {
        expectCounts(
          await importRepository.importNotesFromJsonFile(backup),
          failed: 1,
        );
        expect(await database.query(Notes.TABLE_NAME), original);
        expect(await database.query(Tags.TABLE_NAME), isEmpty);
        expect(await database.query(NoteImportRestores.TABLE_NAME), isEmpty);
      } finally {
        await database.execute("DROP TRIGGER fail_restore");
      }

      expectCounts(
        await importRepository.importNotesFromJsonFile(backup),
        imported: 1,
      );
      expectCounts(
        await importRepository.importNotesFromJsonFile(backup),
        skipped: 1,
      );
      expect((await openRestoredNote()).tags, ["family"]);
      expect(await rows(), original);
    },
  );

  test(
    "a live row from an older import opens even beside its deletion marker",
    () async {
      final backup = await exportNotes();
      final liveRow = (await rows()).single;
      await notesRepository.deleteNotes([noteId]);
      await NotesLocalDataSource.database.insert(Notes.TABLE_NAME, liveRow);

      expectCounts(
        await importRepository.importNotesFromJsonFile(backup),
        skipped: 1,
      );
      expect((await openNote()).body, body);
      expect(await rows(), hasLength(2));
    },
  );

  test("imports a note with an unknown ID as-is", () async {
    final backup = await exportNotes();
    await notesRepository.deleteNotes([noteId], hardDeletion: true);

    expectCounts(
      await importRepository.importNotesFromJsonFile(backup),
      imported: 1,
    );

    expect((await openNote()).body, body);
    expect(
      await NotesLocalDataSource.database.query(NoteImportRestores.TABLE_NAME),
      isEmpty,
    );
  });

  test("upgrading a version 6 database preserves the original notes", () async {
    databaseDir = await documentsDir.createTemp("upgrade");
    try {
      final path = "${databaseDir.path}/prod.db";
      final oldDatabase = await databaseFactory.openDatabase(
        path,
        options: OpenDatabaseOptions(
          version: 6,
          onCreate: (db, _) async {
            await db.execute("CREATE TABLE Notes (id TEXT, deleted INTEGER)");
            await db.insert(Notes.TABLE_NAME, {"id": noteId, "deleted": 1});
          },
        ),
      );
      await oldDatabase.close();

      final Database upgraded = await DBProvider.instance.initDB();
      try {
        expect(await upgraded.getVersion(), 7);
        expect(await upgraded.query(Notes.TABLE_NAME), [
          {"id": noteId, "deleted": 1},
        ]);
        expect(await upgraded.query(NoteImportRestores.TABLE_NAME), isEmpty);
      } finally {
        await upgraded.close();
      }
    } finally {
      databaseDir = documentsDir;
    }
  });

  test("a note that still exists is skipped and left unchanged", () async {
    final backup = await exportNotes();
    final before = await rows();

    expectCounts(
      await importRepository.importNotesFromJsonFile(backup),
      skipped: 1,
    );

    expect(await rows(), before);
  });
}
