// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a hi locale. All the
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
  String get localeName => 'hi';

  static String m0(percent) => "मॉडल डाउनलोड किया जा रहा है… ${percent}%";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'कोई अतिरिक्त मैच नहीं', one: '1 अतिरिक्त मैच', other: '${count} अतिरिक्त मैच')}";

  static String m2(term) => "नोट्स में “${term}” खोजा गया";

  static String m3(imported, skipped, failed) =>
      "${imported} नोट इम्पोर्ट किए गए, मौजूदा ${skipped} को छोड़ दिया गया, ${failed} विफल रहा";

  static String m4(imported, skipped) =>
      "${imported} नोट्स इम्पोर्ट किए गए, ${skipped} मौजूदा नोट्स को छोड़ दिया";

  static String m5(count) => "${count} नोट इंपोर्ट किए गए";

  static String m6(minLength) =>
      "पासफ़्रेज़ कम - से - कम ${minLength} कैरेक्टर का होना चाहिए";

  static String m7(time) => "आपको ${time} पर सूचित किया जाएगा";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("लहजा"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "खाता सेटअप सफल",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "पहले से खाता मौजूद है?",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "डायरीवॉल्ट - एक डायरी ऐप जिसे आपके विचारों, यादों और क्षणों को सहजता से समेटने में मदद करने के लिए डिज़ाइन किया गया है। अब प्ले स्टोर पर उपलब्ध है!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("ऐप भाषा"),
    "appTitle": MessageLookupByLibrary.simpleMessage("मेरी डेयरी"),
    "appVersion": MessageLookupByLibrary.simpleMessage("एप्लिकेशन वरज़न"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "क्या आप लॉग आउट करने के बारे में निश्चित हैं?",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage("DiaryVault से पूछें"),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "मॉडल डाउनलोड करें (533 MB)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "आपको इंटरनेट कनेक्शन और 533 MB खाली जगह की ज़रूरत होगी। डाउनलोड पूरा होने के बाद, आप सवाल पूछना शुरू कर सकते हैं।",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "मॉडल डाउनलोड नहीं किया जा सका। अपना कनेक्शन और खाली जगह की जाँच करें, फिर दोबारा कोशिश करें।",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "लोकल मॉडल डाउनलोड करें",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "किसी ऐसे व्यक्ति, स्थान या घटना के बारे में पूछने की कोशिश करें, जिसके बारे में आपने लिखा है।",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault पूरी तरह से आपके डिवाइस पर चलता है। आपके सवाल, नोट्स और जवाब कभी भी डिवाइस से बाहर नहीं जाते।",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "आप क्या करना चाहेंगे ?",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "\'Ask DiaryVault\' चालू करें",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "कोई गड़बड़ हो गई, कृपया दोबारा कोशिश करें।",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "\'डायरीवॉल्ट से पूछें\' से संबंधित फ़ीडबैक",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "मिलान वाले नोट्स ढूँढे जा रहे हैं…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "जवाब लिखा जा रहा है…",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "किसी ऐसे व्यक्ति, जगह या घटना के बारे में पूछें, जिसके बारे में आपने लिखा है। DiaryVault मेल खाने वाली प्रविष्टियाँ ढूँढता है और उनका इस्तेमाल करके एक छोटा-सा जवाब लिखता है।",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "अपने नोट्स में जवाब पाएँ",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "इस डिवाइस पर मॉडल लोड किया जा रहा है…",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "कोई मेल खाने वाली प्रविष्टियाँ नहीं हैं। अपने नोट्स से कोई नाम या कीवर्ड आज़माएँ।",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "एक बार मॉडल डाउनलोड करने के बाद, आप इंटरनेट कनेक्शन के बिना भी सवाल पूछ सकते हैं।",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "ऑफ़लाइन काम करता है",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "आपके सवाल और नोट्स इस डिवाइस पर ही रहते हैं। असिस्टेंट मेल खाने वाले एन्क्रिप्ट नहीं किए गए नोट्स का इस्तेमाल करता है।",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "आपके नोट्स इस डिवाइस पर बने रहते हैं",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "अपने नोट्स के बारे में कोई सवाल पूछें",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage("मॉडल हटाएँ"),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "सवाल पूछने के लिए आपको मॉडल को फिर से डाउनलोड करना होगा।",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("पूछें"),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "अपनी होम स्क्रीन पर लोकल डायरी असिस्टेंट दिखाएँ।",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage(
      "इस्तेमाल किए गए नोट",
    ),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage("रोकें"),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage(
      "जवाब देना बंद कर दिया गया।",
    ),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "मॉडल को जवाब देने में बहुत ज़्यादा समय लगा। कोई छोटा-सा सवाल पूछें।",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "डाउनलोड किया गया मॉडल चेक किया जा रहा है…",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage("स्वतः सिंक"),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "प्रत्येक 10 सेकंड के बाद स्वचालित रूप से आपके नोट्स सहेजता है",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "क्लाउड के साथ नोट्स को स्वचालित रूप से सिंक करें",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "सिंक के लिए उपलब्ध प्लेटफ़ॉर्म",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("वापस जाएँ"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "जारी रखकर, आप सहमत हैं हमारी ",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("कैमरा"),
    "cancel": MessageLookupByLibrary.simpleMessage("रद्द करें"),
    "change": MessageLookupByLibrary.simpleMessage("बदलें"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "पृष्ठभूमि का रंग बदलें",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage("ई-मेल बदले"),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "एन्क्रिप्शन पासफ़्रेज़ बदलें",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("छवि बदलें"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "पासफ़्रेज़ बदलें",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage("पासवर्ड बदलें"),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "रिमाइंडर का समय बदलें",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "बैकग्राउंड फ़ोटो चुनें",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "एन्क्रिप्टेड नोट्स को अनलॉक करने के लिए आप इसे दर्ज करेंगे। किसी लंबी और यादगार चीज़ का इस्तेमाल करें।",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "पासफ़्रेज़ चुनें",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "सिंक स्रोत चुनें",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("थीम चुनें"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("समय चुनें"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage("ऐप बंद करें?"),
    "cloudBackup": MessageLookupByLibrary.simpleMessage("क्लाउड बैकअप"),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "नए पासफ़्रेज़ की पुष्टि करें",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "नए पासवर्ड की पुष्टि करें",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "नए पिन की पुष्टि करें",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "पासफ़्रेज़ की पुष्टि करें",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage(
      "अतिथि के रूप में जारी रखें",
    ),
    "continueButton": MessageLookupByLibrary.simpleMessage("जारी रखें"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("नाम पर्ची"),
    "create": MessageLookupByLibrary.simpleMessage("बनाएँ"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage("अपनी थीम बनाएँ"),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "मौजूदा पासफ़्रेज़ गलत है",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "वर्तमान पासफ़्रेज़",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "अपनी मनपसंद फ़ोटो चुनें या बैकग्राउंड का रंग चुनें और हम उसके इर्द - गिर्द एक थीम बनाएँगे।",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage("कस्टम थीम"),
    "dailyReminders": MessageLookupByLibrary.simpleMessage("दैनिक अनुस्मारक"),
    "darkLabel": MessageLookupByLibrary.simpleMessage("गहरा"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("डार्क थीम"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage("एक TODO जोड़ें"),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "एक और संकेत",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage(
      "हैप्पी दिवाली में आपका स्वागत है",
    ),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage(
      "समाप्त/पूरा हुआ",
    ),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("जोड़ें"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage(
      "दैनिक प्रॉम्प्ट",
    ),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "आज मेरे लिए एक छोटी सी जीत की तरह क्या महसूस हुआ?",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "आज से मैं किस पल को याद रखना चाहता हूँ?",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "आज मेरी उम्मीद से ज़्यादा ऊर्जा किस चीज़ में लगी?",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "मैं आज रात को क्या छोड़ सकती हूँ?",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "मैंने आज अपने बारे में क्या सीखा?",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "किस चीज़ ने मेरे दिन को थोड़ा आसान बना दिया?",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "कल मेरे लिए सौम्य महसूस करने के लिए क्या होगा?",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "आज मुझे किस बात ने आभारी महसूस कराया?",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage("आज तय"),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage(
      "कार्यसूची में बदलाव करें",
    ),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage("मूड जांचें "),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "थोड़ा संदर्भ जोड़ना चाहते हैं?",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "एक कठिन दिन हो रहा है",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("Hindi"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("बेहतरीन"),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage(
      "-उतना अच्छा नहीं।",
    ),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "आज का प्रतिबिंब",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("Acha"),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "आज एक कठिन दिन रहा है।",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "आज, मैं अच्छा महसूस कर रही हूँ.",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "आज, मैं बहुत अच्छा महसूस कर रही हूँ।",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "आज, मैं अच्छा महसूस नहीं कर रही हूँ.",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "आज, मैं ठीक महसूस कर रही हूँ।",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "आपके दिमाग में कुछ और है? (ज़रूरी नहीं)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "आज के नोट में जोड़ें",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "आज आप कैसा महसूस कर रहे हैं?",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage(
      "कोई नियत तारीख नहीं",
    ),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "अभी तक यहाँ कोई कार्यसूची नहीं है",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "आपके खुले और पूरे किए गए कार्य यहाँ दिखाई देंगे।",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage(
      "नोट में खोलें",
    ),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("खोलें"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("विलंबित"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "इस पर विचार करने के लिए एक छोटा सा सवाल",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage(
      "झटपट कैप्चर",
    ),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "नियत स्मरण",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("सहेजें"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("आज"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "कार्यसूची लोड नहीं की जा सकी",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "पहले एक काम दर्ज करें",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "Todos को नोट से जोड़ा जा सकता है या सीधे यहाँ बनाया जा सकता है।",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage(
      "क्या करने की ज़रूरत है?",
    ),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "इस कार्यसूची को अपडेट नहीं किया जा सका",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage(
      "कार्य सूचीShort column header meaning default for new journals",
    ),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("आने वाला"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "इस बारे में लिखें",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("दिनांक फ़िल्टर"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("मेरे प्रसंग"),
    "delete": MessageLookupByLibrary.simpleMessage("मिटायें"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage("हटाना विफल रहा"),
    "done": MessageLookupByLibrary.simpleMessage("हो गया"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage(
      "कोई खाता नहीं है?",
    ),
    "dropbox": MessageLookupByLibrary.simpleMessage("ड्रॉपबॉक्स"),
    "editTheme": MessageLookupByLibrary.simpleMessage("थीम में बदलाव करें"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage(
      "यहाँ कुछ लिखें...",
    ),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "ईमेल सफलतापूर्वक अपडेट किया गया, कृपया पुनः लॉगिन करें",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage(
      "ऑटो सेव सक्षम करें",
    ),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "दैनिक अनुस्मारक सक्षम करें",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "फ़िंगरप्रिंट लॉगिन सक्षम करें",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "नोट एन्क्रिप्शन सक्षम करें",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "पिन लॉग इन सक्षम करें",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "संवेदनशील नोट्स को ऐसे पासफ़्रेज़ के साथ एन्क्रिप्ट करें, जिसे सिर्फ़ आप जानते हैं। एन्क्रिप्टेड नोट्स इस डिवाइस पर और आपके क्लाउड बैकअप में सुरक्षित हैं, और एक अलग लॉक व्यू में रहते हैं।",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "इस नोट को एन्क्रिप्ट करें",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "आपके द्वारा एन्क्रिप्टेड के रूप में चिह्नित नोट्स इस डिवाइस पर और आपके क्लाउड बैकअप में केवल एक पासफ़्रेज़ के साथ सुरक्षित हैं जिन्हें आप जानते हैं। हमारे और आपके क्लाउड प्रोवाइडर सहित कोई और उन्हें पढ़ नहीं सकता।",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "अपने नोट्स को एन्क्रिप्ट करें",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage(
      "एन्क्रिप्टेड नोट्स",
    ),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "एन्क्रिप्टेड नोट लॉक हैं",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("एनक्रिप्शन"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("सक्षम"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "एन्क्रिप्शन सक्षम है",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "मैं समझता/समझती हूँ कि अगर मैं यह पासफ़्रेज़ भूल जाता/जाती हूँ और रिकवरी कोड खो देता/देती हूँ, तो मेरे नोट्स को पुनर्प्राप्त करने का कोई तरीका नहीं है",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ अगर आप अपना पासफ़्रेज़ भूल जाते हैं और रिकवरी कोड खो देते हैं, तो एन्क्रिप्टेड नोट हमेशा के लिए खत्म हो जाते हैं। उन्हें ठीक करने का कोई तरीका नहीं है।",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "एन्क्रिप्टेड नोट एक अलग लॉक व्यू में रहते हैं और उन्हें खोज से बाहर रखा जाता है।",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "पासफ़्रेज़ और रिकवरी कोड सेट अप करें",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "एन्क्रिप्टेड नोट्स के लिए एन्क्रिप्शन चालू रहता है। उन्हें कभी भी एन्क्रिप्टेड नोट्स व्यू से लॉक करें।",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "वर्तमान पासवर्ड दर्ज करें",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage("नया ईमेल दर्ज करें"),
    "enterPin": MessageLookupByLibrary.simpleMessage("अपना पिन (PIN) डालें"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "पंजीकृत ईमेल दर्ज करें",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage(
      "अपने नोट्स निर्यात करें",
    ),
    "exportToJSON": MessageLookupByLibrary.simpleMessage(
      "json पर निर्यात करें",
    ),
    "exportToPDF": MessageLookupByLibrary.simpleMessage(
      "पीडीएफ में निर्यात करें ",
    ),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "सादे पाठ में निर्यात करें",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "नोट लाने में विफल",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "नोट सहेजने में विफल",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "ईमेल ऐप नहीं खोला जा सका।",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "DiaryVault के लिए फ़ीडबैक",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "डिवाइस सेटिंग्स में फ़िंगरप्रिंट प्रमाणीकरण सक्षम होना चाहिए",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "फ़िंगरप्रिंट लॉगिन विफल रहा",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("फ़ॉन्ट परिवार"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "पासफ़्रेज़ भूल गए? रिकवरी कोड का इस्तेमाल करें",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage("पासवर्ड भूल गए"),
    "from": MessageLookupByLibrary.simpleMessage("से"),
    "gallery": MessageLookupByLibrary.simpleMessage("गैलरी"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "अपनी पत्रिका को अद्यतन रखने के लिए अपने चुने हुए समय पर दैनिक अनुस्मारक प्राप्त करें।",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("गूगल ड्राइव"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "नोट्स इम्पोर्ट और एक्सपोर्ट करें",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage(
      "JSON से इंपोर्ट करें",
    ),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage(
      "गलत पासफ़्रेज़",
    ),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage("गलत पासवर्ड"),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "गलत रिकवरी कोड",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "अमान्य बैकअप फ़ाइल",
    ),
    "language": MessageLookupByLibrary.simpleMessage("Hindi"),
    "lastSynced": MessageLookupByLibrary.simpleMessage("अंतिम बार समन्वयित:"),
    "leave": MessageLookupByLibrary.simpleMessage("बंद करें"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("हल्का"),
    "link": MessageLookupByLibrary.simpleMessage("लिंक"),
    "lockAction": MessageLookupByLibrary.simpleMessage("लॉक करें"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "एन्क्रिप्टेड नोट लॉक करें",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage("इस नोट को लॉक करें"),
    "logIn": MessageLookupByLibrary.simpleMessage("लॉग इन करें"),
    "logOut": MessageLookupByLibrary.simpleMessage("लॉग आउट करें"),
    "logOut2": MessageLookupByLibrary.simpleMessage("लॉग आउट"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "कृपया ऑटो-सिंक सक्षम करने के लिए लॉगिन करें",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("और जानकारी"),
    "muted": MessageLookupByLibrary.simpleMessage("ब्रुश (B)"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "नया पासफ़्रेज़",
    ),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "नए पासफ़्रेज़ मेल नहीं खाते",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("नया पासवर्ड"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "मैंने नया कोड लिख दिया है",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "इसे लिखें और इसे सुरक्षित रखें। इसे फिर से नहीं दिखाया जाएगा।",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "नया रिकवरी कोड",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("नेक्स्टक्लाउड"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "अभी तक कोई एन्क्रिप्टेड नोट नहीं है",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("उपलब्ध नहीं है"),
    "notNow": MessageLookupByLibrary.simpleMessage(
      "मुझे जवाब दें कि आपके मन में क्या है",
    ),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage(
      "पूर्वावलोकन छोटा करें",
    ),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "यह नोट किसी दूसरे पासफ़्रेज़ से सुरक्षित है",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage(
      "पूर्वावलोकन बढ़ाएँ",
    ),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("शीर्षक रहित नोट"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "नोट सफलतापूर्वक सहेजा गया",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "नोट सफलतापूर्वक अपडेट किया गया",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "नोट एन्क्रिप्टेड सहेजा जाएगा",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "नोट को अनएन्क्रिप्टेड सेव कर दिया जाएगा",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "नोट्स सिंक सफल",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "अपनी डायरी में अपने दिन को प्रतिबिंबित करने के लिए कुछ मिनट निकालें",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "आपने अधिसूचना समय का चयन नहीं किया है",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "जर्नल करने का समय!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "सूचनाएं सक्षम नहीं हैं",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage("पृष्ठ नहीं मिला"),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "पैलेट (बदलाव करने के लिए किसी स्वैच पर टैप करें)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("पासफ्रेज़:"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("पासफ्रेज़:"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "पासफ़्रेज़ का मिलान नहीं हो रहा .",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड रीसेट ईमेल भेजा गया",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड रीसेट सफल",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड सत्यापित",
    ),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड मेल नहीं खाते",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("कोई रंग लें"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "इसके बजाय बैकग्राउंड का रंग चुनें",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage(
      "फ़ाइलों में से चुनें",
    ),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage("लॉग इन विफल रहा"),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "लॉक स्क्रीन पर 4 से लेकर 4 अंकों तक का पिन (PIN) दिखाया जाएगा",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "कृपया 4 अंकों का पिन दर्ज करें",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "पिन सफलतापूर्वक रीसेट किया गया",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage("पिन मेल नहीं खाते"),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "कृपया इस सुविधा का उपयोग करने के लिए अपना खाता सेटअप करें",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage("गोपनीयता नीति"),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage(
      "Github पर प्रोजेक्ट",
    ),
    "recordAudio": MessageLookupByLibrary.simpleMessage("ऑडियो रिकॉर्ड करें"),
    "recoveryCode": MessageLookupByLibrary.simpleMessage("रिकवरी कोड"),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "मैंने अपना रिकवरी कोड लिख दिया है",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "रिकवरी कोड कॉपी किया गया",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "इसे लिखें और इसे कहीं सुरक्षित रखें। यदि आप पासफ़्रेज़ भूल जाते हैं तो यह आपके नोट्स को पुनर्प्राप्त करने का एकमात्र तरीका है। इसे फिर से नहीं दिखाया जाएगा।",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage(
      "फिर से जनरेट करें",
    ),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "रिकवरी कोड फिर से जनरेट करें",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "इससे आपका पुराना रिकवरी कोड अमान्य हो जाता है। जारी रखने के लिए अपना पासफ़्रेज़ डालें।",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage(
      "रिमाइंडर हटाया गया",
    ),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "रिमाइंडर शेड्यूल नहीं किया जा सका। कृपया फिर से कोशिश करें।",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage("नियत स्मरण"),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "कृपया भविष्य में कोई समय चुनें",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("स्मरण"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "इस नोट से एन्क्रिप्शन हटाएँ",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage("रिमाइंडर हटाएँ"),
    "resetPassword": MessageLookupByLibrary.simpleMessage("पासवर्ड रीसेट"),
    "resetPin": MessageLookupByLibrary.simpleMessage("पिन रीसेट करें"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage(
      "थीम सेव करें और लागू करें",
    ),
    "saveChanges": MessageLookupByLibrary.simpleMessage("परिवर्तन सहेजें"),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage(" खोज करो"),
    "security": MessageLookupByLibrary.simpleMessage("सुरक्षा"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage(
      "बैक अप लिया गया",
    ),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "बैकअप आँकड़े देखने के लिए एक क्लाउड बैकअप प्रदाता चुनें।",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "बैकअप स्टेटस ऑफ़लाइन उपलब्ध नहीं है।",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "क्लाउड बैकअप सक्षम करें ताकि आप कभी भी अपने नोट न खोएं।",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "बैकअप सेट अप करें",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "निजता और बैकअप",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "अपना बैकअप स्टेटस वेरिफ़ाई करने के लिए एक बार सिंक करें।",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "एन्क्रिप्टेड नोट्स",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "पिछली बार सफल सिंक",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage("अंतिम सिंक"),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "Comment",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "अभी तक कोई सफल सिंक नहीं हुआ है।",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "बैकअप की ज़रूरत है",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage(
      "सुरक्षा सेटिंग्स",
    ),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "आपने अभी तक कोई क्लाउड बैकअप प्लैटफ़ॉर्म नहीं चुना है।",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage("बादल"),
    "select": MessageLookupByLibrary.simpleMessage("चुनें"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("आवाज़ चुनें"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage("प्रतिक्रिया भेजें"),
    "setPassphrase": MessageLookupByLibrary.simpleMessage(
      "पासफ़्रेज़ सेट करना",
    ),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "करने के लिए रिमाइंडर सेट करें",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("समायोजन"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage(
      "अपना खाता स्थापित करें",
    ),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "दोस्तों के साथ बांटें",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("साइन इन करें"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "ईमेल से साइन इन करें",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("साइन अप करें"),
    "signedInAs": MessageLookupByLibrary.simpleMessage(
      "इस रूप में साइन इन किया",
    ),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage(
      "A-Z के अनुसार क्रमबद्ध करें",
    ),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "सबसे पहले नवीनतम के अनुसार क्रमबद्ध करें",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "सबसे पहले सबसे पुराने के अनुसार क्रमबद्ध करें",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("रुके"),
    "submit": MessageLookupByLibrary.simpleMessage("सबमिट करें"),
    "syncNow": MessageLookupByLibrary.simpleMessage("सिंक करें"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("इनमें से कोई नहीं"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "टैग पहले से मौजूद है",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "शीर्षक का विस्तार करने के लिए यहां टैप करें",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "थीम, फ़ॉन्ट और भाषा को कस्टमाइज़ करें",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("प्रसंग नाम"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("मेरे प्रसंग"),
    "to": MessageLookupByLibrary.simpleMessage("को"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "कार्य - सूची अनुस्मारक",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "रिमाइंडर सेट करने के लिए कर्सर को किसी टू - डू आइटम पर रखें",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "अनुस्मारक एन्क्रिप्टेड नोट्स में उपलब्ध नहीं हैं",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "बहुत सारे गलत प्रयास, कृपया पासवर्ड से लॉगिन करें",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage("टूलबार की स्थिति"),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("नीचे"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("शीर्ष"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "अनपेक्षित त्रुटि उत्पन्न हुई",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("अनलॉक करें"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("अनलॉक करें"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "एन्क्रिप्टेड नोट्स अनलॉक करें",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage("नोट अनलॉक करें"),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage(
      "इस नोट को अनलॉक करें",
    ),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "क्लासिक होम पेज का इस्तेमाल करें",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "रिच प्रीव्यू के बिना सरल नोट लिस्ट पर वापस जाएँ",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "इसके बजाय पासफ़्रेज़ का इस्तेमाल करें",
    ),
    "video": MessageLookupByLibrary.simpleMessage("वीडियो"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage(
      "हमारी वेबसाइट पर जाएं",
    ),
    "webdavURL": MessageLookupByLibrary.simpleMessage("वेबडीएवी यूआरएल"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("क्या नया है?"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "देखें कि कौन से नोट बैकअप लिए गए हैं, अपलोड होना बाकी है और आपका आखिरी सिंक कब हुआ था।",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "क्लाउड बैकअप स्टेटस",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "पासफ़्रेज़ - आधारित एन्क्रिप्शन और रिकवरी विकल्पों के साथ संवेदनशील नोट्स को सुरक्षित रखें।",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "एन्क्रिप्शन के बारे में",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "होम पेज से नोट्स खोजें और पढ़ते समय एक नोट के अंदर खोजें।",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "हर जगह खोजें",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "अपनी मौजूदा लकीर, सबसे लंबी लकीर, कुल शब्दों और 6 महीने की गतिविधि के हीटमैप को ट्रैक करें।",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "लेखन की लकीरें और आँकड़े",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "अपने स्वयं के रंगों और दृश्य शैली के साथ डायरीवॉल्ट को निजीकृत करें।",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "थीम बनाना और कस्टमाइज़ करना",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "नोट्स के अंदर चेकलिस्ट जोड़ें, स्टैंडअलोन कार्यसूची बनाएं और रिमाइंडर के साथ सूचित करें।",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "रिमाइंडर के साथ कार्यसूची",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage("लेखन गतिविधि"),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "आपके लिखने के दिन यहाँ दिखाई देंगे।",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("कम"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("अधिक"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage(
      "पिछले 6 महीने",
    ),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "इन आँकड़ों में एन्क्रिप्टेड नोट शामिल नहीं हैं।",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "वर्तमान स्ट्रीक: NAME OF TRANSLATORS",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("दिन"),
    "writingDays": MessageLookupByLibrary.simpleMessage("दिन"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "सबसे लंबी जीत की लकीर:",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage(
      "शब्दों में कुल …………………………………………………………………………………………",
    ),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("गलत पिन"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "सहेजे न गए परिवर्तन",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "आपका रिकवरी कोड",
    ),
  };
}
