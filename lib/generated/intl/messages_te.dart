// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a te locale. All the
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
  String get localeName => 'te';

  static String m0(percent) => "మోడల్‌ను డౌన్‌లోడ్ చేస్తోంది… ${percent}%";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'అదనపు మ్యాచ్‌లు లేవు', one: '1 అదనపు మ్యాచ్', other: '${count} అదనపు మ్యాచ్‌లు')}";

  static String m2(term) => "\"${term}\" కోసం నోట్స్‌లో వెతికారు";

  static String m3(imported, skipped, failed) =>
      "${imported} గమనికలు దిగుమతి చేయబడ్డాయి, ${skipped} ఇప్పటికే ఉన్నాయి, ${failed} విఫలమైంది";

  static String m4(imported, skipped) =>
      "${imported} గమనికలు దిగుమతి చేయబడ్డాయి, ${skipped} ఇప్పటికే ఉన్న గమనికలు దాటవేయబడ్డాయి";

  static String m5(count) => "${count} గమనికలు దిగుమతి చేయబడ్డాయి";

  static String m6(minLength) =>
      "పాస్ ‌ ఫ్రేజ్ ‌ లో కనీసం ${minLength} అక్షరాలు ఉండాలి";

  static String m7(time) => "మీకు ${time}కి తెలియజేయబడుతుంది";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("యాక్సెంట్"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "ఖాతా సెటప్ విజయవంతమైంది",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "ఖాతా కలిగి ఉన్నారా?",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "డిస్కవర్ డైరీవాల్ట్ - మీ ఆలోచనలు, జ్ఞాపకాలు మరియు క్షణాలను అప్రయత్నంగా క్యాప్చర్ చేయడంలో మీకు సహాయపడటానికి రూపొందించబడిన డైరీ యాప్. ప్లే స్టోర్‌లో ఇప్పుడు అందుబాటులో ఉంది!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("యాప్ భాష"),
    "appTitle": MessageLookupByLibrary.simpleMessage("నా పాడి పరిశ్రమ"),
    "appVersion": MessageLookupByLibrary.simpleMessage("యాప్ వెర్షన్"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "మీరు ఖచ్చితంగా లాగ్ అవుట్ చేయాలనుకుంటున్నారా?",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage("డైరీవాల్ట్‌ను అడగండి"),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "మోడల్‌ను డౌన్‌లోడ్ చేయండి (533 MB)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "మీకు ఇంటర్నెట్ కనెక్షన్ మరియు 533 MB ఫ్రీ స్పేస్ అవసరం. డౌన్‌లోడ్ పూర్తయిన తర్వాత, మీరు ప్రశ్నలు అడగడం ప్రారంభించవచ్చు.",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "మోడల్‌ను డౌన్‌లోడ్ చేయలేకపోయాం. మీ కనెక్షన్ మరియు ఖాళీ స్థలాన్ని తనిఖీ చేసి, ఆపై మళ్లీ ప్రయత్నించండి.",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "స్థానిక మోడల్‌ను డౌన్‌లోడ్ చేయండి",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "మీరు రాసిన వ్యక్తి, ప్రదేశం లేదా సంఘటన గురించి అడగడానికి ప్రయత్నించండి.",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault పూర్తిగా మీ పరికరంలోనే నడుస్తుంది. మీ ప్రశ్నలు, నోట్స్ మరియు సమాధానాలు ఎన్నడూ దానిని విడిచిపెట్టవు.",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "మీరు ఏమి కనుగొనాలని అనుకుంటున్నారు?",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVaultను ప్రారంభించండి",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "ఏదో తప్పు జరిగింది దయచేసి మళ్లీ ప్రయత్నించండి",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "డైరీవాల్ట్‌ను అడగడం గురించి ఫీడ్‌బ్యాక్",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "సరిపోలే నోట్స్؜లను కనుగొంటోంది…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "సమాధానం రాస్తున్నారు…",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "మీరు రాసిన వ్యక్తి, ప్రదేశం లేదా ఈవెంట్ గురించి అడగండి. DiaryVault సరిపోయే ఎంట్రీలను కనుగొని, వాటిని ఉపయోగించి చిన్న సమాధానాన్ని రాస్తుంది.",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "మీ నోట్స్‌లో సమాధానాలను కనుగొనండి",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "ఈ పరికరంలో మోడల్‌ను లోడ్ చేస్తోంది…",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "సరిపోలే ఎంట్రీలు లేవు. మీ నోట్స్‌లోని పేరు లేదా కీలకపదాన్ని ప్రయత్నించండి.",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "ఒక్కసారి మోడల్‌ను డౌన్‌లోడ్ చేసుకున్న తర్వాత, మీరు ఇంటర్నెట్ కనెక్షన్ లేకుండానే ప్రశ్నలు అడగవచ్చు.",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "ఆఫ్‌లైన్‌లో పనిచేస్తుంది",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "మీ ప్రశ్నలు మరియు నోట్స్ ఈ పరికరంలోనే ఉంటాయి. అసిస్టెంట్ సరిపోలే ఎన్‌క్రిప్ట్ చేయని నోట్స్‌ను ఉపయోగిస్తుంది.",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "మీ నోట్స్ ఈ పరికరంలోనే ఉంటాయి",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "మీ నోట్స్ గురించి ఒక ప్రశ్న అడగండి",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage(
      "మోడల్‌ను తీసివేయండి",
    ),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "ప్రశ్నలు అడగడానికి మీరు మళ్లీ మోడల్‌ను డౌన్‌లోడ్ చేసుకోవాలి.",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("అడగండి"),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "మీ హోమ్ స్క్రీన్‌పై స్థానిక డైరీ అసిస్టెంట్‌ను చూపించండి.",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage(
      "ఉపయోగించిన నోట్స్",
    ),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage(
      "A button on a Remote Control",
    ),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage(
      "ప్రత్యుత్తరం ఆగిపోయింది.",
    ),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "మోడల్ ప్రతిస్పందించడానికి చాలా సమయం పట్టింది. చిన్న ప్రశ్నను ప్రయత్నించండి.",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "డౌన్‌లోడ్ చేసిన మోడల్‌ను చెక్ చేస్తోంది…",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage("స్వీయ సమకాలీకరణ"),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "ప్రతి 10 సెకన్ల తర్వాత మీ గమనికలను స్వయంచాలకంగా సేవ్ చేస్తుంది",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "స్వయంచాలకంగా క్లబ్ తో నోట్స్",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "సమకాలీకరణ కోసం అందుబాటులో ఉన్న ప్లాట్‌ఫారమ్‌లు",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("వెనుకకు"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "కొనసాగించడం ద్వారా మీరు అంగీకరిస్తున్నారు",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("కెమెరా"),
    "cancel": MessageLookupByLibrary.simpleMessage("రద్దు చేయండి"),
    "change": MessageLookupByLibrary.simpleMessage("మార్చు"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "బ్యాక్ ‌ గ్రౌండ్ రంగును మార్చండి",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage(
      "ఈ - మెయిల్ ను మార్చండి",
    ),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "ఎన్ ‌ క్రిప్షన్ పాస్ ‌ ఫ్రేజ్ ‌ ని మార్చండి",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("ఇమేజిను మార్చండి"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "పాస్ ‌ ఫ్రేజ్ ‌ ని మార్చండి",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage(
      "పాస్వర్డ్ మార్చండి",
    ),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "రిమైండర్ సమయాన్ని మార్చండి",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "బ్యాక్ ‌ గ్రౌండ్ చిత్రాన్ని ఎంచుకోండి",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "గుప్తీకరించిన గమనికలను అన్ ‌ లాక్ చేయడానికి మీరు దీన్ని నమోదు చేస్తారు. పొడవైన మరియు చిరస్మరణీయమైనదాన్ని ఉపయోగించండి.",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "పాస్ ‌ ఫ్రేజ్ ‌ ను ఎంచుకోండి",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "సమకాలీకరణ మూలాన్ని ఎంచుకోండి",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("థీమ్‌ని ఎంచుకోండి"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("సమయాన్ని ఎంచుకోండి"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage("యాప్‌ను మూసివేయాలా?"),
    "cloudBackup": MessageLookupByLibrary.simpleMessage("క్లౌడ్ బ్యాకప్"),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "కొత్త పాస్ ‌ ఫ్రేజ్ ‌ ను నిర్ధారించండి",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "కొత్త పాస్‌వర్డ్‌ను నిర్ధారించండి",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "మీ కొత్త పిన్ ‌ ను నిర్ధారించండి",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "పాస్ ‌ ఫ్రేజ్ ‌ ను నిర్ధారించండి",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage("అతిథిగా కొనసాగండి"),
    "continueButton": MessageLookupByLibrary.simpleMessage("కొనసాగించు"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("కాపీ చేయండి"),
    "create": MessageLookupByLibrary.simpleMessage("ఆట సృష్టించు"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage(
      "మీ థీమ్ ‌ ను సృష్టించండి",
    ),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "ప్రస్తుత పాస్ ‌ ఫ్రేజ్ తప్పు",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "ప్రస్తుత పాస్ ‌ ఫ్రేజ్",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "మీరు ఇష్టపడే ఫోటోను ఎంచుకోండి లేదా బ్యాక్ ‌ గ్రౌండ్ రంగును ఎంచుకోండి, మేము దాని చుట్టూ థీమ్ ‌ ను రూపొందిస్తాము.",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage("అనుకూల థీమ్ ‌ లు"),
    "dailyReminders": MessageLookupByLibrary.simpleMessage(
      "రోజువారీ రిమైండర్‌లు",
    ),
    "darkLabel": MessageLookupByLibrary.simpleMessage("చీకటి"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("డార్క్ థీమ్"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage(
      "చేయాల్సిందంతా జోడించండి",
    ),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "మరొక ప్రాంప్ట్",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage(
      "త్వరలో రాబోతోంది",
    ),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage(
      "పూర్తయింది",
    ),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("చేర్చు"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage(
      "రోజువారీ ప్రాంప్ట్",
    ),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "ఈ రోజు నాకు చిన్న విజయం ఎలా అనిపించింది?",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "నేటినుండి నేను ఏ క్షణమును జ్ఞాపకముంచుకొనగోరుచున్నాను?",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "ఈ రోజు నేను ఊహించిన దానికంటే ఎక్కువ శక్తి ఏమి తీసుకుంది?",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "ఈ రాత్రి నేను దేనిని విడిచిపెట్టగలను?",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "నేడు నా గురించి నేను ఏమి నేర్చుకున్నాను?",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "నా రోజును కొంచెం సులభతరం చేసినది ఏమిటి?",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "రేపు నాకు సున్నితమైన అనుభూతిని కలిగించేది ఏమిటి?",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "నేడు నేను కృతజ్ఞతతో ఉండుటకు కారణమేమిటి?",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage(
      "ఈ రోజు బకాయి ఉంది",
    ),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage(
      "చేయాల్సిందంతా సవరించండి",
    ),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage(
      "మూడ్ చెక్-ఇన్",
    ),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "కొంచెం సందర్భాన్ని జోడించాలనుకుంటున్నారా?",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "కష్టతరమైన రోజును కలిగి ఉండటం",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("బాగుంది"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("అద్భుతం! "),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("గొప్పది కాదు"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "నేటి ప్రతిబింబము",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("సరే"),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "ఈ రోజు చాలా కష్టమైన రోజు.",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "నేడు, నేను బాగున్నాను.",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "నేడు, నేను గొప్పగా భావిస్తున్నాను.",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "నేడు, నాకు గొప్పగా అనిపించడం లేదు.",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "ఈ రోజు, నేను బాగానే ఉన్నాను.",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "మీ మనస్సులో ఇంకా ఏదైనా ఉందా? (ఐచ్ఛికం)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "నేటి గమనికకు జోడించండి",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "నేడు మీరు ఎలా ఉన్నారు?",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage(
      "గడువు తేదీ లేదు",
    ),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "ఇంకా ఇక్కడ చేయవలసినవి ఏవీ లేవు",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "మీ ఓపెన్ మరియు పూర్తి చేసిన టాస్క్ ‌ లు ఇక్కడ కనిపిస్తాయి.",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage(
      "గమనికలో తెరవండి",
    ),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("తెరువు"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("బకాయి"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "ప్రతిబింబించే ఒక చిన్న ప్రశ్న",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage(
      "త్వరిత సంగ్రహణ",
    ),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "రిమైండర్ సెట్ చేయబడలేదు",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("భద్రపరచు"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("ఈ రోజు"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "చేయవలసిన పనులను లోడ్ చేయలేకపోయాము",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "ముందుగా TODOని నమోదు చేయండి",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "టోడోస్ ‌ ను నోట్ నుండి జోడించవచ్చు లేదా నేరుగా ఇక్కడ సృష్టించవచ్చు.",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage("ఏమి చేయాలి?"),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "ఈ TODOను అప్ ‌ డేట్ చేయలేకపోయాము",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage("టోడోస్"),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("రాబోయే"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "దీని గురించి రాయండి",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("తేదీ ఫిల్టర్"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("నా థీమ్"),
    "delete": MessageLookupByLibrary.simpleMessage("తొలగించు"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage(
      "తొలగింపు విఫలమైంది",
    ),
    "done": MessageLookupByLibrary.simpleMessage("పూర్తయింది"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage("ఖాతా లేదా?"),
    "dropbox": MessageLookupByLibrary.simpleMessage("డ్రాప్‌బాక్స్"),
    "editTheme": MessageLookupByLibrary.simpleMessage("థీమ్ ‌ ను సవరించండి"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage("ఏదో రాయండి"),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "ఇమెయిల్ విజయవంతంగా నవీకరించబడింది, దయచేసి మళ్ళీ లాగిన్ చేయండి",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage(
      "స్వయంచాలకంగా సేవ్ చేయడాన్ని ప్రారంభించండి",
    ),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "రోజువారీ రిమైండర్‌లను ప్రారంభించండి",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "ఫింగర్‌ప్రింట్‌లాగిన్‌ని ప్రారంభించండి",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "గమనిక గుప్తీకరణను ప్రారంభించండి",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "పిన్ లాగిన్ ‌ ను ప్రారంభించండి",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "మీకు మాత్రమే తెలిసిన పాస్ ‌ ఫ్రేజ్ ‌ తో సున్నితమైన నోట్లను గుప్తీకరించండి. గుప్తీకరించిన గమనికలు ఈ పరికరంలో మరియు మీ క్లౌడ్ బ్యాకప్ ‌ లో రక్షించబడతాయి మరియు ప్రత్యేక లాక్ చేసిన వీక్షణలో నివసిస్తాయి.",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "ఈ గమనికను గుప్తీకరించండి",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "మీరు గుప్తీకరించినట్లుగా గుర్తించిన గమనికలు ఈ పరికరంలో మరియు మీ క్లౌడ్ బ్యాకప్ ‌ లో పాస్ ‌ ఫ్రేజ్ ‌ తో మాత్రమే మీకు తెలుసు. మాకు మరియు మీ క్లౌడ్ ప్రొవైడర్ ‌ తో సహా మరెవరూ వాటిని చదవలేరు.",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "మీ గమనికలను గుప్తీకరించండి",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage(
      "గుప్తీకరించిన గమనికలు",
    ),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "గుప్తీకరించిన గమనికలు లాక్ చేయబడ్డాయి",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("ఎన్క్రిప్షన్"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("చేతనంచేసిన"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "ఎన్ ‌ క్రిప్షన్ ప్రారంభించబడింది",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "నేను ఈ పాస్ ‌ ఫ్రేజ్ ‌ ను మరచిపోయి, రికవరీ కోడ్ ‌ ను కోల్పోయినట్లయితే నా గమనికలను తిరిగి పొందే మార్గం లేదని నేను అర్థం చేసుకున్నాను",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ మీరు మీ పాస్ ‌ ఫ్రేజ్ ‌ ను మరచిపోయి, రికవరీ కోడ్ ‌ ను కోల్పోయినట్లయితే, గుప్తీకరించిన గమనికలు ఎప్పటికీ పోతాయి. వాటిని పునరుద్ధరించుటకు మార్గమే లేదు.",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "గుప్తీకరించిన గమనికలు ప్రత్యేక లాక్ చేసిన వీక్షణలో నివసిస్తాయి మరియు శోధన నుండి మినహాయించబడతాయి.",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "పాస్ ‌ ఫ్రేజ్ మరియు రికవరీ కోడ్ ‌ ను సెటప్ చేయండి",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "గుప్తీకరించిన గమనికల కోసం గుప్తీకరణ కొనసాగుతుంది. గుప్తీకరించిన నోట్స్ వీక్షణ నుండి వాటిని ఎప్పుడైనా లాక్ చేయండి.",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "ప్రస్తుత పాస్‌వర్డ్‌న్ని ప్రవేశపెట్టండి",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage(
      "కొత్త ఈమెయిలును ఇవ్వండి",
    ),
    "enterPin": MessageLookupByLibrary.simpleMessage(
      "మీ పిన్ ‌ ను నమోదు చేయండి",
    ),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "నమోదు చేసిన ఈమెయిలును ఇవ్వండి",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage(
      "మీ గమనికలను ఎగుమతి చేయండి",
    ),
    "exportToJSON": MessageLookupByLibrary.simpleMessage(
      "JSONకు ఎగుమతి చేయండి",
    ),
    "exportToPDF": MessageLookupByLibrary.simpleMessage(
      "PDF (బీటా)కి ఎగుమతి చేయండి",
    ),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "సాదా వచనానికి ఎగుమతి చేయండి",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "ToFetchNote విఫలమైంది",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "గమనికను సేవ్ చేయడంలో విఫలమైంది",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "ఇమెయిల్ యాప్‌ను తెరవలేకపోయాం.",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "డైరీవాల్ట్ కోసం ఫీడ్‌బ్యాక్",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "పరికర సెట్టింగ్‌లలో వేలిముద్ర ప్రమాణీకరణను ప్రారంభించాలి",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "ఫింగర్ ప్రింట్ లాగిన్ విఫలమైంది",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("ఫాంట్ కుటుంబం"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "పాస్ ‌ ఫ్రేజ్ మర్చిపోయారా? రికవరీ కోడ్ ‌ ను ఉపయోగించండి",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage(
      "పాస్‌వర్డ్ మర్చిపోయారా",
    ),
    "from": MessageLookupByLibrary.simpleMessage("నుండి"),
    "gallery": MessageLookupByLibrary.simpleMessage("గ్యాలరీ"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "మీ జర్నల్‌ను తాజాగా ఉంచడానికి మీరు ఎంచుకున్న సమయంలో రోజువారీ రిమైండర్‌లను పొందండి.",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("గూగుల్ డ్రైవ్"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "గమనికలను దిగుమతి చేయండి మరియు ఎగుమతి చేయండి",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage(
      "JSON నుండి దిగుమతి చేయండి",
    ),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage(
      "తప్పు పాస్ ‌ ఫ్రేజ్",
    ),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage(
      "సరికాని పాస్వర్డ్",
    ),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "రికవరీ కోడ్ తప్పు",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "చెల్లని బ్యాకప్ ఫైల్",
    ),
    "language": MessageLookupByLibrary.simpleMessage("Telugu"),
    "lastSynced": MessageLookupByLibrary.simpleMessage(
      "చివరిగా సమకాలీకరించబడింది:",
    ),
    "leave": MessageLookupByLibrary.simpleMessage("వదిలేయండి"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("లైట్"),
    "link": MessageLookupByLibrary.simpleMessage("లింక్"),
    "lockAction": MessageLookupByLibrary.simpleMessage("లాక్ చేయండి"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "గుప్తీకరించిన గమనికలను లాక్ చేయండి",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage(
      "ఈ గమనికను లాక్ చేయండి",
    ),
    "logIn": MessageLookupByLibrary.simpleMessage("లాగిన్"),
    "logOut": MessageLookupByLibrary.simpleMessage("లాగ్ అవుట్ చేయండి"),
    "logOut2": MessageLookupByLibrary.simpleMessage("లాగ్అవుట్"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "దయచేసి స్వీయ-సమకాలీకరణను ప్రారంభించడానికి లాగిన్ చేయండి",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("మరింత సమాచారం"),
    "muted": MessageLookupByLibrary.simpleMessage("మ్యూట్ చేయబడింది"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "కొత్త పాస్ ‌ ఫ్రేజ్",
    ),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "కొత్త పాస్ ‌ ఫ్రేజ్ ‌ లు సరిపోలడం లేదు",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("కొత్త పాస్‌వర్డ్"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "నేను కొత్త కోడ్ ‌ ను రాశాను",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "దానిని వ్రాసి సురక్షితంగా ఉంచండి. అది మరలా చూపబడదు.",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "కొత్త రికవరీ కోడ్",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("నెక్స్ట్ క్లౌడ్"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "ఇంకా గుప్తీకరించిన గమనికలు ఏవీ లేవు",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("అందుబాటులో లేదు"),
    "notNow": MessageLookupByLibrary.simpleMessage("ఇప్పుడు కాదు"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage(
      "పరిదృశ్యాన్ని కుదించండి",
    ),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "ఈ గమనిక వేరొక పాస్ ‌ ఫ్రేజ్ ద్వారా రక్షించబడింది",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage(
      "పరిదృశ్యాన్ని విస్తరించండి",
    ),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("శీర్షిక లేని గమనిక"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "గమనిక విజయవంతంగా భద్రమైంది",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "గమనిక విజయవంతంగా నవీకరించబడింది",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "గమనిక గుప్తీకరించబడుతుంది",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "గమనిక గుప్తీకరించబడకుండా సేవ్ చేయబడుతుంది",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "గమనికల సమకాలీకరణ విజయవంతమైంది",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "మీ డైరీలో మీ రోజును ప్రతిబింబించడానికి కొన్ని నిమిషాలు కేటాయించండి",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "మీరు నోటిఫికేషన్ సమయాన్ని ఎంచుకోలేదు",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "జర్నల్‌కి సమయం!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "నోటిఫికేషన్‌లు ప్రారంభించబడలేదు",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage("పేజీ కనబడలేదు"),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "పాలెట్ (సవరించడానికి స్వాచ్ ‌ ను తట్టండి)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("పాస్ ‌ ఫ్రేజ్"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("పాస్ ‌ ఫ్రేజ్"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "పాస్ ‌ ఫ్రేజ్ ‌ లు సరిపోలడం లేదు",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "పాస్‌వర్డ్ రీసెట్ ఇమెయిల్ పంపబడింది",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "పాస్‌వర్డ్ రీసెట్ విజయవంతమైంది",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage(
      "పాస్‌వర్డ్ ధృవీకరించబడింది",
    ),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "పాస్‌వర్డ్‌లు సరిపోలడం లేదు",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("ఒక రంగును యెంచుకొనుము"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "బదులుగా బ్యాక్ ‌ గ్రౌండ్ రంగును ఎంచుకోండి",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage(
      "ఫైళ్ళ నుండి ఎంచుకోండి",
    ),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage(
      "PIN లాగిన్ విఫలమైంది",
    ),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "లాక్ స్క్రీన్ ‌ పై 4 నుండి అంకెల పిన్ ప్రాంప్ట్ చేయబడుతుంది",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "దయచేసి 4-అంకెల పిన్ ‌ ను నమోదు చేయండి",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "ధృవీకరణ ఫీలింగ్ ‌ ను PIN చేయండి",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage(
      "పిన్ ‌ లు సరిపోలడం లేదు",
    ),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "దయచేసి ఈ ఫీచర్‌ని ఉపయోగించడానికి మీ ఖాతాను సెటప్ చేయండి",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage("గోప్యతా విధానం"),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage(
      "Githubలో ప్రాజెక్ట్",
    ),
    "recordAudio": MessageLookupByLibrary.simpleMessage(
      "ఆడియోను రికార్డ్ చేయండి",
    ),
    "recoveryCode": MessageLookupByLibrary.simpleMessage("రికవరీ కోడ్"),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "నేను నా రికవరీ కోడ్ ‌ ను రాశాను",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "రికవరీ కోడ్ కాపీ చేయబడింది",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "దీన్ని వ్రాసి ఎక్కడైనా సురక్షితంగా ఉంచండి. మీరు పాస్ ‌ ఫ్రేజ్ ‌ ను మరచిపోయినట్లయితే మీ నోట్స్ ‌ ను తిరిగి పొందే ఏకైక మార్గం ఇదే. అది మరలా చూపబడదు.",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage("పునర్జన్మించుట"),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "రికవరీ కోడ్ ‌ ను పునరుత్పత్తి చేయండి",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "ఇది మీ పాత రికవరీ కోడ్ ‌ ను చెల్లుబాటు చేస్తుంది. కొనసాగించడానికి మీ పాస్ ‌ ఫ్రేజ్ ‌ ను నమోదు చేయండి.",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage(
      "రిమైండర్ తీసివేయబడింది",
    ),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "రిమైండర్ ‌ ను షెడ్యూల్ చేయలేకపోయాము. దయచేసి మళ్లీ ప్రయత్నించండి.",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage(
      "రిమైండర్ సెట్ చేయబడింది",
    ),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "దయచేసి భవిష్యత్తులో సమయాన్ని ఎంచుకోండి",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("రిమైండర్ ‌ లు"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "ఈ గమనిక నుండి గుప్తీకరణను తొలగించండి",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage(
      "రిమైండర్ ‌ ను తీసివేయండి",
    ),
    "resetPassword": MessageLookupByLibrary.simpleMessage(
      "పాస్‌వర్డ్‌న్ని మార్చుకోండి",
    ),
    "resetPin": MessageLookupByLibrary.simpleMessage("పిన్ ‌ ను రీసెట్ చేయండి"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage(
      "థీమ్ ‌ ను సేవ్ చేసి వర్తింపజేయండి",
    ),
    "saveChanges": MessageLookupByLibrary.simpleMessage("మార్పులను దాచు"),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage(
      "గమనికలో శోధించండి",
    ),
    "security": MessageLookupByLibrary.simpleMessage("భద్రత"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage(
      "బ్యాకప్ చేయబడింది",
    ),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "బ్యాకప్ గణాంకాలను చూడటానికి క్లౌడ్ బ్యాకప్ ప్రొవైడర్ ‌ ను ఎంచుకోండి.",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "బ్యాకప్ స్టేటస్ ఆఫ్ ‌ లైన్ ‌ లో అందుబాటులో లేదు.",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "క్లౌడ్ బ్యాకప్ ‌ ను ప్రారంభించండి, తద్వారా మీరు మీ గమనికలను ఎప్పటికీ కోల్పోరు.",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "బ్యాకప్ ‌ ను సెటప్ చేయండి",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "గోప్యత & బ్యాకప్",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "మీ బ్యాకప్ స్థితిని ధృవీకరించడానికి ఒకసారి సమకాలీకరించండి.",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "గుప్తీకరించిన గమనికలు",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "చివరి విజయవంతమైన సమకాలీకరణ",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage(
      "చివరిసారిగా సింక్ చేసినది",
    ),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "అందుబాటులో లేదు",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "ఇంకా విజయవంతమైన సమకాలీకరణ లేదు.",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "బ్యాకప్ అవసరం",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage(
      "భద్రతా సెట్టింగులు",
    ),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "మీరు ఇంకా క్లౌడ్ బ్యాకప్ ప్లాట్ ‌ ఫారమ్ ‌ ను ఎంచుకోలేదు.",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage("క్లౌడ్ డేటా"),
    "select": MessageLookupByLibrary.simpleMessage("ఎంపిక చేయండి"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("వాయిస్ ఎంచుకోండి"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage(
      "అభిప్రాయాన్ని పంపండి",
    ),
    "setPassphrase": MessageLookupByLibrary.simpleMessage(
      "పాస్ ‌ ఫ్రేజ్ సెట్ చేయండి",
    ),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "చేయవలసిన రిమైండర్ ‌ ను సెట్ చేయండి",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("సెట్టింగులు"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage(
      "మీ ఖాతాను సెటప్ చేయండి",
    ),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "మిత్రులతో పంచుకొనుట",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("సైన్ ఇన్ చేయండి"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "ఇమెయిల్ ‌ తో సైన్ ఇన్ చేయండి",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("సైన్ అప్ చేయండి"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("గా సైన్ ఇన్ చేసారు"),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage(
      "A-Z ద్వారా క్రమబద్ధీకరించు",
    ),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "లేటెస్ట్ ఫస్ట్ వారీగా క్రమబద్ధీకరించండి",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "పాతది మొదటగా క్రమబద్ధీకరించండి",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("ఉండు"),
    "submit": MessageLookupByLibrary.simpleMessage("సమర్పించండి"),
    "syncNow": MessageLookupByLibrary.simpleMessage("సమకాలీకరించు"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("ఏమీ లేదు"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "ట్యాగ్ ఇప్పటికే ఉంది",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "శీర్షికను విస్తరించడానికి ఇక్కడ నొక్కండి",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "థీమ్, ఫాంట్ ‌ లు మరియు భాషను అనుకూలీకరించండి",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("థీమ్ పేరు"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("నా థీమ్"),
    "to": MessageLookupByLibrary.simpleMessage("కు"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "చేయవలసిన రిమైండర్",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "రిమైండర్ ‌ ను సెట్ చేయడానికి కర్సర్ ‌ ను చేయవలసిన ఐటెమ్ ‌ పై ఉంచండి",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "ఎన్ ‌ క్రిప్ట్ చేసిన నోట్ ‌ లలో రిమైండర్ ‌ లు అందుబాటులో లేవు",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "చాలా తప్పు ప్రయత్నాలు ఉన్నాయి, దయచేసి పాస్‌వర్డ్‌తో లాగిన్ చేయండి",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage(
      "టూల్ ‌ బార్ స్థానం",
    ),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("క్రింద"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("బొంగరము"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "ఊహించని లోపం సంభవించింది",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("అన్‌లాక్"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("అన్‌లాక్"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "గుప్తీకరించిన గమనికలను అన్ ‌ లాక్ చేయండి",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage(
      "గమనికను అన్ ‌ లాక్ చేయండి",
    ),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage(
      "ఈ గమనికను అన్ ‌ లాక్ చేయండి",
    ),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "క్లాసిక్ హోమ్ పేజీని ఉపయోగించండి",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "రిచ్ ప్రివ్యూలు లేకుండా సాధారణ నోట్స్ జాబితాకు తిరిగి వెళ్లండి",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "బదులుగా పాస్ ‌ ఫ్రేజ్ ‌ ను ఉపయోగించండి",
    ),
    "video": MessageLookupByLibrary.simpleMessage("వీడియో"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage(
      "మా వెబ్ ‌ సైట్ ‌ ను సందర్శించండి",
    ),
    "webdavURL": MessageLookupByLibrary.simpleMessage("వెబ్DAV URL"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("కొత్తవి ఏమిటి"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "ఏ గమనికలు బ్యాకప్ చేయబడ్డాయి, అప్ ‌ లోడ్ పెండింగ్ ‌ లో ఉన్నాయి మరియు మీ చివరి సమకాలీకరణ ఎప్పుడు జరిగిందో చూడండి.",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "క్లౌడ్ బ్యాకప్ స్టేటస్",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "పాస్ ‌ ఫ్రేజ్ ఆధారిత ఎన్ ‌ క్రిప్షన్ మరియు రికవరీ ఎంపికలతో సున్నితమైన గమనికలను రక్షించండి.",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "గుప్తీకరణ గురించి",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "హోమ్ పేజీ నుండి గమనికలను కనుగొని, చదివేటప్పుడు గమనిక లోపల శోధించండి.",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "ప్రతిచోటా శోధించండి",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "మీ ప్రస్తుత పరంపర, పొడవైన పరంపర, మొత్తం పదాలు మరియు 6 నెలల యాక్టివిటీ హీట్ ‌ మ్యాప్ ‌ ను ట్రాక్ చేయండి.",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "స్ట్రీక్ ‌ లు & గణాంకాలను రాయడం",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "డైరీవాల్ట్ ‌ ను మీ స్వంత రంగులు మరియు దృశ్య శైలితో వ్యక్తిగతీకరించండి.",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "థీమ్ ‌ లను సృష్టించడం మరియు అనుకూలీకరించడం",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "నోట్ ‌ ల లోపల చెక్ ‌ లిస్ట్ ‌ లను జోడించండి, స్వతంత్ర టోడోలను సృష్టించండి మరియు రిమైండర్ ‌ లతో తెలియజేయండి.",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "రిమైండర్ ‌ లతో కూడిన టోడోస్",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage(
      "రచన<g id=\"1\"> కార్యాచరణ</g>",
    ),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "మీ వ్రాతపూర్వక రోజులు ఇక్కడ కనిపిస్తాయి.",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("తక్కువ"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("మరింత"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage("6 నెలల"),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "గుప్తీకరించిన గమనికలు ఈ గణాంకాలలో చేర్చబడలేదు.",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "ప్రస్తుత పరంపర",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("రోజు"),
    "writingDays": MessageLookupByLibrary.simpleMessage("రోజులు"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "పొడవైన పరంపర",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage(
      "మొత్తం - 3605 పదాలు",
    ),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("తప్పు PIN"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "మీరు సేవ్ చేయని మార్పులను కలిగి ఉన్నారు",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "మీ రికవరీ కోడ్",
    ),
  };
}
