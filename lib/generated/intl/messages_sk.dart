// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a sk locale. All the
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
  String get localeName => 'sk';

  static String m0(percent) => "Prebieha sťahovanie modelu… ${percent} %";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'Žiadne ďalšie zhody', one: '1 ďalšia zhoda', other: '${count} ďalšie(-ích) zhody(-ód)')}";

  static String m2(term) => "Vyhľadávané poznámky pre výraz „${term}“";

  static String m3(imported, skipped, failed) =>
      "Importované ${imported} poznámky, preskočené ${skipped} existujúce, ${failed} zlyhalo";

  static String m4(imported, skipped) =>
      "Importované ${imported} poznámky, preskočené ${skipped} existujúce poznámky";

  static String m5(count) => "Importované ${count} poznámky";

  static String m6(minLength) => "Heslo musí mať aspoň ${minLength} znakov";

  static String m7(time) => "Notifikácia o ${time}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("Zvýraznenie"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "Konfigurácia účtu bola úspešná",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "Máte už účet?",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "Objavte diaryVault - aplikáciu s denníkom, ktorá vám pomôže bez námahy zachytiť vaše myšlienky, spomienky a momenty. Teraz k dispozícii v Obchode Play!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("Jazyk aplikácie"),
    "appTitle": MessageLookupByLibrary.simpleMessage("Moje mlieko"),
    "appVersion": MessageLookupByLibrary.simpleMessage("Verzia aplikácie"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "Chcete sa odhlásiť?",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage("Opýtajte sa DiaryVault"),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "Stiahnuť model (533 MB)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "Budete potrebovať pripojenie na internet a 533 MB voľného miesta. Po dokončení sťahovania môžete začať klásť otázky.",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "Model sa nepodarilo stiahnuť. Skontrolujte pripojenie a voľné miesto a potom to skúste znova.",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "Stiahnuť miestny model",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "Skúste sa opýtať na osobu, miesto alebo udalosť, o ktorej ste písali.",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault beží výlučne na vašom zariadení. Vaše otázky, poznámky a odpovede ho nikdy neopustia.",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "Čo by ste chceli vyskúšať? ",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "Povoliť funkciu Opýtať sa DiaryVault",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "Niečo je zle! Prosím skúste to znova.",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "Spätná väzba týkajúca sa funkcie „Opýtať sa DiaryVault“",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "Hľadajú sa zodpovedajúce poznámky…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "Píše sa odpoveď…",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "Opýtajte sa na osobu, miesto alebo udalosť, o ktorej ste písali. DiaryVault nájde zodpovedajúce záznamy a použije ich na napísanie krátkej odpovede.",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "Nájdite odpovede vo svojich poznámkach",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "Načítava sa model na tomto zariadení…",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "Žiadne zodpovedajúce položky. Skúste zadať názov alebo kľúčové slovo z vašich poznámok.",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "Po jednorazovom stiahnutí modelu môžete klásť otázky aj bez pripojenia na internet.",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "Funguje offline",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "Vaše otázky a poznámky zostávajú v tomto zariadení. Asistent používa zodpovedajúce nezašifrované poznámky.",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "Vaše poznámky zostanú v tomto zariadení",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "Položte otázku týkajúcu sa vašich poznámok",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage(
      "Odstrániť model",
    ),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "Ak chcete klásť otázky, budete si musieť model znova stiahnuť.",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("Požiadajte "),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "Zobraziť miestneho asistenta denníka na domovskej obrazovke.",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage("Použité bankovky"),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage("Zastaviť"),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage(
      "Odpovedanie bolo zastavené.",
    ),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "Modelu trvalo príliš dlho, kým odpovedal. Skúste kratšiu otázku.",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "Prebieha kontrola stiahnutého modelu…",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage("Auto-synchronizácia"),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "Automaticky ukladá vaše poznámky každých 10 sekúnd",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "Synchronizovať obsah s cloudovým úložiskom automaticky",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "Dostupné platformy pre synchronizáciu",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("Späť"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "Pokračovaním súhlasíte s našimi",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("Fotoaparát"),
    "cancel": MessageLookupByLibrary.simpleMessage("Zrušiť"),
    "change": MessageLookupByLibrary.simpleMessage("Zmeniť"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "Farba pozadia",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage("Zmeniť email"),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "Zmeniť prístupovú frázu šifrovania",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("Zmeniť obrázok"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "Zmeniť heslo...",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage("Zmeniť heslo"),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "Zmeniť čas pripomenutia",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "Vybrať zobraziť obrázok pozadia",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "Zadáte ho na odomknutie šifrovaných poznámok. Použite niečo dlhé a nezabudnuteľné.",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "Vyberte prístupovú frázu",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "Vyberte spôsob synchronizácie",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("Vybrať motív"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("Vybrať čas"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage("Zavrieť aplikáciu?"),
    "cloudBackup": MessageLookupByLibrary.simpleMessage(
      "Zálohovanie do cloudu",
    ),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Potvrďte nové prístupové heslo",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "Potvrdiť nové heslo",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "Potvrďiť nový PIN kód",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Potvrdiť prístupovú frázu",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage(
      "Prihlásenie ako hosť",
    ),
    "continueButton": MessageLookupByLibrary.simpleMessage("Pokračovať"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("Kopírovať"),
    "create": MessageLookupByLibrary.simpleMessage("Vytvoriť"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage(
      "Vytvorte si motív",
    ),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "Aktuálna prístupová fráza je nesprávna",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Aktuálna prístupová fráza",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "Vyberte fotografiu, ktorá sa vám páči, alebo si vyberte farbu pozadia a my okolo nej vytvoríme motív.",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage("Vlastné motívy"),
    "dailyReminders": MessageLookupByLibrary.simpleMessage("Denné upozornenia"),
    "darkLabel": MessageLookupByLibrary.simpleMessage("Tmavá"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("Tmavý motív"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage("Pridať úlohu"),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "Ďalšia výzva",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage("Už čoskoro"),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage(
      "Dokončené",
    ),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("Pridať"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage("Denná výzva"),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "Čo mi dnes pripadalo ako malé víťazstvo?",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "Ktorý moment z dnešného dňa si chcem zapamätať?",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "Čo dnes spotrebovalo viac energie, ako som očakával/a?",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "Čoho sa môžem dnes večer vzdať?",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "Čo som sa dnes o sebe dozvedel?",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "Čo mi trochu uľahčilo deň?",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "Čo by urobilo zajtrajšok pre mňa jemnejším?",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "Čo ma dnes priviedlo k vďačnosti?",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage("Do dnes"),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage("Upraviť úlohu"),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage("odbavenie"),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "Chcete pridať trochu kontextu?",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage("Ťažký deň"),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("Dobré"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("Výborná"),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage(
      "Nie je to skvelé",
    ),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "Dnešná úvaha",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("Oukej"),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "Dnes bol ťažký deň.",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "Dnes sa cítim dobre.",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "Dnes sa cítim skvele.",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "Dnes sa necítim dobre.",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "Dnes sa cítim dobre.",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "Napadá vás ešte niečo? (nepovinné)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "Pridať do dnešnej poznámky",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "Ako sa dnes cítite?",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage(
      "Žiadny termín splatnosti",
    ),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "Zatiaľ tu nie sú žiadne todos",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "Tu sa zobrazia vaše otvorené a dokončené úlohy.",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage(
      "Otvoriť v poznámke",
    ),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("Otvorené"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("Oneskorené"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "Malá otázka na zamyslenie",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage(
      "Rýchle zachytenie",
    ),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "Žiadna pripomienka",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("Uložiť"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("Dnes"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "Nepodarilo sa načítať úlohy",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "Najprv zadajte úlohu",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "Úlohy je možné pridať z poznámky alebo vytvoriť priamo tu.",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage(
      "Čo je potrebné urobiť?",
    ),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "Nepodarilo sa aktualizovať túto úlohu",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage(
      "@ item: inlistbox, calendar entries",
    ),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("Nadchádzajúce"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "Napíšte o tom",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage(
      "Filtrujte podľa dátumu",
    ),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("Moja téma"),
    "delete": MessageLookupByLibrary.simpleMessage("Vymazať"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage("Zmazanie zlyhalo"),
    "done": MessageLookupByLibrary.simpleMessage("Filtrovať"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage("Nemáte účet?"),
    "dropbox": MessageLookupByLibrary.simpleMessage("Dropbox"),
    "editTheme": MessageLookupByLibrary.simpleMessage("Upraviť tému"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage(
      "Sem niečo napíšte...",
    ),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Email bol úspešne aktualizovaný, prihláste sa znova",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage(
      "Povoliť automatické ukladanie",
    ),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "Povoliť denné upozornenia",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "Povoliť prihlásenie odtlačkom prsta",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "Povoliť šifrovanie poznámok",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "Povoliť prihlásenie pomocou kódu PIN",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "Šifrujte citlivé poznámky prístupovou frázou, ktorú poznáte len vy. Šifrované poznámky sú chránené na tomto zariadení a vo vašej cloudovej zálohe a žijú v samostatnom uzamknutom zobrazení.",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "Zašifrovať túto poznámku",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "Poznámky, ktoré označíte ako šifrované, sú na tomto zariadení a vo vašej cloudovej zálohe chránené prístupovou frázou, ktorú poznáte len vy. Nikto iný - vrátane nás a vášho poskytovateľa cloudu - ich nemôže prečítať.",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "Zašifrujte svoje poznámky",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Šifrované poznámky",
    ),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "Šifrované poznámky sú uzamknuté",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("Šifrovanie"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("Povolené"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "Šifrovanie je povolené",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "Chápem, že neexistuje žiadny spôsob, ako obnoviť moje poznámky, ak zabudnem túto prístupovú frázu a stratím kód na obnovenie",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ Ak zabudnete prístupovú frázu A stratíte kód na obnovenie, šifrované poznámky budú navždy preč. Neexistuje žiadny spôsob, ako ich obnoviť.",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "Šifrované poznámky sa nachádzajú v samostatnom uzamknutom zobrazení a sú vylúčené z vyhľadávania.",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "Nastavenie prístupovej frázy a kódu na obnovenie",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "Šifrovanie zostane zapnuté pre šifrované poznámky. V zobrazení šifrovaných poznámok ich môžete kedykoľvek zamknúť.",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "Zadajte aktuálne heslo",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage("Zadajte nový email"),
    "enterPin": MessageLookupByLibrary.simpleMessage("Zadajte svoj PIN kód"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "Zadajte registrovaný email",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage("Exportovať poznámky"),
    "exportToJSON": MessageLookupByLibrary.simpleMessage("Exportovať do"),
    "exportToPDF": MessageLookupByLibrary.simpleMessage(
      "Exportovať do formátu PDF",
    ),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "Exportovať do formátu Text",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "Načítanie poznámky neúspešné",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "Uloženie poznámky neúspešné",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "Nepodarilo sa otvoriť e-mailovú aplikáciu.",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "Spätná väzba pre DiaryVault",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "Autentifikácia odtlačkom prsta potrebuje povolenie v nastaveniach zariadenia",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "Prihlásenie odtlačkom prsta zlyhalo",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("Typ písma"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Zabudli ste heslo? Použite kód na obnovenie",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage(
      "Zabudli ste heslo?",
    ),
    "from": MessageLookupByLibrary.simpleMessage("Od"),
    "gallery": MessageLookupByLibrary.simpleMessage("Galéria"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "Nastaviť denné upozornenia vo zvolenom čase, aby bol denník aktuálny.",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("Google Drive"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "Import a export poznámok",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage("Importovať z"),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage(
      "Nesprávna prístupová fráza",
    ),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage(
      "Nesprávne heslo",
    ),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Nesprávny kód obnovenia",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "Neplatný záložný súbor",
    ),
    "language": MessageLookupByLibrary.simpleMessage("Slovenčina"),
    "lastSynced": MessageLookupByLibrary.simpleMessage(
      "Posledná synchronizácia: ",
    ),
    "leave": MessageLookupByLibrary.simpleMessage("Odísť"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("Svetlo"),
    "link": MessageLookupByLibrary.simpleMessage("Odkaz"),
    "lockAction": MessageLookupByLibrary.simpleMessage("Zamknúť"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Zamknúť šifrované poznámky",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage(
      "Zamknúť túto poznámku",
    ),
    "logIn": MessageLookupByLibrary.simpleMessage("Prihlásiť sa"),
    "logOut": MessageLookupByLibrary.simpleMessage("Odhlásiť sa"),
    "logOut2": MessageLookupByLibrary.simpleMessage("Odhlásiť sa"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "Ak chcete povoliť automatickú synchronizáciu, prihláste sa",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("Viac informácií"),
    "muted": MessageLookupByLibrary.simpleMessage("Stlmený zvuk"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Nová prístupová fráza",
    ),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "Heslá sa nezhodujú",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("Nové heslo"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "Zapísal som si nový kód",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Zapíšte si to a uchovajte v bezpečí. Znova sa nezobrazí.",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "Nový kód na obnovenie",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("NextCloud"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "Zatiaľ žiadne šifrované poznámky",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("Nie je k dispozícii"),
    "notNow": MessageLookupByLibrary.simpleMessage("Teraz nie"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage(
      "Zbaliť náhľad",
    ),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "Táto poznámka je chránená inou prístupovou frázou",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage(
      "Rozbaliť ukážku",
    ),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("Poznámka bez názvu"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Uloženie poznámky úspešné",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Aktualizovanie poznámky úspešné",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "Poznámka sa uloží zašifrovaná",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "Poznámka sa uloží nešifrovaná",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "Synchronizovanie poznámok úspešné",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "Nájdite si pár minút na premýšľanie o svojom dni vo svojom denníku",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "Čas pre notifikácie nie je zvolený",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "Čas na denník!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "Notifikácie nie sú nastavené",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage("Stránka nedostupná"),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "Paleta (upravte ťuknutím na vzorkovník)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("Heslo:"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("Heslo:"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "Heslá sa nezhodujú",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "Email pre resetovanie hesla bol odoslaný",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "Resetovanie hesla bolo úspešné",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage("Heslo overené"),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "Heslá sa nezhodujú",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("Vyberte farbu"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "Namiesto toho vyberte farbu pozadia",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage(
      "Vybrať zo súborov",
    ),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage(
      "Prihlásenie pomocou PIN kódu zlyhalo",
    ),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "Na uzamknutej obrazovke sa zobrazí výzva na zadanie 4-miestneho kódu PIN",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "Prosím, zadajte 4-ciferný kód PIN",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "Resetovanie PIN kódu úspešné",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage(
      "Kódy PIN sa nezhodujú",
    ),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "Ak chcete používať túto funkciu, vytvorte si účet",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage(
      "Zásady ochrany osobných údajov",
    ),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage(
      "Projekt na Githube",
    ),
    "recordAudio": MessageLookupByLibrary.simpleMessage("Záznam zvuku"),
    "recoveryCode": MessageLookupByLibrary.simpleMessage(
      "\"Kód na obnovenie\",",
    ),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "Zapísal som si svoj kód na obnovenie",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "Kód na obnovenie bol skopírovaný",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Zapíšte si to a uschovajte na bezpečnom mieste. Je to JEDINÝ spôsob, ako obnoviť svoje poznámky, ak zabudnete prístupovú frázu. Znova sa nezobrazí.",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage("Obnoviť"),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Znovu vygenerovať kód na obnovenie",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Týmto sa zruší platnosť vášho starého kódu na obnovenie. Pokračujte zadaním prístupovej frázy.",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage(
      "Pripomienka bola odstránená",
    ),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "Nepodarilo sa naplánovať pripomenutie. Skúste to znova.",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage(
      "Pripomienka je nastavená",
    ),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "Vyberte si čas v budúcnosti",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("Pripomenutie:"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "Odstrániť šifrovanie z tejto poznámky",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage(
      "Odstrániť pripomienku",
    ),
    "resetPassword": MessageLookupByLibrary.simpleMessage("Resetovať heslo"),
    "resetPin": MessageLookupByLibrary.simpleMessage("Resetovať PIN kód"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage(
      "Uložiť a použiť motív",
    ),
    "saveChanges": MessageLookupByLibrary.simpleMessage("Uložiť zmeny"),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage("Hladať v"),
    "security": MessageLookupByLibrary.simpleMessage("Bezpečnosť"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage("Zálohované"),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "Ak chcete zobraziť štatistiky zálohovania, vyberte poskytovateľa zálohovania v cloude.",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "Stav zálohy nie je k dispozícii v režime offline.",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "Povoľte zálohovanie v cloude, aby ste nikdy nestratili svoje poznámky.",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "Nastaviť zálohu",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "Ochrana osobných údajov a zálohovanie",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "Jednorazová synchronizácia na overenie stavu zálohy.",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Šifrované poznámky",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "Posledná úspešná synchronizácia",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage(
      "Posledná synchronizácia",
    ),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "Nedostupné",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "Zatiaľ žiadna úspešná synchronizácia.",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "Potrebuje zálohu",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage(
      "Bezpečnostné nastavenia",
    ),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "Ešte ste nevybrali cloudovú zálohovaciu platformu.",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage(
      "Cloudové údaje",
    ),
    "select": MessageLookupByLibrary.simpleMessage("Vybrať"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("Zvolte hlas:"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage("Poslať spätnú väzbu"),
    "setPassphrase": MessageLookupByLibrary.simpleMessage(
      "Nastaviť prístupovú frázu",
    ),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "Nastaviť pripomienku úlohy",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("Nastavenia"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage(
      "Konfigurácia účtu",
    ),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "Zdielať s priateľmi",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("Prihlásiť sa"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "Prihlásenie pomocou emailu",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("Zaregistrovať sa"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("Prihlásený ako"),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage("Zoradiť od A po Z"),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "Zoradiť podľa najnovších",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "Zoradiť podľa najstarších",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("Zostať"),
    "submit": MessageLookupByLibrary.simpleMessage("Poslať"),
    "syncNow": MessageLookupByLibrary.simpleMessage("Synchronizovať teraz"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("Žiadna"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "Označenie už existuje",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "Ťuknutím sem rozviniete titul",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "Prispôsobiť tému, písma a jazyk",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("Názov témy"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("Moja téma"),
    "to": MessageLookupByLibrary.simpleMessage("Do"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "Pripomenutie úlohy",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "Umiestnite kurzor na položku úlohy a nastavte pripomenutie",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "Pripomienky nie sú k dispozícii v šifrovaných poznámkach",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "Príliš veľa nesprávnych pokusov, prihláste sa pomocou hesla",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage(
      "Pozícia panela s nástrojmi",
    ),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("Dole"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("Hore"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "Vyskytla sa neočakávaná chyba",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("Odomknúť"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("Odomknúť"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Odomknúť šifrované poznámky",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage(
      "Odomknúť poznámku",
    ),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage(
      "Odomknúť túto poznámku",
    ),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "Použiť klasickú domovskú stránku",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "Vrátiť sa k jednoduchšiemu zoznamu poznámok bez rozšírených náhľadov",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "Namiesto toho použite prístupovú frázu",
    ),
    "video": MessageLookupByLibrary.simpleMessage("Obraz"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage(
      "Navštívte našu web stránku",
    ),
    "webdavURL": MessageLookupByLibrary.simpleMessage("WebDAV URL"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("Čo je nové"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "Pozrite sa, ktoré poznámky sú zálohované, čaká sa na nahratie a kedy došlo k poslednej synchronizácii.",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "Stav zálohovania v cloude",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "Chráňte citlivé poznámky pomocou šifrovania a možností obnovy založených na prístupových heslách.",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "O šifrovaní",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "Nájdite poznámky na domovskej stránke a vyhľadávajte v poznámke počas čítania.",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "Hľadať všade",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "Sledujte svoju aktuálnu sériu, najdlhšiu sériu, celkové slová a 6-mesačnú mapu aktivity.",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "Písanie pruhov a štatistík",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "Prispôsobte si DiaryVault svojimi vlastnými farbami a vizuálnym štýlom.",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "Vytváranie a prispôsobovanie motívov",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "Pridajte kontrolné zoznamy do poznámok, vytvorte samostatné úlohy a dostávajte upozornenia s pripomienkami.",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "Úlohy s pripomienkami",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage("Aktivita písania"),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "Tu sa zobrazia vaše dni písania.",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("Menšie"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("Viac"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage(
      "Posledných 6 mesiacov",
    ),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "Šifrované poznámky nie sú zahrnuté v týchto štatistikách.",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "NAME OF TRANSLATORS",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("deň"),
    "writingDays": MessageLookupByLibrary.simpleMessage("dni"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "Najdlhší pruh",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage("Celkom slovom:"),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("Nesprávny PIN kód"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "Máte neuložené zmeny",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "Váš kód na obnovenie",
    ),
  };
}
