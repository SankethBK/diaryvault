// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a ne locale. All the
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
  String get localeName => 'ne';

  static String m0(percent) => "मोडेल डाउनलोड भइरहेको छ... ${percent}%";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'कुनै थप मिलानहरू छैनन्', one: '1 थप मिलान', other: '${count} थप मिलानहरू')}";

  static String m2(term) => "\"${term}\" को लागि नोटहरू खोजियो";

  static String m3(imported, skipped, failed) =>
      "${imported} नोटहरू आयात गरियो, ${skipped} अवस्थित छोडियो, ${failed} असफल भयो";

  static String m4(imported, skipped) =>
      "${imported} नोटहरू आयात गरियो, ${skipped} अवस्थित नोटहरू छोडियो";

  static String m5(count) => "${count} नोटहरू आयात गरियो";

  static String m6(minLength) =>
      "पासफ्रेज कम्तिमा ${minLength} क्यारेक्टर हुनुपर्छ";

  static String m7(time) => "तपाईंलाई ${time} मा सूचित गरिनेछ";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("स्वर चिन्ह"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "खाता सेटअप सफल भयो",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "पहिले नै खाता छ?",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "डायरीभल्ट - यो एक डायरी एप हो जसले तपाईंलाई सजिलैसँग तपाईंका विचार, सम्झनाहरू, र क्षणहरू क्याप्चर गर्न मद्दत गर्दछ। अहिले प्ले स्टोरमा उपलब्ध छ!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("एप भाषा"),
    "appTitle": MessageLookupByLibrary.simpleMessage("मेरो डेयरी"),
    "appVersion": MessageLookupByLibrary.simpleMessage("एप संस्करण"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "के तपाईं लगआउट गर्न निश्चित हुनुहुन्छ?",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage(
      "DiaryVault लाई सोध्नुहोस्",
    ),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "मोडेल डाउनलोड गर्नुहोस् (533 MB)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "तपाईँलाई इन्टरनेट कनेक्सन र 533 MB खाली ठाउँ चाहिन्छ। डाउनलोड पूरा भएपछि, तपाईं प्रश्नहरू सोध्न सुरु गर्न सक्नुहुन्छ।",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "मोडेल डाउनलोड गर्न सकिएन । आफ्नो कनेक्टिभिटी र खाली ठाउँ जाँच गर्नुहोस्, त्यसपछि फेरि प्रयास गर्नुहोस्।",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "स्थानीय मोडेल डाउनलोड गर्नुहोस्",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "तपाईंले लेख्नुभएको कुनै व्यक्ति, स्थान वा घटनाको बारेमा सोध्ने प्रयास गर्नुहोस्।",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault पूर्ण रूपमा तपाईंको उपकरणमा चल्छ। तपाईंका प्रश्नहरू, नोटहरू र उत्तरहरू कहिल्यै त्यहाँबाट बाहिर जान्दैनन्।",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "तपाईँ यो कार्य गर्न चाहनुहुन्छ ?",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "\'Ask DiaryVault\' सक्षम गर्नुहोस्",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "केही गलत भयो, कृपया पछि फेरि प्रयास गर्नुहोस् ।",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault सम्बन्धी प्रतिक्रिया",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "मेल खाने नोटहरू खोज्दै...",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "प्रतिक्रिया लेख्दै...",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "तपाईंले लेखेको कुनै व्यक्ति, स्थान वा घटनाको बारेमा सोध्नुहोस्। DiaryVault ले मिल्ने प्रविष्टिहरू फेला पार्छ र ती प्रविष्टिहरू प्रयोग गरेर छोटो जवाफ लेख्छ।",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "आफ्ना नोटहरूमा जवाफहरू खोज्नुहोस्",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "यस उपकरणमा मोडल लोड हुँदैछ...",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "कुनै मिल्ने प्रविष्टिहरू छैनन् । तपाईंको नोटहरूबाट कुनै नाम वा कुञ्जी शब्द प्रयास गर्नुहोस् ।",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "एक पटक मोडेल डाउनलोड गरेपछि, तपाईं इन्टरनेट जडान बिना नै प्रश्नहरू सोध्न सक्नुहुन्छ ।",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "अफलाइन काम गर्दछ",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "तपाईंका प्रश्नहरू र नोटहरू यस उपकरणमा नै रहन्छन् । सहायकले मिल्दोजुल्दो इन्क्रिप्ट नगरिएका नोटहरू प्रयोग गर्दछ ।",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "तपाईंका नोटहरू यस उपकरणमा रहने छन्",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "आफ्ना नोटहरूका बारेमा प्रश्न सोध्नुहोस्",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage(
      "मोडेल हटाउनुहोस्",
    ),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "प्रश्नहरू सोध्न तपाईंले फेरि मोडेल डाउनलोड गर्नुपर्ने हुन्छ।",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage(
      "Public files of %s%.0s",
    ),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "तपाईंको गृह स्क्रिनमा स्थानीय डायरी सहायक देखाउनुहोस् ।",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage(
      "प्रयोग गरिएका नोटहरू",
    ),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage("चरण"),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage(
      "जवाफ दिन बन्द गरियो ।",
    ),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "मोडेललाई जवाफ दिन धेरै समय लाग्यो। छोटो प्रश्न सोध्नुहोस्।",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "डाउनलोड गरिएको मोडेल जाँच गरिँदै...",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage("स्वचालित सिंक"),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "स्वचालित रूपमा प्रत्येक १० सेकेन्ड पछि तपाईंका नोटहरू बचत गर्दछ",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "क्लाउडसँग स्वचालित रूपमा नोटहरू सिंक गर्नुहोस्",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "सिंकको लागि उपलब्ध प्लेटफर्महरू",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("पछाडि"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "जारी राखेर, तपाईं सहमत हुनुहुन्छ हाम्रो",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("क्यामेरा"),
    "cancel": MessageLookupByLibrary.simpleMessage("रद्द गर्नुहोस्"),
    "change": MessageLookupByLibrary.simpleMessage("परिवर्तन गर्नुहोस्"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "पृष्ठभूमि रङ परिवर्तन गर्नुहोस्",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage(
      "इमेल परिवर्तन गर्नुहोस्",
    ),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "गुप्तिकरण पासफ्रेज परिवर्तन गर्नुहोस्",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage(
      "छविको एकाइ परिवर्तन गर्नुहोस्",
    ),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "पासफ्रेज परिवर्तन गर्नुहोस्",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड परिवर्तन गर्नुहोस्",
    ),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "रिमाइन्डर समय परिवर्तन गर्नुहोस्",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "छवि रोज्नुहोस्",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "तपाईंले ईन्क्रिप्टेड नोटहरू अनलक गर्न यो प्रविष्ट गर्नुहुनेछ । केहि लामो र यादगार प्रयोग गर्नुहोस् ।",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "पासफ्रेज छान्नुहोस्",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "सिंक स्रोत छान्नुहोस्",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("थीम छान्नुहोस्"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("समय छान्नुहोस्"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage("एप बन्द गर्नुहोस्?"),
    "cloudBackup": MessageLookupByLibrary.simpleMessage("क्लाउड ब्याकअप"),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "नयाँ पासफ्रेज यकिन गर्नुहोस्",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "नयाँ पासवर्ड पुष्टि गर्नुहोस्",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "तपाईंको नयाँ पिन पुष्टि गर्नुहोस्",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "पासफ्रेज यकिन गर्नुहोस्",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage(
      "अतिथिको रूपमा जारी राख्नुहोस्",
    ),
    "continueButton": MessageLookupByLibrary.simpleMessage("जारी राख्नुहोस्"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("सार्नुहोस्"),
    "create": MessageLookupByLibrary.simpleMessage("सृजना गर्नुहोस्"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage(
      "आफ्नो विषयवस्तु सिर्जना गर्नुहोस्",
    ),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "हालको पासफ्रेज गलत छ",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "हालको पासफ्रेज",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "तपाईंलाई मनपर्ने फोटो छान्नुहोस् वा पृष्ठभूमि रङ छान्नुहोस्, र हामी यसको वरिपरि एउटा विषयवस्तु निर्माण गर्नेछौं ।",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage(
      "अनुकूलन विषयवस्तुहरू",
    ),
    "dailyReminders": MessageLookupByLibrary.simpleMessage(
      "दैनिक रिमाइन्डरहरू",
    ),
    "darkLabel": MessageLookupByLibrary.simpleMessage("अँध्यारो"),
    "darkTheme": MessageLookupByLibrary.simpleMessage(
      "अँध्यारो विषयवस्तु प्रयोग गर्नुहोस्",
    ),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage(
      "एउटा गर्नुपर्ने काम थप्नुहोस्",
    ),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "अर्को प्रम्प्ट",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage(
      "मैं जल्द ही आ रहा हूँ",
    ),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage("पूरा भयो"),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("थप्नुहोस्"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage(
      "दैनिक प्रम्प्ट",
    ),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "आज मेरो लागि सानो जीत कस्तो महसुस भयो?",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "म आजबाट कुन क्षण सम्झन चाहन्छु?",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "मैले आज अपेक्षा गरेको भन्दा बढी उर्जा के ले लियो?",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "म आज राती के छोड्न सक्छु?",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "आज मैले मेरो बारेमा के सिकें?",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "के कुराले मेरो दिन अलि सजिलो बनायो?",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "भोलि मेरो लागि कोमल महसुस गराउने के हो?",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "आज मलाई के कुराले आभारी महसुस गरायो?",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage("आज सुरु हुन्छ"),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage(
      "गर्नुपर्ने कार्य सम्पादन गर्नुहोस्",
    ),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage(
      "मुड चेक - इन",
    ),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "अलिकति सन्दर्भ थप्न चाहनुहुन्छ?",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "कठिन दिन भइरहेको छ",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("राम्रो"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("गजब"),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("धेरै राम्रो छैन"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "आजको प्रतिबिम्ब",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("ठीक छ"),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "आज गाह्रो दिन भएको छ ।",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "आज, म राम्रो महसुस गर्दैछु ।",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "आज, म राम्रो महसुस गर्दैछु ।",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "आज, म राम्रो महसुस गरिरहेको छैन ।",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "आज, म ठीक महसुस गर्दैछु ।",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "तपाईंको दिमागमा अरू केही छ? (वैकल्पिक)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "आजको नोटमा थप्नुहोस्",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "तपाईंलाई आज कस्तो लागिरहेको छ?",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage(
      "कुनै देय मिति छैन",
    ),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "अहिलेसम्म यहाँ कुनै कार्यभार छैन",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "तपाईंको खुला र सम्पन्न कार्यहरू यहाँ देखा पर्नेछ ।",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage(
      "नोटमा खोल्नुहोस्",
    ),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("खोल्नुहोस्"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("म्याद नाघेको"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "मनन गर्नुपर्ने एउटा सानो प्रश्न",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage(
      "द्रुत क्याप्चर",
    ),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "कुनै रिमाइन्डर सेट गरिएको छैन",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("सेभ गर्नुहोस्"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("आज"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "गर्नुपर्ने कामहरू लोड गर्न सकिएन",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "सर्वप्रथम TODO प्रविष्ट गर्नुहोस्",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "Todos नोटबाट थप्न सकिन्छ वा सिधै यहाँ सिर्जना गर्न सकिन्छ ।",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage(
      "के गर्न आवश्यक छ?",
    ),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "यो गर्नुपर्ने कार्य अद्यावधिक गर्न सकिएन",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage(
      "गर्नुपर्ने कार्यहरूShort column header meaning default for new journals",
    ),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("आगामी"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "यसको बारेमा लेख्नुहोस्",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("मिति फिल्टर"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("मेरो विषयवस्तु"),
    "delete": MessageLookupByLibrary.simpleMessage("मेटाउनुहोस्"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage("मेटाउन असफल भयो"),
    "done": MessageLookupByLibrary.simpleMessage("समाप्त"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage("खाता छैन?"),
    "dropbox": MessageLookupByLibrary.simpleMessage("ड्रपबक्स"),
    "editTheme": MessageLookupByLibrary.simpleMessage(
      "विषयवस्तु सम्पादन गर्नुहोस्",
    ),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage(
      "यहाँ केही लेख्नुहोस्...",
    ),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "इमेल सफलतापूर्वक अपडेट गरियो, कृपया पुनः लगइन गर्नुहोस्",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage(
      "स्वचालित सुरक्षित सुविधा सक्रिय गर्नुहोस्",
    ),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "दैनिक रिमाइन्डरहरू सक्षम गर्नुहोस्",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "फिंगरप्रिन्ट लगइन सक्षम गर्नुहोस्",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "द्रष्टव्य गुप्तीकरण सक्षम गर्नुहोस्",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "पिन लगइन सक्षम गर्नुहोस्",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "तपाईंलाई थाहा भएको पासफ्रेजको साथ संवेदनशील नोटहरू गुप्तिकरण गर्नुहोस् । ईन्क्रिप्टेड नोटहरू यस उपकरणमा र तपाईंको क्लाउड ब्याकअपमा सुरक्षित छन्, र छुट्टै लक गरिएको दृश्यमा बस्छन् ।",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "यो द्रष्टव्य गुप्तिकरण गर्नुहोस्",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "तपाईंले एन्क्रिप्टेडको रूपमा चिन्ह लगाउनुभएको नोटहरू यस उपकरणमा र तपाईंको क्लाउड ब्याकअपमा तपाईंलाई मात्र थाहा भएको पासफ्रेजको साथ सुरक्षित छन् । हामी र तपाईंको क्लाउड प्रदायक लगायत अरू कसैले पनि तिनीहरूलाई पढ्न सक्दैनन् ।",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "तपाईंको नोटहरू गुप्तिकरण गर्नुहोस्",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage(
      "गुप्तीकरण गरिएका नोटहरू",
    ),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "गुप्तीकरण गरिएका नोटहरू लक गरिएका छन्",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("गुप्तिकरण गर्दै"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("अक्षम पारियो"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "गुप्तीकरण सक्षम गरियो",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "म बुझ्छु कि यदि मैले यो पासफ्रेज बिर्सें र रिकभरी कोड गुमाएँ भने मेरो नोटहरू पुनःप्राप्त गर्ने कुनै तरिका छैन",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ यदि तपाईंले आफ्नो पासफ्रेज बिर्सनुभयो र रिकभरी कोड हराउनुभयो भने, ईन्क्रिप्टेड नोटहरू सदाको लागि हटाइन्छ । तिनीहरूलाई पुनःप्राप्त गर्ने कुनै तरिका छैन ।",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "ईन्क्रिप्टेड नोटहरू छुट्टै लक गरिएको दृश्यमा रहन्छन् र खोजीबाट बहिष्कृत हुन्छन् ।",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "पासफ्रेज र रिकभरी कोड सेट अप गर्नुहोस्",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "ईन्क्रिप्टेड नोटहरूको लागि ईन्क्रिप्शन रहन्छ । ईन्क्रिप्टेड नोट्स दृश्यबाट तिनीहरूलाई कुनै पनि समयमा लक गर्नुहोस् ।",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "हालको पासवर्ड लेख्नुहोस्",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage(
      "नयाँ इमेल लेख्नुहोस्",
    ),
    "enterPin": MessageLookupByLibrary.simpleMessage(
      "तपाईंको पिन प्रविष्ट गर्नुहोस्",
    ),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "दर्ता भएको इमेल लेख्नुहोस्",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage(
      "तपाईंका नोटहरू निर्यात गर्नुहोस्",
    ),
    "exportToJSON": MessageLookupByLibrary.simpleMessage(
      "SVG मा बाटो निर्यात गर्नुहोस्filters-action",
    ),
    "exportToPDF": MessageLookupByLibrary.simpleMessage(
      "PDF मा निर्यात गर्नुहोस्",
    ),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "प्लेन टेक्स्टमा निर्यात गर्नुहोस्",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "नोट ल्याउन असफल भयो",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "नोट सुरक्षित गर्न असफल भयो",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "इमेल एप खोल्न सकिएन ।",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "DiaryVault का लागि प्रतिक्रिया",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "उपकरणको सेटिङमा फिंगरप्रिन्ट प्रमाणीकरण सक्षम गरिनु पर्छ",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "फिंगरप्रिन्ट लगइन असफल भयो",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("फन्ट परिवार"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "पासफ्रेज बिर्सनुभयो? रिकभरी कोड प्रयोग गर्नुहोस्",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड बिर्सनुभयो?",
    ),
    "from": MessageLookupByLibrary.simpleMessage("बाट"),
    "gallery": MessageLookupByLibrary.simpleMessage("ग्यालरी"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "तपाईंको जर्नल अपडेट राख्न आफ्नो छनौट गरिएको समयमा दैनिक रिमाइन्डरहरू प्राप्त गर्नुहोस्।",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("गुगल ड्राइव"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "नोटहरू आयात र निर्यात गर्नुहोस्",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage(
      "JSON बाट आयात गर्नुहोस्",
    ),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage(
      "गलत पासफ्रेज। ",
    ),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage("गलत पासवर्ड"),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "गलत रिकभरी कोड",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "अमान्य जगेडा फाइल",
    ),
    "language": MessageLookupByLibrary.simpleMessage("Nepali"),
    "lastSynced": MessageLookupByLibrary.simpleMessage("अन्तिम सिंक: "),
    "leave": MessageLookupByLibrary.simpleMessage("छोड्नुहोस्"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("उज्यालो"),
    "link": MessageLookupByLibrary.simpleMessage("लिंक"),
    "lockAction": MessageLookupByLibrary.simpleMessage("ताल्चा लगाउनुहोस्"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "इन्क्रिप्टेड नोटहरू लक गर्नुहोस्",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage("यो नोट लक गर्नुहोस्"),
    "logIn": MessageLookupByLibrary.simpleMessage("लग इन गर्नुहोस्"),
    "logOut": MessageLookupByLibrary.simpleMessage("लग आउट गर्नुहोस्"),
    "logOut2": MessageLookupByLibrary.simpleMessage("लग आउट गर्नुहोस्"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "कृपया स्वचालित सिंक सक्षम गर्न लगइन गर्नुहोस्",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("थप जानकारी"),
    "muted": MessageLookupByLibrary.simpleMessage("मौन"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "नयाँ कुञ्जी पासफ्रेज",
    ),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "नयाँ पासफ्रेजहरू मेल खाँदैनन्",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("नयाँ पासवर्ड"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "मैले नयाँ कोड लेखेको छु",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "यसलाई लेख्नुहोस् र यसलाई सुरक्षित राख्नुहोस् । यो फेरि देखाइने छैन ।",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "नयाँ रिकभरी कोड",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("नेक्स्टक्लाउड"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "अहिलेसम्म कुनै ईन्क्रिप्टेड नोटहरू छैनन्",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("उपलब्ध छैन"),
    "notNow": MessageLookupByLibrary.simpleMessage("फेला परेन"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage(
      "पूर्वावलोकन संक्षिप्त गर्नुहोस्",
    ),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "यो नोट फरक पासफ्रेजद्वारा सुरक्षित गरिएको छ",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage(
      "पूर्वावलोकन विस्तार गर्नुहोस्",
    ),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("शीर्षकविहीन नोट"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "नोट सफलतापूर्वक सुरक्षित भयो",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "नोट सफलतापूर्वक अपडेट भयो",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "नोट ईन्क्रिप्टेड बचत हुनेछ",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "नोट अनइन्क्रिप्टेड बचत हुनेछ",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "नोटहरू सिंक सफल भयो",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "तपाईंको डायरीमा तपाईंको दिनको बारेमा प्रतिबिम्बित गर्न केही मिनेट लिनुहोस्",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "तपाईंले सूचना समय छनौट गर्नुभएको छैन",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "जर्नल गर्न समय!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "सूचनाहरू सक्षम छैनन्",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage("पृष्ठ फेला परेन"),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "रङदानी (सम्पादन गर्न स्वाच ट्याप गर्नुहोस्)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("पासफ्रेज"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("पासफ्रेज"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "पासफ्रेजहरू मेल खाँदैनन्",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड रिसेट इमेल पठाइयो",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड रिसेट सफल भयो",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड पुष्टि भयो",
    ),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "पासवर्डहरू मेल खाँदैनन्",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("एउटा रङ छान्नुहोस्"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "यसको सट्टामा पृष्ठभूमि रङ लिनुहोस्",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage(
      "फाइलहरूबाट छान्नुहोस्",
    ),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage("पिन लगइन असफल"),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "लक स्क्रिनमा ४ अंकको पिनको लागि सोधिनेछ",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "कृपया ४ अंकको पिन प्रविष्ट गर्नुहोस्",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "पिन पुष्टिकरण सफल",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage("पिनहरू मिल्दैनन्"),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "कृपया यो सुविधा प्रयोग गर्न आफ्नो खाता सेटअप गर्नुहोस्",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage("गोपनीयता नीति"),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage("गिटहबमा परियोजना"),
    "recordAudio": MessageLookupByLibrary.simpleMessage(
      "अडियो रेकर्ड गर्नुहोस्",
    ),
    "recoveryCode": MessageLookupByLibrary.simpleMessage("रिकभरी कोड"),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "मैले मेरो रिकभरी कोड लेखेको छु",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "रिकभरी कोड प्रतिलिपि गरियो",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "यो लेख्नुहोस् र यसलाई कतै सुरक्षित राख्नुहोस् । यदि तपाईंले पासफ्रेज बिर्सनुभयो भने तपाईंको नोटहरू पुनःप्राप्त गर्ने यो एक मात्र तरिका हो । यो फेरि देखाइने छैन ।",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage(
      "पुन: उत्पन्न गर्नुहोस्",
    ),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "रिकभरी कोड पुन: उत्पन्न गर्नुहोस्",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "यसले तपाईंको पुरानो रिकभरी कोड अमान्य बनाउँछ । जारी राख्नको लागि आफ्नो पासफ्रेज प्रविष्ट गर्नुहोस् ।",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage("रिमाइन्डर हटाइयो"),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "रिमाइन्डर शेड्यूल गर्न सकिएन । कृपया फेरि प्रयास गर्नुहोस् ।",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage("रिमाइन्डर सेट"),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "कृपया भविष्यमा समय छान्नुहोस्",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("स्मरणपत्र"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "यस द्रष्टव्यबाट गुप्तिकरण हटाउनुहोस्",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage(
      "रिमाइन्डर हटाउनुहोस्",
    ),
    "resetPassword": MessageLookupByLibrary.simpleMessage(
      "पासवर्ड रिसेट गर्नुहोस्",
    ),
    "resetPin": MessageLookupByLibrary.simpleMessage("पिन रिसेट गर्नुहोस्"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage(
      "विषयवस्तु बचत गर्नुहोस् र लागू गर्नुहोस्",
    ),
    "saveChanges": MessageLookupByLibrary.simpleMessage(
      "परिवर्तनहरू बचत गर्नुहोस् ।",
    ),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage(
      "नोटमा खोज्नुहोस्",
    ),
    "security": MessageLookupByLibrary.simpleMessage("सुरक्षा"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage(
      "जगेडा गरियो",
    ),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "जगेडा तथ्याङ्कहरू हेर्न क्लाउड जगेडा प्रदायक छान्नुहोस् ।",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "जगेडा स्थिति अफलाइनमा उपलब्ध छैन ।",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "क्लाउड ब्याकअप सक्षम गर्नुहोस् ताकि तपाईंले आफ्नो नोटहरू कहिल्यै गुमाउनु नपरोस् ।",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "जगेडा सेटअप गर्नुहोस्",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "गोपनीयता र जगेडा",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "आफ्नो जगेडा स्थिति प्रमाणित गर्न एक पटक सिङ्क गर्नुहोस् ।",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "गुप्तीकरण गरिएका नोटहरू",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "अन्तिम सफल समक्रमण",
    ),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "अनुपलब्ध",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "अहिलेसम्म कुनै सफल समक्रमण छैन ।",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "जगेडा चाहिन्छ",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage(
      "सुरक्षा सेटिङहरू",
    ),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "तपाईंले अहिलेसम्म क्लाउड ब्याकअप प्लेटफर्म चयन गर्नुभएको छैन ।",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage("क्लाउड डेटा"),
    "select": MessageLookupByLibrary.simpleMessage("छनौट गर्नुहोस्"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("आवाज चयन गर्नुहोस्"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage(
      "प्रतिक्रिया पठाउनुहोस्",
    ),
    "setPassphrase": MessageLookupByLibrary.simpleMessage(
      "पासफ्रेज सेट गर्नुहोस्",
    ),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "गर्नुपर्ने अनुस्मारक सेट गर्नुहोस्",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("सेटिङहरू"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage(
      "आफ्नो खाता सेटअप गर्नुहोस्",
    ),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "मित्रहरूसँग बाँड्नुहोस्",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("साइन इन गर्नुहोस्"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "इमेलसँग साइन इन गर्नुहोस्",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("साइन अप गर्नुहोस्"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("साइन इन गरिएको रूपमा"),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage(
      "A-Z द्वारा क्रमबद्ध गर्नुहोस्",
    ),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "सबैभन्दा नयाँबाट क्रमबद्ध गर्नुहोस्",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "सबैभन्दा पुरानोबाट क्रमबद्ध गर्नुहोस्",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("बस्नुहोस्"),
    "submit": MessageLookupByLibrary.simpleMessage("पेश गर्नुहोस्"),
    "syncNow": MessageLookupByLibrary.simpleMessage("अहिले सिंक गर्नुहोस्"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("छैन"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "ट्याग पहिले नै अवस्थित छ",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "शीर्षक विस्तार गर्न यहाँ ट्याप गर्नुहोस्",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "थिम, फन्ट र भाषा अनुकूलित गर्नुहोस्",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("सारभूत छनौट नाम"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("मेरो विषयवस्तु"),
    "to": MessageLookupByLibrary.simpleMessage("सम्म"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "गर्नुपर्ने रिमाइन्डर",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "रिमाइन्डर सेट गर्न कर्सरलाई गर्नुपर्ने कार्यमा राख्नुहोस्",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "एन्क्रिप्टेड नोटहरूमा रिमाइन्डरहरू उपलब्ध छैनन्",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "धेरै गलत प्रयासहरू, कृपया पासवर्डको साथ लगइन गर्नुहोस्",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage(
      "उपकरणपट्टी स्थिति",
    ),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage(
      "Orientation",
    ),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("Orientation"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "अनपेक्षित त्रुटि भयो",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage(
      "किरिङको ताल्चा खोल्नुहोस्",
    ),
    "unlockButton": MessageLookupByLibrary.simpleMessage(
      "किरिङको ताल्चा खोल्नुहोस्",
    ),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "गुप्तिकरण गरिएको नोटहरू अनलक गर्नुहोस्",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage(
      "नोट अनलक गर्नुहोस्",
    ),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage(
      "यो नोट अनलक गर्नुहोस्",
    ),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "क्लासिक गृहपृष्ठ प्रयोग गर्नुहोस्",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "रिच प्रिव्युहरू बिनाको सरल नोट सूचीमा फर्कनुहोस्",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "यसको सट्टा पासफ्रेज प्रयोग गर्नुहोस्",
    ),
    "video": MessageLookupByLibrary.simpleMessage("भिडियो"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage(
      "हाम्रो वेबसाइटमा जानुहोस् ।",
    ),
    "webdavURL": MessageLookupByLibrary.simpleMessage("वेबडेभ URL"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("यसमा नयाँ के छ?"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "कुन नोटहरू ब्याकअप गरिएको छ, अपलोड गर्न बाँकी छ र तपाईंको अन्तिम सिङ्क कहिले भयो हेर्नुहोस् ।",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "क्लाउड जगेडा स्थिति",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "पासफ्रेज - आधारित ईन्क्रिप्शन र रिकभरी विकल्पहरूको साथ संवेदनशील नोटहरू सुरक्षित गर्नुहोस् ।",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "गुप्तिकरणको बारेमा",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "गृह पृष्ठबाट नोटहरू फेला पार्नुहोस् र पढ्दा नोट भित्र खोज्नुहोस् ।",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "जताततै खोजी गर्नुहोस्",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "तपाईंको हालको लकीर, सबैभन्दा लामो लकीर, कुल शब्दहरू र 6 - महिनाको गतिविधि हीटम्याप ट्र्याक गर्नुहोस् ।",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "लेखन लकीर र तथ्याङ्क",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "आफ्नै रङ र दृश्य शैलीको साथ डायरीभल्ट निजीकृत गर्नुहोस् ।",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "विषयवस्तुहरू सिर्जना गर्ने र अनुकूलन गर्ने",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "नोटहरू भित्र चेकलिस्टहरू थप्नुहोस्, स्ट्यान्डअलोन कार्यसूचीहरू सिर्जना गर्नुहोस् र रिमाइन्डरहरूको साथ सूचित गर्नुहोस् ।",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "रिमाइन्डरहरू सहित गर्नुपर्ने कामहरू",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage("लेखन गतिविधि"),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "तपाईंको लेख्ने दिनहरू यहाँ देखाइनेछ ।",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("अझ कम"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("अधिक "),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage("६ महिना"),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "ईन्क्रिप्टेड नोटहरू यी तथ्याङ्कहरूमा समावेश गरिएको छैन ।",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "हालको लहर: NAME OF TRANSLATORS",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("din"),
    "writingDays": MessageLookupByLibrary.simpleMessage("दिन"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "सबैभन्दा लामो लकीर",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage("कुल शब्दहरू"),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("गलत पिन"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "तपाईंसँग असुरक्षित परिवर्तनहरू छन्",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "तपाईंको रिकभरी कोड",
    ),
  };
}
