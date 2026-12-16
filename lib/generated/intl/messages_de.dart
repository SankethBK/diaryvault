// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a de locale. All the
// messages from the main program should be duplicated here with the same
// function name.

// Ignore issues from commonly used lints in this file.
// ignore_for_file:unnecessary_brace_in_string_interps, unnecessary_new
// ignore_for_file:prefer_single_quotes,comment_references, directives_ordering
// ignore_for_file:annotate_overrides,prefer_generic_function_type_aliases
// ignore_for_file:unused_import, file_names, avoid_escaping_inner_quotes
// ignore_for_file:unnecessary_string_interpolations, unnecessary_string_escapes

import 'package:intl/intl.dart';
import 'package:intl/message_lookup_by_library.dart';

final messages = new MessageLookup();

typedef String MessageIfAbsent(String messageStr, List<dynamic> args);

class MessageLookup extends MessageLookupByLibrary {
  String get localeName => 'de';

  static String m0(percent) => "Modell wird heruntergeladen … ${percent} %";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'Keine weiteren Übereinstimmungen', one: '1 weitere Übereinstimmung', other: '${count} weitere Übereinstimmungen')}";

  static String m2(term) => "In Notizen nach „${term}“ gesucht";

  static String m3(imported, skipped, failed) =>
      "${imported} Notizen importiert, übersprungen ${skipped} vorhanden, ${failed} fehlgeschlagen";

  static String m4(imported, skipped) =>
      "${imported} Notizen importiert, ${skipped} vorhandene Notizen übersprungen";

  static String m5(count) => "${count} Notizen importiert";

  static String m6(minLength) =>
      "Muss mindestens ${minLength} Zeichen enthalten";

  static String m7(time) => "Sie werden unter benachrichtigt ${time}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("Hervorgehoben"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "Kontoeinrichtung erfolgreich",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "Sie haben bereits ein Konto?",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "Entdecken Sie diaryVault – eine Tagebuch-App, mit der Sie Ihre Gedanken, Erinnerungen und Momente mühelos festhalten können. Jetzt im Play Store erhältlich!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("App-Sprache"),
    "appTitle": MessageLookupByLibrary.simpleMessage("Meine Molkerei"),
    "appVersion": MessageLookupByLibrary.simpleMessage("App Version"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "Sind Sie sicher, dass Sie sich abmelden möchten?",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage("DiaryVault fragen"),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "Modell herunterladen (533 MB)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "Sie benötigen eine Internetverbindung und 533 MB freien Speicherplatz. Sobald der Download abgeschlossen ist, können Sie anfangen, Fragen zu stellen.",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "Das Modell konnte nicht heruntergeladen werden. Überprüfen Sie Ihre Verbindung und Ihren freien Speicherplatz und versuchen Sie es dann erneut.",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "Lokales Modell herunterladen",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "Versuche, nach einer Person, einem Ort oder einem Ereignis zu fragen, über das du geschrieben hast.",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault läuft ausschließlich auf Ihrem Gerät. Ihre Fragen, Notizen und Antworten verlassen es niemals.",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "Was möchten Sie tun <Modus>?",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "„DiaryVault fragen“ aktivieren",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "Etwas ist schiefgelaufen. Bitte versuchen Sie es erneut.",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "Feedback zu „DiaryVault fragen“",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "Passende Notizen werden gesucht …",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "Antwort wird geschrieben …",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "Fragen Sie nach einer Person, einem Ort oder einem Ereignis, über das Sie geschrieben haben. DiaryVault findet passende Einträge und verwendet sie, um eine kurze Antwort zu verfassen.",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "Finden Sie Antworten in Ihren Notizen",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "Das Modell wird auf dieses Gerät geladen …",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "Keine übereinstimmenden Einträge. Versuchen Sie es mit einem Namen oder einem Schlüsselwort aus Ihren Notizen.",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "Nach einem einmaligen Herunterladen des Modells können Sie Fragen stellen, ohne eine Internetverbindung zu haben.",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "Auch offline arbeiten",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ihre Fragen und Notizen bleiben auf diesem Gerät. Der Assistent verwendet übereinstimmende unverschlüsselte Notizen.",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "Ihre Notizen bleiben auf diesem Gerät",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "Stellen Sie eine Frage zu Ihren Notizen",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage(
      "Modell entfernen",
    ),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "Sie müssen das Modell erneut herunterladen, um Fragen zu stellen.",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("Fragen"),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "Zeigen Sie den lokalen Terminplaner-Assistenten auf Ihrem Startbildschirm an.",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage("Verwendete Noten"),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage("Stopp"),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage(
      "Antwort abgebrochen.",
    ),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "Das Modell hat zu lange gebraucht, um zu antworten. Versuchen Sie es mit einer kürzeren Frage.",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "Das heruntergeladene Modell wird überprüft …",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage(
      "Automatische Synchronisation",
    ),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "Speichert Ihre Notizen automatisch alle 10 Sekunden",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "Notizen automatisch mit der Cloud synchronisieren",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "Verfügbare Plattformen für die Synchronisierung",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("Zurück"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "Indem Sie fortfahren, stimmen Sie unseren zu",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("Kamera"),
    "cancel": MessageLookupByLibrary.simpleMessage("Stornieren"),
    "change": MessageLookupByLibrary.simpleMessage("Wechsel"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "Hintergrundfarbe anpassen",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage(
      "Ändern Sie die E-Mail",
    ),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "Verschlüsselungspassphrase ändern",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("Bild ändern"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "Passphrase ändern",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage("Kennwort ändern"),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "Erinnerung ändern",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "Hintergrund",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "Sie geben dies ein, um verschlüsselte Notizen freizuschalten. Verwenden Sie etwas langes und einprägsames.",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "Wählen Sie eine Passphrase",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "Wählen Sie die Synchronisierungsquelle",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("Thema wählen"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("Wählen Sie Zeit"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage("App schließen?"),
    "cloudBackup": MessageLookupByLibrary.simpleMessage("Cloud-Backup"),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Bestätigen Sie die neue Passphrase",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "Bestätige neues PasswortBestätige neues Passwort",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "Neue PIN bestätigen",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Bestätigen Sie die Passphrase",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage(
      "Als Gast fortfahren",
    ),
    "continueButton": MessageLookupByLibrary.simpleMessage("Fortfahren"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("Ausfertigung"),
    "create": MessageLookupByLibrary.simpleMessage("Erstellen"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage(
      "Erstelle dein Theme",
    ),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "Aktuelle Passphrase ist falsch",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Aktuelle Passphrase",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "Wähle ein Foto aus, das dir gefällt, oder wähle eine Hintergrundfarbe aus, und wir erstellen ein Design dafür.",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage("Individuelle Themen"),
    "dailyReminders": MessageLookupByLibrary.simpleMessage(
      "Tägliche Erinnerungen",
    ),
    "darkLabel": MessageLookupByLibrary.simpleMessage("Dunkel"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("Dunkel"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage(
      "Fügen Sie eine Aufgabe hinzu",
    ),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "Eine weitere Aufforderung",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage(
      "Demnächst verfügbar",
    ),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage("erledigt"),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("Hinzufügen"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage(
      "Tägliche Eingabeaufforderung",
    ),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "Was hat sich für mich heute wie ein kleiner Sieg angefühlt?",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "An welchen Moment von heute möchte ich mich erinnern?",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "Was hat mehr Energie gekostet, als ich heute erwartet habe?",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "Was kann ich heute Abend loslassen?",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "Was habe ich über mich selbst gelernt?",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "Was hat mir den Tag ein wenig leichter gemacht?",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "Was würde mir das Morgen schonender machen?",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "Was hat mich heute dankbar gemacht?",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage("Heute fällig"),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage(
      "ToDo bearbeiten",
    ),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage("Check-in"),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "Möchtest du einen kleinen Kontext hinzufügen?",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "Hattest du einen harten Tag?",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("gut"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("Toll"),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("Nicht so toll"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "Die heutige Reflexion",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("Geht so"),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "Heute war ein harter Tag.",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "Heute geht es mir gut.",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "Heute fühle ich mich großartig.",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "Heute fühle ich mich nicht gut.",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "Heute geht es mir gut.",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "Haben Sie noch etwas auf dem Herzen? (optional)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "Zur heutigen Notiz hinzufügen",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "Wie geht es Ihnen heute?",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage(
      "Kein Fälligkeitsdatum",
    ),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "Noch keine todos hier",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "Ihre offenen und erledigten Aufgaben werden hier angezeigt.",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage(
      "In Notiz öffnen",
    ),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("auf"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("Überfällig"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "Eine kleine Frage zum Nachdenken",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage(
      "Schnellaufnahme",
    ),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "Keine Mahnung",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("Speichern"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("Heute"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "ToDos konnten nicht geladen werden",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "Geben Sie zuerst eine Aufgabe ein",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "ToDos können aus einer Notiz hinzugefügt oder direkt hier erstellt werden.",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage(
      "Was muss getan werden?",
    ),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "Diese Aufgabe konnte nicht aktualisiert werden",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage("Todos"),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("In Kürze"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "Schreiben Sie über:",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("Datumsfilter"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("Eigenes Thema"),
    "delete": MessageLookupByLibrary.simpleMessage("Löschen"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage(
      "Das Löschen ist fehlgeschlagen",
    ),
    "done": MessageLookupByLibrary.simpleMessage("Erledigt"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage(
      "Sie haben noch kein Konto?",
    ),
    "dropbox": MessageLookupByLibrary.simpleMessage("Dropbox"),
    "editTheme": MessageLookupByLibrary.simpleMessage("Bearbeiten"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage(
      "Schreiben Sie etwas...",
    ),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "E-Mail erfolgreich aktualisiert, bitte melden Sie sich erneut an",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage(
      "Aktivieren Sie die automatische Speicherung",
    ),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "Aktivieren Sie tägliche Erinnerungen",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "Aktivieren Sie die Anmeldung per Fingerabdruck",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "Notenverschlüsselung aktivieren",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "PIN-Anmeldung aktivieren",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "Verschlüsseln Sie sensible Notizen mit einer Passphrase, die nur Sie kennen. Verschlüsselte Notizen sind auf diesem Gerät und in Ihrem Cloud-Backup geschützt und befinden sich in einer separaten gesperrten Ansicht.",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "Diese Notiz verschlüsseln",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "Notizen, die Sie als verschlüsselt markieren, sind auf diesem Gerät und in Ihrem Cloud-Backup mit einer Passphrase geschützt, die nur Sie kennen. Niemand sonst - auch nicht wir und Ihr Cloud-Anbieter - kann sie lesen.",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "Verschlüsseln Sie Ihre Notizen",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Verschlüsselte Notizen",
    ),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "Verschlüsselte Notizen sind gesperrt",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("Verschlüsselung"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("Aktiviert"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "Verschlüsselung aktiviert",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "Ich verstehe, dass es keine Möglichkeit gibt, meine Notizen wiederherzustellen, wenn ich diese Passphrase vergesse und den Wiederherstellungscode verliere",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ Wenn Sie Ihre Passphrase vergessen UND den Wiederherstellungscode verlieren, sind verschlüsselte Notizen für immer verschwunden. Es gibt keine Möglichkeit, sie wiederherzustellen.",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "Verschlüsselte Notizen befinden sich in einer separaten gesperrten Ansicht und werden von der Suche ausgeschlossen.",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "Einrichten einer Passphrase und eines Wiederherstellungscodes",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "Die Verschlüsselung für verschlüsselte Notizen bleibt aktiviert. Sperren Sie sie jederzeit aus der verschlüsselten Notizenansicht.",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "Aktuelles Passwort eingeben",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage(
      "Geben Sie eine neue E-Mail-Adresse ein",
    ),
    "enterPin": MessageLookupByLibrary.simpleMessage("Geben Sie Ihren PIN ein"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "Geben Sie die registrierte E-Mail-Adresse ein",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage(
      "Exportieren Sie Ihre Notizen",
    ),
    "exportToJSON": MessageLookupByLibrary.simpleMessage(
      "Nach JSON exportieren",
    ),
    "exportToPDF": MessageLookupByLibrary.simpleMessage(
      "In einfachen Text exportieren",
    ),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "In einfachen Text exportieren",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "Notiz konnte nicht abgerufen werden",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "Notiz konnte nicht gespeichert werden",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "Es konnte keine E-Mail-App geöffnet werden.",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "Feedback für DiaryVault",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "Die Fingerabdruck authentifizierung sollte in den Geräteeinstellungen aktiviert sein",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "Die Anmeldung per Fingerabdruck ist fehlgeschlagen",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("Schriftname"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Passwort vergessen? Wiederherstellungscode verwenden",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage(
      "Passwort vergessen",
    ),
    "from": MessageLookupByLibrary.simpleMessage("Aus"),
    "gallery": MessageLookupByLibrary.simpleMessage("Galerie"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "Erhalten Sie tägliche Erinnerungen zu der von Ihnen gewählten Zeit, um Ihr Tagebuch auf dem neuesten Stand zu halten.",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("Google Drive"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "Notizen importieren und exportieren",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage(
      "WPRM-Import aus JSON",
    ),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage(
      "Falsche Passphrase",
    ),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage(
      "Falsches Passwort",
    ),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Falscher Wiederherstellungscode.",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "Ungültige Backup-Datei",
    ),
    "language": MessageLookupByLibrary.simpleMessage("German"),
    "lastSynced": MessageLookupByLibrary.simpleMessage(
      "Zuletzt synchronisiert: ",
    ),
    "leave": MessageLookupByLibrary.simpleMessage("Verlassen"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("Licht"),
    "link": MessageLookupByLibrary.simpleMessage("Verknüpfung"),
    "lockAction": MessageLookupByLibrary.simpleMessage("Sperre"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Verschlüsselte Notizen sperren",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage("Diese Notiz sperren"),
    "logIn": MessageLookupByLibrary.simpleMessage("Anmeldung"),
    "logOut": MessageLookupByLibrary.simpleMessage("Ausloggen"),
    "logOut2": MessageLookupByLibrary.simpleMessage("Ausloggen"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "Bitte melden Sie sich an, um die automatische Synchronisierung zu aktivieren",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("Mehr Info"),
    "muted": MessageLookupByLibrary.simpleMessage("Stummgeschaltet"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Neue Passphrase",
    ),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "Die Passphrasen stimmen nicht überein",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("Neues Kennwort"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "Ich habe den neuen Code aufgeschrieben",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Schreibe es auf und bewahre es sicher auf. Es wird nicht mehr angezeigt.",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "Wiederherstellungscode",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("NextCloud"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "Noch keine verschlüsselten Notizen",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("Nicht verfügbar"),
    "notNow": MessageLookupByLibrary.simpleMessage("Nicht jetzt"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage(
      "Vorschau ausblenden",
    ),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "Dieser Hinweis ist durch eine andere Passphrase geschützt",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage(
      "Vorschau aufklappen",
    ),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("Unbenannte Notiz"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Notiz erfolgreich gespeichert",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Hinweis erfolgreich aktualisiert",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "Hinweis wird verschlüsselt gespeichert",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "Hinweis wird unverschlüsselt gespeichert",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "Synchronisierung der Notizen erfolgreich",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "Nehmen Sie sich ein paar Minuten Zeit, um in Ihrem Tagebuch über Ihren Tag nachzudenken",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "Sie haben keinen Benachrichtigungszeitpunkt ausgewählt",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "Zeit zum Tagebuchschreiben!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "Benachrichtigungen sind nicht aktiviert",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage(
      "Seite nicht gefunden",
    ),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "Palette (zum Bearbeiten auf ein Muster tippen)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("Passphrase"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("Passphrase"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "Die Passphrasen stimmen nicht überein",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "E-Mail zum Zurücksetzen des Passworts gesendet",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "Passwort-Reset erfolgreich",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage(
      "Passwort überprüft",
    ),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "Passwörter stimmen nicht überein",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("Wählen Sie eine Farbe"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "&nbsp;",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage("Aus Dateien"),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage(
      "Login fehlgeschlagen",
    ),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "Eine bis zu 4-stellige PIN wird auf dem Sperrbildschirm angezeigt",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "Bitte geben Sie ein 4-stelliges Jahr ein",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "Pin-Bestätigungsgefühl",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage(
      "S-PINs stimmen nicht überein",
    ),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "Bitte richten Sie Ihr Konto ein, um diese Funktion nutzen zu können",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage(
      "Datenschutzrichtlinie",
    ),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage(
      "Projekt auf Github",
    ),
    "recordAudio": MessageLookupByLibrary.simpleMessage("Audio aufnehmen"),
    "recoveryCode": MessageLookupByLibrary.simpleMessage(
      "Wiederherstellungscode",
    ),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "Ich habe meinen Wiederherstellungscode aufgeschrieben",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "Wiederherstellungscode kopiert",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Schreibe dies auf und bewahre es an einem sicheren Ort auf. NUR so können Sie Ihre Notizen wiederherstellen, wenn Sie die Passphrase vergessen haben. Es wird nicht mehr angezeigt.",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage("Regenerieren"),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Wiederherstellungscode neu generieren",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Dadurch wird Ihr alter Wiederherstellungscode ungültig. Geben Sie Ihre Passphrase ein, um fortzufahren.",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage(
      "Erinnerung Entfernt",
    ),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "Erinnerung konnte nicht geplant werden. Bitte versuchen Sie es erneut.",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage(
      "Erinnerungseinstellungen",
    ),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "Bitte wählen Sie einen Zeitpunkt in der Zukunft",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("Erinnerungen"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "Verschlüsselung aus dieser Notiz entfernen",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage(
      "Wiedervorlage entfernen",
    ),
    "resetPassword": MessageLookupByLibrary.simpleMessage(
      "Passwort zurücksetzen",
    ),
    "resetPin": MessageLookupByLibrary.simpleMessage("PIN zurücksetzen"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage("Thema anwenden"),
    "saveChanges": MessageLookupByLibrary.simpleMessage("Änderungen speichern"),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage("Suchen in"),
    "security": MessageLookupByLibrary.simpleMessage("Sicherheit"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage(
      "Wurde gesichert",
    ),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "Wählen Sie einen Cloud-Backup-Anbieter aus, um die Backup-Statistiken anzuzeigen.",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "Der Sicherungsstatus ist offline nicht verfügbar.",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "Aktivieren Sie das Cloud-Backup, damit Sie Ihre Notizen nie verlieren.",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "Backup aufsetzen",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "Datenschutz & Backup",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "Einmal synchronisieren, um Ihren Sicherungsstatus zu überprüfen.",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Verschlüsselte Notizen",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "Letzte erfolgreiche Synchronisierung",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage(
      "Letzte Synchronisierung",
    ),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "Nicht verfügbar",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "Noch keine erfolgreiche Synchronisierung.",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "Benötigt Backup",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage(
      "Sicherheitseinstellungen",
    ),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "Sie haben noch keine Cloud-Backup-Plattform ausgewählt.",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage("- Cloud-Daten"),
    "select": MessageLookupByLibrary.simpleMessage("Auswählen"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("Stimme auswählen:"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage("Feedback abschicken"),
    "setPassphrase": MessageLookupByLibrary.simpleMessage(
      "Passphrase festlegen",
    ),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "To-do-Erinnerung festlegen",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("Einstellungen"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage(
      "Richten Sie Ihr Konto ein",
    ),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "Mit Freunden teilen",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("Anmelden"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "Anmelden mit E-Mail",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("Melden Sie sich an"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("Eingeloggt als"),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage("Sortieren nach A-Z"),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "Sortieren Sie nach „Neueste zuerst",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "Sortieren Sie nach Ältesten zuerst",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("Bleiben"),
    "submit": MessageLookupByLibrary.simpleMessage("Einreichen"),
    "syncNow": MessageLookupByLibrary.simpleMessage("Jetzt synchronisieren"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("None"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "Tag existiert bereits",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "Hier tippen, um den Titel zu erweitern. Hier tippen, um den Titel zu erweitern",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "Theme, Schriftarten und Sprache anpassen",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("Name des Themes"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("Eigenes Thema"),
    "to": MessageLookupByLibrary.simpleMessage("Zu"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "To-do-Erinnerung",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "Setzen Sie den Cursor auf ein To-Do-Element, um eine Erinnerung einzustellen",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "Erinnerungen sind in verschlüsselten Notizen nicht verfügbar",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "Zu viele Fehlversuche, bitte melden Sie sich mit Passwort an",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage(
      "Mini Toolbar Position",
    ),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("Unten"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("Oben"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "Es ist ein unerwarteter Fehler aufgetreten",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("entriegeln"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("entriegeln"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Entriegeln Sie verschlüsselte Notizen",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage(
      "Hinweis entsperren",
    ),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage(
      "Diese Notiz entsperren",
    ),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "Klassische Startseite verwenden",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "Zurück zur einfacheren Notizenliste ohne erweiterte Vorschauen",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "Verwenden Sie stattdessen Passphrase",
    ),
    "video": MessageLookupByLibrary.simpleMessage("Video"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage("Zur Website"),
    "webdavURL": MessageLookupByLibrary.simpleMessage("WebDAV-URL"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("Was ist neu"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "Sehen Sie, welche Notizen gesichert werden, wann der Upload aussteht und wann Ihre letzte Synchronisierung stattgefunden hat.",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "Cloud-Backup-Status",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "Schützen Sie sensible Notizen mit passphrasenbasierten Verschlüsselungs- und Wiederherstellungsoptionen.",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "Was aber ist mit Verschlüsselung?",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "Finde Notizen von der Startseite und suche beim Lesen in einer Notiz.",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "Suche überall",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "Verfolgen Sie Ihre aktuelle Serie, die längste Serie, die Gesamtzahl der Wörter und eine 6-monatige Aktivitäts-Heatmap.",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "SCHREIENSCHREIBEN & Statistiken",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "Personalisieren Sie DiaryVault mit Ihren eigenen Farben und Ihrem eigenen visuellen Stil.",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "Erstellen und Anpassen von Designs",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "Fügen Sie Checklisten in Notizen hinzu, erstellen Sie eigenständige Todos und lassen Sie sich mit Erinnerungen benachrichtigen.",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "ToDos mit Erinnerungen",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage("Schreibaktivität"),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "Ihre Schreibtage werden hier angezeigt.",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("Abzüglich"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("Mehr"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage(
      "Die letzten 6 Monate",
    ),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "Verschlüsselte Notizen sind in diesen Statistiken nicht enthalten.",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "Aktuelle Serie",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("tgl"),
    "writingDays": MessageLookupByLibrary.simpleMessage("-Tage"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "Längste Serie",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage("Wörter  Gesamt"),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("Falsche PIN"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "Du hast nicht gespeicherte Änderungen",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "Wiederherstellungscode",
    ),
  };
}
