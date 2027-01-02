import 'package:dairy_app/app/themes/theme_extensions/home_page_theme_extensions.dart';
import 'package:dairy_app/core/dependency_injection/injection_container.dart';
import 'package:dairy_app/core/widgets/writing_activity_pane.dart';
import 'package:dairy_app/features/notes/core/failures/failure.dart';
import 'package:dairy_app/features/notes/data/models/notes_model.dart';
import 'package:dairy_app/features/notes/domain/repositories/notes_repository.dart';
import 'package:dairy_app/generated/l10n.dart';
import 'package:dartz/dartz.dart';
import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:intl/intl.dart';

class _FakeNotesRepository extends Fake implements INotesRepository {
  _FakeNotesRepository(this.notes);

  final List<NoteModel> notes;

  @override
  Future<Either<NotesFailure, List<NoteModel>>> fetchNotes(
          {List<String>? noteIds}) async =>
      Right(notes);
}

NoteModel _noteSavedAt(DateTime date) => NoteModel(
      id: date.toIso8601String(),
      createdAt: date,
      title: '',
      body: '',
      hash: '',
      lastModified: date,
      plainText: 'dear diary',
      assetDependencies: const [],
      tags: const [],
    );

ThemeData _theme() => ThemeData(
      extensions: [
        HomePageThemeExtensions(
          borderColor: Colors.black,
          backgroundGradientStartColor: Colors.white,
          backgroundGradientEndColor: Colors.white,
          previewTitleColor: Colors.black,
          previewBodyColor: Colors.black,
          dateColor: Colors.black,
          sigmaX: 0,
          sigmaY: 0,
          notePreviewBorderColor: Colors.black,
          notePreviewUnselectedGradientStartColor: Colors.white,
          notePreviewUnselectedGradientEndColor: Colors.white,
          notePreviewSelectedGradientStartColor: Colors.white,
          notePreviewSelectedGradientEndColor: Colors.white,
          checkBoxSelectedColor: Colors.black,
        ),
      ],
    );

/// The squares of the activity grid as day label to number of notes.
Map<String, String> _squares(WidgetTester tester) => {
      for (final semantics in tester.widgetList<Semantics>(find.descendant(
          of: find.byType(Tooltip), matching: find.byType(Semantics))))
        if (semantics.properties.value != null)
          semantics.properties.label!: semantics.properties.value!,
    };

void main() {
  Future<void> pumpPane(WidgetTester tester, List<NoteModel> notes) async {
    sl.registerSingleton<INotesRepository>(_FakeNotesRepository(notes));
    addTearDown(() => sl.unregister<INotesRepository>());

    await tester.pumpWidget(MaterialApp(
      theme: _theme(),
      locale: const Locale('en'),
      supportedLocales: const [Locale('en')],
      localizationsDelegates: const [
        S.delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ],
      home: const Scaffold(
        body: SingleChildScrollView(child: WritingActivityPane()),
      ),
    ));
    await tester.pumpAndSettle();
  }

  // The grid shows half a year, so in a time zone with daylight saving time it
  // always contains a clock change. Run with TZ=America/New_York to cover it.
  testWidgets('counts every day of a long streak', (tester) async {
    final now = DateTime.now();
    final days = [
      for (var i = 0; i < 175; i++)
        DateTime(now.year, now.month, now.day - i, 12),
    ];

    await pumpPane(tester, days.map(_noteSavedAt).toList());

    // current and longest streak
    expect(find.text('175'), findsNWidgets(2));

    final squares = _squares(tester);
    final format = DateFormat.yMMMd('en');
    for (final day in days) {
      expect(squares[format.format(day)], '1', reason: format.format(day));
    }
    expect(squares.values.where((count) => count == '1'), hasLength(175));
  });

  testWidgets('a day without a note ends the streak', (tester) async {
    final now = DateTime.now();
    final days = [
      for (var i = 0; i < 175; i++)
        if (i != 3) DateTime(now.year, now.month, now.day - i, 12),
    ];

    await pumpPane(tester, days.map(_noteSavedAt).toList());

    expect(find.text('3'), findsOneWidget);
    expect(find.text('171'), findsOneWidget);
  });
}
