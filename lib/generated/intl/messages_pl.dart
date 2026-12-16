// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a pl locale. All the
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
  String get localeName => 'pl';

  static String m0(percent) => "Pobieranie modelu… ${percent}%";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'Brak dodatkowych dopasowań', one: '1 dodatkowe dopasowanie', other: '${count} dodatkowe(-ych) dopasowania(-ń)')}";

  static String m2(term) => "Wyszukano notatki zawierające „${term}”";

  static String m3(imported, skipped, failed) =>
      "Zaimportowano ${imported} notatek, pominięto ${skipped} istniejących, ${failed} nie powiodło się";

  static String m4(imported, skipped) =>
      "Zaimportowano ${imported} notatek, pominięto ${skipped} istniejących notatek";

  static String m5(count) => "Zaimportowano ${count} notatek";

  static String m6(minLength) =>
      "Hasło musi mieć co najmniej ${minLength} znaków";

  static String m7(time) => "Zostaniesz powiadomiony/-a o ${time}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("Akcent"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "Konfiguracja konta ukończona sukcesem",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "Masz już konto?",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "DiaryVault - pamiętnik na telefon, stworzony w celu łatwego zapisywania myśli, wspomnień i chwil. Dostępny w Sklepie Play!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("Język aplikacji"),
    "appTitle": MessageLookupByLibrary.simpleMessage("Mój nabiał"),
    "appVersion": MessageLookupByLibrary.simpleMessage("Wersja aplikacji"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "Na pewno chcesz się wylogować?",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage("Zapytaj DiaryVault"),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "Pobierz model (533 MB)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "Potrzebne będzie połączenie z Internetem i 533 MB wolnego miejsca. Po zakończeniu pobierania możesz zacząć zadawać pytania.",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "Nie udało się pobrać modelu. Sprawdź połączenie i dostępną przestrzeń dyskową, a następnie spróbuj ponownie.",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "Pobierz model lokalny",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "Spróbuj zapytać o osobę, miejsce lub wydarzenie, o którym pisałeś(-aś).",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Aplikacja Ask DiaryVault działa wyłącznie na Twoim urządzeniu. Twoje pytania, notatki i odpowiedzi nigdy go nie opuszczają.",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage("Co chciałbyś"),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "Włącz opcję „Zapytaj DiaryVault”",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "Coś poszło nie tak. Proszę spróbuj ponownie.",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "Opinia dotycząca pytania do DiaryVault",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "Wyszukiwanie pasujących notatek…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "Pisanie odpowiedzi…",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "Zapytaj o osobę, miejsce lub wydarzenie, o którym pisałeś(-aś). DiaryVault znajduje pasujące wpisy i wykorzystuje je do napisania krótkiej odpowiedzi.",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "Znajdź odpowiedzi w swoich notatkach",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "Ładowanie modelu na to urządzenie…",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "Brak pasujących wpisów. Spróbuj użyć nazwy lub słowa kluczowego z Twoich notatek.",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "Po jednorazowym pobraniu modelu możesz zadawać pytania bez połączenia z internetem.",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "Działa w trybie offline",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "Twoje pytania i notatki pozostają na tym urządzeniu. Asystent korzysta z pasujących niezabezpieczonych notatek.",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "Twoje notatki pozostają na tym urządzeniu",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "Zadaj pytanie dotyczące Twoich notatek",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage("Usuń model"),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "Aby zadawać pytania, musisz ponownie pobrać model.",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("Zapytaj"),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "Wyświetl lokalnego asystenta kalendarza na ekranie głównym.",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage(
      "Wykorzystane banknoty",
    ),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage("Stop"),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage(
      "Odpowiadanie zostało zatrzymane.",
    ),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "Model zbyt długo odpowiadał. Spróbuj zadać krótsze pytanie.",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "Sprawdzanie pobranego modelu…",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage("Autosynchronizacja"),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "Zapisz notatki automatycznie co 10 sekund",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "Synchronizuj notatki z chmurą automatycznie",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "Dostępne platformy do synchronizacji",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("Tył"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "Kontynuując, akceptujesz naszą",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("Aparat"),
    "cancel": MessageLookupByLibrary.simpleMessage("Anuluj"),
    "change": MessageLookupByLibrary.simpleMessage("Zmień"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "Zmień kolor tła",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage("Zmień adres email"),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "Zmień hasło szyfrowania",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("Zmień obraz"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "Zmień hasło",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage("Zmień hasło"),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "Zmień przypomnienie",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "Wybierz obraz tła",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "Wprowadzisz to, aby odblokować zaszyfrowane notatki. Użyj czegoś długiego i niezapomnianego.",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "Wybierz hasło",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "Wybierz sposób synchronizacji",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("Wybierz motyw"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("Wybierz godzinę"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage("Wyłączyć aplikację?"),
    "cloudBackup": MessageLookupByLibrary.simpleMessage(
      "Kopia zapasowa w chmurze",
    ),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Potwierdź nowe hasło",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "Potwierdź nowe hasło",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage("Potwierdź nowy PIN"),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Potwierdź hasło",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage(
      "Kontynuuj jako gość",
    ),
    "continueButton": MessageLookupByLibrary.simpleMessage("Kontynuuj"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("Kopiuj"),
    "create": MessageLookupByLibrary.simpleMessage("Stwórz"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage(
      "Stwórz swój motyw",
    ),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "Bieżące hasło jest nieprawidłowe",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Aktualne hasło",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "Wybierz zdjęcie, które Ci się podoba, lub wybierz kolor tła, a wokół niego zbudujemy motyw przewodni.",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage(
      "Motywy niestandardowe",
    ),
    "dailyReminders": MessageLookupByLibrary.simpleMessage(
      "Codzienne przypomnienia",
    ),
    "darkLabel": MessageLookupByLibrary.simpleMessage("Mroczny/a/e"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("Ciemna kompozycja"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage("Dodaj zadanie"),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "Kolejny monit",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage("Wkrótce"),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage(
      "Projekt zakończony",
    ),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("Dodaj"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage(
      "Codzienna podpowiedź",
    ),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "Co wydawało mi się dziś małą wygraną?",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "Jaki moment z dzisiejszego dnia chcę zapamiętać?",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "Co wymagało więcej energii niż się dziś spodziewałem?",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "Z czego mogę dziś zrezygnować?",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "Czego się dziś o sobie dowiedziałem?",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "Co sprawiło, że mój dzień stał się trochę łatwiejszy?",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "Co sprawiłoby, że jutro czułbym się łagodniej?",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "Co sprawiło, że poczułem dziś wdzięczność?",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage(
      "Termin upływa dzisiaj",
    ),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage("Edytuj zadanie"),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage(
      "Zameldowanie",
    ),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "Chcesz dodać trochę kontekstu?",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "Ciężki dzień",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("Dobry"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("Fajne"),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("Niezbyt dobrze"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "Dzisiejsza refleksja",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("Okej"),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "Dzisiejszy dzień był ciężki.",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "DZIŚ CZUJĘ",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "Dzisiaj czuję się świetnie.",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "Dzisiaj nie czuję się najlepiej.",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "DZIŚ CZUJĘ",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "Coś jeszcze Ci chodzi po głowie? (opcjonalnie)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "Dodaj do dzisiejszej notatki",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "Jak się dziś czujesz?",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage("Brak terminu"),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "Nie ma jeszcze żadnych zadań",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "Tutaj pojawią się Twoje otwarte i ukończone zadania.",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage(
      "Otwórz w notatce",
    ),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("Otwarty"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("Zaległe"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "Małe pytanie do przemyślenia",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage(
      "Szybkie przechwytywanie",
    ),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "Zestaw przypomnień",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("Zapisz"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("Dzisiaj"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "Nie można załadować zadań",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "Najpierw wprowadź zadanie",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "Todos można dodać z notatki lub utworzyć bezpośrednio tutaj.",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage(
      "Co należy zrobić?",
    ),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "Nie można zaktualizować tego zadania",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage(
      "Zadania@ item: inlistbox, calendar entries",
    ),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("Już wkrótce"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "Napisz o tym",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("Filtruj według daty"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("Mój temat"),
    "delete": MessageLookupByLibrary.simpleMessage("Usuń"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage(
      "Usunięcie nie powiodło się",
    ),
    "done": MessageLookupByLibrary.simpleMessage("Gotowe"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage("Nie masz konta?"),
    "dropbox": MessageLookupByLibrary.simpleMessage("Dropbox"),
    "editTheme": MessageLookupByLibrary.simpleMessage("Edytuj Motyw"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage("Napisz coś..."),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Adres email zaktualizowany pomyślnie, zaloguj się ponownie",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage("Włącz autozapis"),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "Włącz codzienne przypomnienia",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "Logowanie czytnikiem linii papilarnych",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "Włącz szyfrowanie notatek",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "Logowanie kodem PIN",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "Szyfruj poufne notatki za pomocą hasła, które znasz tylko Ty. Zaszyfrowane notatki są chronione na tym urządzeniu i w kopii zapasowej w chmurze i żyją w oddzielnym zablokowanym widoku.",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "Zaszyfruj tę notatkę",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "Notatki oznaczone jako zaszyfrowane są chronione na tym urządzeniu i w kopii zapasowej w chmurze za pomocą hasła, które tylko Ty znasz. Nikt inny - w tym my i Twój dostawca chmury - nie może ich odczytać.",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "Zaszyfruj swoje notatki",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Zaszyfrowane notatki",
    ),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "610, \"Zaszyfrowane notatki są zablokowane. ",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("Szyfrowanie"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("Włączony"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "Szyfrowanie włączone",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "Rozumiem, że nie ma możliwości odzyskania notatek, jeśli zapomnę tego hasła i utracę kod odzyskiwania",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ Jeśli zapomnisz hasła I utracisz kod odzyskiwania, zaszyfrowane notatki znikną na zawsze. Nie ma sposobu na ich odzyskanie.",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "Zaszyfrowane notatki znajdują się w oddzielnym zablokowanym widoku i są wyłączone z wyszukiwania.",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "Skonfiguruj hasło i kod odzyskiwania",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "Szyfrowanie pozostaje włączone dla zaszyfrowanych notatek. Zablokuj je w dowolnym momencie w widoku zaszyfrowanych notatek.",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "Wprowadź aktualne hasło",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage(
      "Wprowadź nowy adres email",
    ),
    "enterPin": MessageLookupByLibrary.simpleMessage("Wprowadź PIN"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "Wprowadź zarejestrowany adres email",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage("Eksportuj notatki"),
    "exportToJSON": MessageLookupByLibrary.simpleMessage(
      "Wyeksportuj do pliku JSON",
    ),
    "exportToPDF": MessageLookupByLibrary.simpleMessage(
      "Wyeksportuj do pliku PDF",
    ),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "Wyeksportuj jako zwykły tekst",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "Nie udało się pobrać notatki",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "Nie udało się zapisać notatki",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "Nie udało się otworzyć aplikacji e-mail.",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "Opinia na temat DiaryVault",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "Logowanie czytnikiem linii papilarnych musi zostać włączone w ustawieniach urządzenia",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "Logowanie czytnikiem papilarnym nie powiodło się",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("Czcionka"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Nie pamiętasz hasła? Użyj kodu odzyskiwania",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage(
      "Nie pamiętam hasła",
    ),
    "from": MessageLookupByLibrary.simpleMessage("Od"),
    "gallery": MessageLookupByLibrary.simpleMessage("Galeria"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "Otrzymuj codzienne przypomnienia o wybranej porze, aby aktualizować pamiętnik.",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("Dysk Google"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "Importuj i eksportuj notatki",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage("Importuj z"),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage(
      "Błędne hasło.",
    ),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage(
      "Nieprawidłowe hasło",
    ),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Nieprawidłowy kod odzyskiwania.",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "Nieprawidłowy plik kopii zapasowej.",
    ),
    "language": MessageLookupByLibrary.simpleMessage("Polski"),
    "lastSynced": MessageLookupByLibrary.simpleMessage(
      "Ostatnia synchronizacja: ",
    ),
    "leave": MessageLookupByLibrary.simpleMessage("Wyjdź"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("Podpal"),
    "link": MessageLookupByLibrary.simpleMessage("Łącze"),
    "lockAction": MessageLookupByLibrary.simpleMessage("Zamknij"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Zablokuj zaszyfrowane notatki",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage("Zablokuj tę notatkę"),
    "logIn": MessageLookupByLibrary.simpleMessage("Zaloguj się"),
    "logOut": MessageLookupByLibrary.simpleMessage("Wyloguj się"),
    "logOut2": MessageLookupByLibrary.simpleMessage("Wyloguj się"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "Zaloguj się aby włączyć autosynchronizację",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("Więcej informacji"),
    "muted": MessageLookupByLibrary.simpleMessage("Wyciszenie"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage("Nowe hasło"),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "Niezgodne hasła",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("Nowe hasło"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "Zapisałem nowy kod",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Zapisz i przechowuj w bezpiecznym miejscu. Nie pojawi się ponownie.",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "Nowy kod odzyskiwania",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("NextCloud"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "Brak zaszyfrowanych notatek",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("Niedostępne"),
    "notNow": MessageLookupByLibrary.simpleMessage("Nie teraz"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage("Zwiń podgląd"),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "Ta notatka jest chroniona innym hasłem",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage("Rozwiń podgląd"),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("Notatka bez tytułu"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Notatka zapisana pomyślnie",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Notatka zaktualizowana pomyślnie",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "Notatka zostanie zapisana zaszyfrowana",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "Notatka zostanie zapisana niezaszyfrowana",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "Synchronizacja notatek pomyślna",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "Poświęć kilka minut na refleksję i wpis w pamiętniku",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "Nie wybrano godziny dostarczenia powiadomień",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "Czas na wpisy w pamiętniku!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "Powiadomienia wyłączone",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage(
      "Nie odnaleziono strony",
    ),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "Paleta (dotknij próbki, aby edytować)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("Hasło"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("Hasło"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "Niezgodne hasła",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "Wysłano email z linkiem do zresetowania hasła",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "Hasło zmienione pomyślnie",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage(
      "Hasło zweryfikowane",
    ),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "Hasła nie są takie same",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("Wybierz kolor"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "Wybierz kolor tła",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage(
      "Wybierz w menedżerze plików",
    ),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage(
      "Logowanie kodem PIN niepomyślne",
    ),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "Odblokuj aplikację 4-cyfrowym kodem PIN",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "Wprowadź 4-cyfrowy kod PIN",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "PIN zresetowany pomyślnie",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage("PIN się nie zgadza"),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "Zaloguj się, aby skorzystać z tej funkcji",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage(
      "politykę prywatności",
    ),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage(
      "Projekt na platformie GitHub",
    ),
    "recordAudio": MessageLookupByLibrary.simpleMessage("Nagraj dźwięk"),
    "recoveryCode": MessageLookupByLibrary.simpleMessage("Kod odzyskiwania"),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "Zapisałem mój kod odzyskiwania",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "Skopiowano kod odzyskiwania",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Zapisz to i przechowuj w bezpiecznym miejscu. Jest to JEDYNY sposób na odzyskanie notatek, jeśli zapomnisz hasła. Nie pojawi się ponownie.",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage("Regeneracja"),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Wygeneruj ponownie kod odzyskiwania",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Spowoduje to unieważnienie starego kodu odzyskiwania. Wprowadź hasło, aby kontynuować.",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage(
      "Usunięto przypomnienie",
    ),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "Nie można zaplanować przypomnienia. Spróbuj ponownie.",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage("Zestaw przypomnień"),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "Wybierz czas w przyszłości",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("Przypomnienia"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "Usuń szyfrowanie z tej notatki",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage(
      "\"Usuń przypomnienie\"",
    ),
    "resetPassword": MessageLookupByLibrary.simpleMessage("Zmień hasło"),
    "resetPin": MessageLookupByLibrary.simpleMessage("Resetuj numer PIN"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage("Zastosuj motyw"),
    "saveChanges": MessageLookupByLibrary.simpleMessage("Zapisz zmiany"),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage("Szukaj w"),
    "security": MessageLookupByLibrary.simpleMessage("Bezpieczeństwo"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage("Wspierana"),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "Wybierz dostawcę kopii zapasowych w chmurze, aby zobaczyć statystyki kopii zapasowych.",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "Stan kopii zapasowej nie jest dostępny w trybie offline.",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "Włącz tworzenie kopii zapasowych w chmurze, aby nigdy nie stracić notatek.",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "Skonfiguruj kopię zapasową",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "Prywatność i tworzenie kopii zapasowych",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "Zsynchronizuj raz, aby zweryfikować status kopii zapasowej.",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Zaszyfrowane notatki",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "Ostatnia udana synchronizacja",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage(
      "Ostatnia synchronizacja",
    ),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "Niedostępne",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "Nie udało się jeszcze zsynchronizować.",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "Wymaga kopii zapasowej",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage(
      "Ustawienia bezpieczeństwa",
    ),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "Nie wybrano jeszcze platformy do tworzenia kopii zapasowych w chmurze.",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage(
      "Dane w chmurze",
    ),
    "select": MessageLookupByLibrary.simpleMessage("Wybierz"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("Wybierz głos"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage("Wyślij opinię"),
    "setPassphrase": MessageLookupByLibrary.simpleMessage("Ustaw hasło"),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "Ustaw przypomnienie o zadaniu",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("Ustawienia"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage(
      "Skonfiguruj swoje konto",
    ),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "Udostępnij znajomym",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("Zaloguj się"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "Zaloguj się używając adresu email",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("Zarejestruj się"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("Zalogowany/-a jako"),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage("Sortuj alfabetycznie"),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "Sortuj od najnowszych",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "Sortuj od najstarszych",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("Zostań"),
    "submit": MessageLookupByLibrary.simpleMessage("Zatwierdź"),
    "syncNow": MessageLookupByLibrary.simpleMessage("Synchronizuj teraz"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("Brak"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "Ta etykieta już istnieje",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "Dotknij tutaj, aby rozwinąć tytuł",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "Personalizuj motyw, czcionki i język",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("Nazwa motywu"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("Mój temat"),
    "to": MessageLookupByLibrary.simpleMessage("Do"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "Przypomnienie o zadaniach",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "Umieść kursor na elemencie do zrobienia, aby ustawić przypomnienie",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "Przypomnienia nie są dostępne w zaszyfrowanych notatkach",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "Za dużo nieudanych prób, zaloguj się hasłem",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage(
      "Pozycja paska narzędzi",
    ),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("Dolny"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("Góra"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "Niespodziewany błąd",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("Otwórz"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("Otwórz"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Odblokuj zaszyfrowane notatki",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage(
      "Odblokuj notatkę",
    ),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage(
      "Odblokuj tę notatkę",
    ),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "Użyj klasycznej strony głównej",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "Powrót do prostszej listy notatek bez zaawansowanych podglądów",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "Zamiast tego użyj hasła",
    ),
    "video": MessageLookupByLibrary.simpleMessage("Kamera"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage(
      "Odwiedź naszą witrynę internetową",
    ),
    "webdavURL": MessageLookupByLibrary.simpleMessage("WebDAV URL"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("Nowości"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "Sprawdź, które notatki są zapisywane, oczekują na przesłanie i kiedy nastąpiła ostatnia synchronizacja.",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "Stan kopii zapasowej w chmurze",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "Chroń poufne notatki za pomocą opcji szyfrowania i odzyskiwania opartych na hasłach.",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "O szyfrowaniu",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "Znajdź notatki ze strony głównej i wyszukaj je w notatce podczas czytania.",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "Szukam ich wszędzie.",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "Śledź swoją bieżącą serię, najdłuższą serię, łączną liczbę słów i 6-miesięczną mapę aktywności.",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "Pisanie serii i statystyk",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "Spersonalizuj DiaryVault za pomocą własnych kolorów i stylu wizualnego.",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "Tworzenie i dostosowywanie motywów",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "Dodaj listy kontrolne do notatek, twórz samodzielne zadania i otrzymuj powiadomienia z przypomnieniami.",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "Todos z przypomnieniami",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage(
      "Działalność piśmiennicza",
    ),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "Tutaj pojawią się Twoje dni pisania.",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("Mniej"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("Więcej"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage(
      "Ostatnie 6 miesięcy",
    ),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "Zaszyfrowane notatki nie są zawarte w tych statystykach.",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "Obecna seria",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("dzień"),
    "writingDays": MessageLookupByLibrary.simpleMessage("dni"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "Najdłuższa seria",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage(
      "Łączna liczba słów",
    ),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("Nieprawidłowy kod PIN"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "Masz niezapisane zmiany",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "Twój kod odzyskiwania",
    ),
  };
}
