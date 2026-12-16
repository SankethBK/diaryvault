// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a fi locale. All the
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
  String get localeName => 'fi';

  static String m0(percent) => "Ladataan mallia… ${percent} %";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'Ei muita osumia', one: '1 muu osuma', other: '${count} muuta osumaa')}";

  static String m2(term) => "Haettiin muistiinpanoja termillä \"${term}\"";

  static String m3(imported, skipped, failed) =>
      "Tuotu ${imported} muistiinpanoa, ohitettu ${skipped} olemassa, ${failed} epäonnistui";

  static String m4(imported, skipped) =>
      "Tuotu ${imported} muistiinpanoa, ohitettu ${skipped} olemassa olevaa muistiinpanoa";

  static String m5(count) => "Tuodut ${count} muistiinpanoa";

  static String m6(minLength) =>
      "Tunnuslauseessa on oltava vähintään ${minLength} merkkiä";

  static String m7(time) => "Ilmoitusajankohta: ${time}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("Korostus"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "Tilin määritys onnistui",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "Oletko jo rekisteröitynyt?",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "Tutustu diaryVaultiin – muistikirjasovellukseen, joka auttaa säilömään ajatukset, muistot ja hetket vaivattomasti. Saatavilla nyt Play Store -kaupasta!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("Sovelluksen kieli"),
    "appTitle": MessageLookupByLibrary.simpleMessage("Maitotuotteeni"),
    "appVersion": MessageLookupByLibrary.simpleMessage("Sovelluksen versio"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "Haluatko varmasti kirjautua ulos?",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage("Kysy DiaryVaultilta"),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "Lataa malli (533 Mt)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "Tarvitset internetyhteyden ja 533 Mt vapaata tilaa. Kun lataus on valmis, voit alkaa esittää kysymyksiä.",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "Mallia ei voitu ladata. Tarkista yhteytesi ja vapaa tilasi ja yritä sitten uudelleen.",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "Lataa paikallinen malli",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "Kokeile kysyä henkilöstä, paikasta tai tapahtumasta, josta olet kirjoittanut.",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault toimii kokonaan laitteellasi. Kysymyksesi, muistiinpanosi ja vastauksesi eivät koskaan poistu sieltä.",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "Mitä haluaisit tehdä?",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "Ota käyttöön Kysy DiaryVaultilta",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "Jotain meni pieleen. Yritä uudelleen.",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "Palautetta koskien kysymystä DiaryVaultista",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "Etsitään sopivia muistiinpanoja…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "Vastausta kirjoitetaan…",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "Kysy henkilöstä, paikasta tai tapahtumasta, josta olet kirjoittanut. DiaryVault etsii vastaavia merkintöjä ja käyttää niitä lyhyen vastauksen kirjoittamiseen.",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "Etsi vastauksia muistiinpanoistasi",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "Ladataan mallia tälle laitteelle…",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "Ei vastaavia merkintöjä. Kokeile nimeä tai avainsanaa muistiinpanoistasi.",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "Kun olet ladannut mallin kerran, voit esittää kysymyksiä ilman internetyhteyttä.",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "Toimii offline-tilassa",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "Kysymyksesi ja muistiinpanosi jäävät tälle laitteelle. Avustaja käyttää vastaavia salaamattomia muistiinpanoja.",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "Muistiinpanosi pysyvät tällä laitteella",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "Kysy muistiinpanoistasi",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage("Poista malli"),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "Sinun on ladattava malli uudelleen voidaksesi esittää kysymyksiä.",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("Kysy"),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "Näytä paikallinen päiväkirja-avustaja aloitusnäytölläsi.",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage("Käytetyt setelit"),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage("Lopeta"),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage(
      "Vastaaminen keskeytettiin.",
    ),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "Mallilta kesti liian kauan vastata. Kokeile lyhyempää kysymystä.",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "Tarkistetaan ladattua mallia…",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage(
      "Automaattinen synkronointi",
    ),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "Tallentaa muistiinpanosi automaattisesti 10 sekunnin välein",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "Synkronoi muistiinpanot pilvipalveluun automaattisesti",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "Synkronointia tukevat alustat",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("Takaisin"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "Jos jatkat, hyväksyt",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("Kamera"),
    "cancel": MessageLookupByLibrary.simpleMessage("Peruuta"),
    "change": MessageLookupByLibrary.simpleMessage("Muuta"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "Muuta taustaväriä",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage(
      "Vaihda sähköpostiosoite",
    ),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "Vaihda salaussalasana",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("Vaihda kuva"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "Muuta salauslausetta...",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage("Vaihda salasana"),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "Muuta muistutusaikaa",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "Valitse taustakuva",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "Syötät tämän avataksesi salattujen muistiinpanojen lukituksen. Käytä jotain pitkää ja mieleenpainuvaa.",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "Valitse tunnuslause",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "Valitse synkronointilähde",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("Valitse teema"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("Valitse ajankohta"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage(
      "Suljetaanko sovellus?",
    ),
    "cloudBackup": MessageLookupByLibrary.simpleMessage("Pilvivarmennus"),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Vahvista uusi tunnuslause",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "Vahvista uusi salasana",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "Vahvista uusi PIN-koodi",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Vahvista tunnuslause",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage(
      "Jatka vieraskäyttäjänä",
    ),
    "continueButton": MessageLookupByLibrary.simpleMessage("Jatka"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("Kopio"),
    "create": MessageLookupByLibrary.simpleMessage("Luo "),
    "createYourTheme": MessageLookupByLibrary.simpleMessage("Luo teemasi"),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "Nykyinen tunnuslause on virheellinen",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Nykyinen tunnuslause",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "Valitse kuva, josta pidät, tai taustaväri, niin rakennamme teeman sen ympärille.",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage("Mukautetut teemat"),
    "dailyReminders": MessageLookupByLibrary.simpleMessage(
      "Päivittäiset muistutukset",
    ),
    "darkLabel": MessageLookupByLibrary.simpleMessage("Tumma"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("Tumma teema"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage("Lisää tehtävä"),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "Toinen kehote",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage(
      "Tulossa lähiaikoina",
    ),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage(
      "Suoritettu",
    ),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("Lisää"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage(
      "Päivittäinen kehote",
    ),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "Mikä tuntui pieneltä voitolta minulle tänään?",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "Minkä hetken tästä päivästä haluan muistaa?",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "Mikä vaati tänään enemmän energiaa kuin odotin?",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "Mistä voin luopua tänä iltana?",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "Mitä opin itsestäni tänään?",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "Mikä teki päivästäni hieman helpomman?",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "Mikä saisi huomisen tuntumaan lempeämmältä?",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "Mikä sai minut kiitolliseksi tänään?",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage(
      "Erääntyy tänään",
    ),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage(
      "Muokkaa tehtävää",
    ),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage(
      "lähtöselvitys",
    ),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "Haluatko lisätä pienen kontekstin?",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "Vaikea päivä",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("Hyvä"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("Mahtavaa"),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("Ei hyvä"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "Tämänpäiväinen pohdinta",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("OK"),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "Tänään on ollut rankka päivä.",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "Tänään voin hyvin.",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "Tänään voin hyvin.",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "Tänään en voi hyvin.",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "Tänään voin hyvin.",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "Onko sinulla muuta mielessäsi? (valinnainen)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "Lisää tämän päivän muistiinpanoon",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "Miten voit tänään?",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage("Ei eräpäivää"),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "Ei vielä tehtäviä täällä",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "Avoimet ja suoritetut tehtäväsi näkyvät tässä.",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage(
      "Avaa muistiinpanossa",
    ),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("Auki"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("Myöhässä"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "Pieni kysymys pohdittavaksi",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage(
      "Nopea kaappaus",
    ),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "Ei muistutusta",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("Tallenna"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("Tänään"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "Tehtäviä ei voitu ladata",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "Syötä todo ensin",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "Todoja voi lisätä muistiinpanosta tai luoda suoraan täältä.",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage(
      "Mitä on tehtävä?",
    ),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "Tätä tehtävää ei voitu päivittää",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage(
      "TehtävätShort column header meaning default for new journals",
    ),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("Tulossa"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "Kirjoita tästä",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("Päivämääräsuodatin"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("Oma teema"),
    "delete": MessageLookupByLibrary.simpleMessage("Poista"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage(
      "Poisto ei onnistunut",
    ),
    "done": MessageLookupByLibrary.simpleMessage("Valmis"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage(
      "Eikö sinulla ole tiliä?",
    ),
    "dropbox": MessageLookupByLibrary.simpleMessage("Dropbox"),
    "editTheme": MessageLookupByLibrary.simpleMessage("Muokkaa teemaa"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage(
      "Kirjoita jotain...",
    ),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Sähköpostiosoite on päivitetty. Kirjaudu uudelleen sisään.",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage(
      "Ota automaattinen tallennus käyttöön",
    ),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "Ota päivittäiset muistutukset käyttöön",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "Ota sormenjälkitunnistus käyttöön",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "Ota muistiinpanojen salaus käyttöön",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "Ota PIN-kirjautuminen käyttöön",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "Salaa arkaluonteiset muistiinpanot tunnuslauseella, jonka vain sinä tiedät. Salatut muistiinpanot on suojattu tällä laitteella ja pilvivarmistuksessasi, ja ne näkyvät erillisessä lukitussa näkymässä.",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "Salaa tämä huomautus",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "Salatuiksi merkitsemäsi muistiinpanot on suojattu tällä laitteella ja pilvivarmistuksessasi tunnuslauseella, jonka vain sinä tiedät. Kukaan muu - mukaan lukien me ja pilvipalveluntarjoajasi - ei voi lukea niitä.",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "Salaa muistiinpanosi",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Salatut muistiinpanot",
    ),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "Salatut muistiinpanot on lukittu",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("Salaus"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("Käytössä"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "Salaus käytössä",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "Ymmärrän, että muistiinpanojani ei voi palauttaa, jos unohdan tämän tunnuslauseen ja kadotan palautuskoodin",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ Jos unohdat salasanasi JA kadotat palautuskoodin, salatut muistiinpanot katoavat lopullisesti. Niitä ei voi mitenkään palauttaa.",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "Salatut muistiinpanot näkyvät erillisessä lukitussa näkymässä, eikä niitä voi hakea.",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "Aseta tunnuslause ja palautuskoodi",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "Salattujen muistiinpanojen salaus pysyy päällä. Lukitse ne milloin tahansa salatusta muistiinpanonäkymästä.",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "Anna nykyinen salasana",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage(
      "Anna uusi sähköpostiosoite",
    ),
    "enterPin": MessageLookupByLibrary.simpleMessage("Syötä PIN-koodisi"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "Anna rekisteröity sähköpostiosoite",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage("Vie muistiinpanosi"),
    "exportToJSON": MessageLookupByLibrary.simpleMessage("Vie JSON:ksi"),
    "exportToPDF": MessageLookupByLibrary.simpleMessage("Vie PDF:ksi"),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "Vie tekstimuotoon",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "Muistiinpanon haku ei onnistunut",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "Muistiinpanon tallennus ei onnistunut",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "Sähköpostisovellusta ei voitu avata.",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "Palautetta DiaryVaultille",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "Sormenjälkitunnistus on otettava käyttöön laitteen asetuksissa",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "Sormenjälkitunnistus ei onnistunut",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("Fontti"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Unohditko tunnuslauseen? Käytä palautuskoodia",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage(
      "Unohtuiko salasana?",
    ),
    "from": MessageLookupByLibrary.simpleMessage("Alku"),
    "gallery": MessageLookupByLibrary.simpleMessage("Galleria"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "Saat päivittäisen muistutuksen kirjoittaa muistikirjaan haluamanasi ajankohtana.",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("Google Drive"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "Tuo ja vie muistiinpanoja",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage("Tuo paikasta"),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage(
      "Virheellinen tunnuslause",
    ),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage(
      "Salasana on väärä",
    ),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Virheellinen palautuskoodi",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "Virheellinen varmuuskopiotiedosto",
    ),
    "language": MessageLookupByLibrary.simpleMessage("Finnish"),
    "lastSynced": MessageLookupByLibrary.simpleMessage(
      "Viimeksi synkronoitu: ",
    ),
    "leave": MessageLookupByLibrary.simpleMessage("Poistu"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("Kevyt"),
    "link": MessageLookupByLibrary.simpleMessage("Linkki"),
    "lockAction": MessageLookupByLibrary.simpleMessage("Lukitse"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Lukitse salatut muistiinpanot",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage(
      "Lukitse tämä muistiinpano",
    ),
    "logIn": MessageLookupByLibrary.simpleMessage("Kirjaudu sisään"),
    "logOut": MessageLookupByLibrary.simpleMessage("Kirjaudu ulos"),
    "logOut2": MessageLookupByLibrary.simpleMessage("Kirjaudu ulos"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "Ota automaattinen synkronointi käyttöön kirjautumalla sisään",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("Lisätietoja"),
    "muted": MessageLookupByLibrary.simpleMessage("Mykistetty"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Uusi tunnuslause",
    ),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "Uudet tunnuslauseet eivät täsmää",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("Uusi salasana"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "Olen kirjoittanut uuden koodin ylös",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Kirjoita se muistiin ja pidä se turvassa. Sitä ei näytetä uudelleen.",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "Uusi palautuskoodi",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("NextCloud"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "Ei vielä salattuja muistiinpanoja",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("Ei käytettävissä"),
    "notNow": MessageLookupByLibrary.simpleMessage("Ei nyt"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage(
      "Pienennä esikatselu",
    ),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "Tämä huomautus on suojattu eri tunnuslauseella",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage(
      "Laajenna esikatselu",
    ),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("Nimetön huomautus"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Muistiinpano on tallennettu",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Muistiinpano on päivitetty",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "Huomautus tallennetaan salattuna",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "Huomautus tallennetaan salaamattomana",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "Muistiinpanot on synkronoitu",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "Pysähdy hetkeksi tallentamaan päivän ajatuksiasi muistikirjaan",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "Ilmoitusajankohtaa ei ole valittu",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "Aika kirjoittaa muistikirjaan!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "Ilmoituksia ei ole otettu käyttöön",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage("Sivua ei löydy"),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "Paletti (napauta värimallia muokataksesi)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("Salauslause:"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("Salauslause:"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "Salasanat eivät täsmää",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "Salasanan palautusviesti on lähetetty",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "Salasanan palautus onnistui",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage(
      "Salasana on vahvistettu",
    ),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "Salasanat eivät täsmää",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("Valitse väri"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "Valitse sen sijaan taustaväri",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage(
      "Valitse tiedostoista",
    ),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage(
      "Sisäänkirjautuminen epäonnistui",
    ),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "Lukitusnäytöllä näytetään enintään 4-numeroinen PIN-koodi",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "Anna nelinumeroinen PIN-koodi",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "PIN-vahvistuksen tunne",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage(
      "PIN-koodit eivät täsmää",
    ),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "Ominaisuus edellyttää, että tili on määritetty",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage(
      "sovelluksen tietosuojakäytännön",
    ),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage(
      "Projekti Githubissa",
    ),
    "recordAudio": MessageLookupByLibrary.simpleMessage("Nauhoita ääntä"),
    "recoveryCode": MessageLookupByLibrary.simpleMessage("Palautuskoodi"),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "Olen kirjoittanut ylös palautuskoodini",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "Palautuskoodi kopioitu",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Kirjoita tämä muistiin ja säilytä se turvallisessa paikassa. Se on AINOA tapa palauttaa muistiinpanot, jos unohdat tunnuslauseen. Sitä ei näytetä uudelleen.",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage("Luo uudestaan"),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Luo palautuskoodi uudelleen",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Tämä mitätöi vanhan palautuskoodisi. Jatka kirjoittamalla tunnuslauseesi.",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage(
      "Muistutus poistettu",
    ),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "Muistutusta ei voitu ajoittaa. Yritä uudelleen.",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage("Muistutus asetettu"),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "Valitse aika tulevaisuudesta",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("Muistutukset"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "Poista salaus tästä huomautuksesta",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage("Poista muistutus"),
    "resetPassword": MessageLookupByLibrary.simpleMessage("Nollaa salasana"),
    "resetPin": MessageLookupByLibrary.simpleMessage("Nollaa PIN-koodi"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage(
      "Tallenna ja käytä teemaa",
    ),
    "saveChanges": MessageLookupByLibrary.simpleMessage("Tallenna muutokset"),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage("Etsi kohteesta"),
    "security": MessageLookupByLibrary.simpleMessage("Suojaus"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage(
      "varmuuskopioitu",
    ),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "Valitse pilvivarmuuskopioinnin tarjoaja nähdäksesi varmuuskopiointitilastot.",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "Varmuuskopioinnin tila ei ole käytettävissä offline-tilassa.",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "Ota pilvivarmuuskopiointi käyttöön, jotta et koskaan menetä muistiinpanojasi.",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "Määritä varmuuskopiointi",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "Yksityisyys ja varmuuskopiointi",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "Vahvista varmuuskopiointitilasi synkronoimalla kerran.",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Salatut muistiinpanot",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "Viimeisin onnistunut synkronointi",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage(
      "Viimeinen synkronointi",
    ),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "Varattu",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "Synkronointi ei vielä onnistunut.",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "Tarvitsee varmuuskopion",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage(
      "Suojausasetukset",
    ),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "Et ole vielä valinnut pilvivarmistusalustaa.",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage("Pilvitiedot"),
    "select": MessageLookupByLibrary.simpleMessage("Valitse"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("Valitse ääni"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage("Lähetä palautetta"),
    "setPassphrase": MessageLookupByLibrary.simpleMessage("Aseta tunnuslause"),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "Aseta tehtävämuistutus",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("Asetukset"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage("Määritä tilisi"),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "Kerro sovelluksesta ystäville",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("Rekisteröidy"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "Kirjaudu sisään sähköpostiosoitteella",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("Rekisteröidy"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("Kirjautuneena:"),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage("Lajitteluperuste: A-Z"),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "Lajittele uusin ensin",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "Lajittele vanhin ensin",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("Jää"),
    "submit": MessageLookupByLibrary.simpleMessage("Lähetä"),
    "syncNow": MessageLookupByLibrary.simpleMessage("Synkronoi nyt"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("Ei ole"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "Tunniste on jo olemassa",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "Laajenna otsikko napauttamalla tätä",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "Muokkaa teemaa, fontteja ja kieltä",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("Teema"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("Oma teema"),
    "to": MessageLookupByLibrary.simpleMessage("Loppu"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "Tehtävämuistutus",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "Aseta muistutus asettamalla kohdistin tehtävään",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "Muistutukset eivät ole käytettävissä salatuissa muistiinpanoissa",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "Tunnistus epäonnistui liian monta kertaa. Anna salasana.",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage(
      "Työkalurivin sijainti",
    ),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("Alaosassa"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("Yläosa"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "On ilmennyt odottamaton virhe",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("Avaa lukitus"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("Avaa lukitus"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Avaa salattujen muistiinpanojen lukitus",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage(
      "Avaa muistiinpano",
    ),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage(
      "Avaa tämän muistiinpanon lukitus",
    ),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "Käytä klassista etusivua",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "Palaa yksinkertaisempaan muistiinpanoluetteloon ilman monipuolisia esikatseluja",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "Käytä sen sijaan salasanaa",
    ),
    "video": MessageLookupByLibrary.simpleMessage("Video"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage(
      "Vieraile verkkosivustollamme.",
    ),
    "webdavURL": MessageLookupByLibrary.simpleMessage("WebDAV-URL-osoite"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("Mitä uutta"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "Katso, mitkä muistiinpanot on varmuuskopioitu, odottavat latausta ja milloin viimeisin synkronointi tapahtui.",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "Pilvivarmistuksen tila",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "Suojaa arkaluonteiset muistiinpanot salasanafraasipohjaisella salauksella ja palautusvaihtoehdoilla.",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "Tietoja salauksesta",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "Etsi muistiinpanoja kotisivulta ja etsi muistiinpanon sisältä lukiessasi.",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "Hae kaikkialta",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "Seuraa nykyistä jaksoa, pisintä jaksoa, sanojen kokonaismäärää ja 6 kuukauden aktiviteettilämpökarttaa.",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "Juovien ja tilastojen kirjoittaminen",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "Tee DiaryVaultista yksilöllinen omilla väreilläsi ja visuaalisella tyylilläsi.",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "Teemojen luominen ja muokkaaminen",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "Lisää muistiinpanoihin tarkistuslistoja, luo itsenäisiä tehtäviä ja saa muistutuksia.",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "Todot muistutuksilla",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage(
      "Kirjoitustoiminta",
    ),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "Kirjoituspäiväsi näkyvät tässä.",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("Vähemmän"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("Lisää"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage(
      "Viimeiset 6 kuukautta",
    ),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "Salatut muistiinpanot eivät sisälly näihin tilastoihin.",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "Nykyinen: NAME OF TRANSLATORS",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("päivä"),
    "writingDays": MessageLookupByLibrary.simpleMessage("päivää"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage("Pisin putki"),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage(
      "Sanoja yhteensä",
    ),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("Väärä PIN-koodi"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "Muutoksia ei ole tallennettu",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "Palautuskoodisi",
    ),
  };
}
