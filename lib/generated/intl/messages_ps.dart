// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a ps locale. All the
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
  String get localeName => 'ps';

  static String m0(percent) => "د ماډل ډاونلوډ کیږي… ${percent}%";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'هیڅ اضافي سمونونه نشته', one: '1 اضافي سمون', other: '${count} اضافي سمونونه')}";

  static String m2(term) => "د \"${term}\" لپاره یادښتونه ولټول شول";

  static String m3(imported, skipped, failed) =>
      "وارد شوي ${imported} یادښتونه، پریښودل شوی ${skipped} موجوده، ${failed}";

  static String m4(imported, skipped) =>
      "وارد شوي ${imported} یادښتونه، له ${skipped} شته یادښتونه";

  static String m5(count) => "وارد شوي ${count} یادښتونه";

  static String m6(minLength) => "پاسفون باید لږترلږه ${minLength} حروف وي";

  static String m7(time) => "تاسو ته به په ${time} کې خبر درکړل شي";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("ټینګار رنګ"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "د حساب تنظیم بریالی شو",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "تاسو دمخه د Uber یو حساب لرئ. ",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "ډائري والټ کشف کړئ - یو ډائري ایپ چې تاسو سره ستاسو د افکارو، خاطرو او شیبو په اسانۍ سره په ترلاسه کولو کې د مرستې لپاره ډیزاین شوی. اوس په Play Store کې شتون لري!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("د اپلیکیشن ژبه"),
    "appTitle": MessageLookupByLibrary.simpleMessage("زما لبنيات"),
    "appVersion": MessageLookupByLibrary.simpleMessage("د اپلیکیشن نسخه"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "ایا تاسو د وتلو په اړه ډاډه یاست ؟",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage(
      "له DiaryVault څخه وپوښتئ",
    ),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "ماډل ډاونلوډ کړئ (533 MB)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "تاسو به انټرنیټ اتصال او 533 MB وړیا ځای ته اړتیا ولرئ. کله چې ډاونلوډ بشپړ شي، تاسو کولی شئ د پوښتنو کولو پیل وکړئ.",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "ماډل نشي ډاونلوډ کېدای. خپله اړیکه او خالي ځای وګورئ، بیا هڅه وکړئ.",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "ځایی ماډل ډاونلوډ کړئ",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "د یو شخص، ځای یا پیښې په اړه پوښتنه کولو هڅه وکړئ چې تاسو یې په اړه لیکلي دي.",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault په بشپړ ډول ستاسو په وسیله کې کار کوي. ستاسو پوښتنې، یادښتونه او ځوابونه هیڅکله له دې څخه نه ځي.",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "تاسو څه موندل غواړئ؟",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "د ډایري والټ څخه د پوښتنې کولو وړتیا ورکړئ",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "یو څه ناسم دي، مهرباني وکړئ بیا هڅه وکړئ",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "د ډایري والټ څخه د پوښتنې په اړه نظر",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "د سمون لرونکو یادښتونو موندل…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage("د ځواب لیکل…"),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "د هغه شخص، ځای یا پیښې په اړه پوښتنه وکړئ چې تاسو یې په اړه لیکلي دي. DiaryVault سمې ننوتنې مومي او د لنډ ځواب لیکلو لپاره یې کاروي.",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "په خپلو یادښتونو کې ځوابونه ومومئ",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "په دې وسیله کې د ماډل پورته کول…",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "هیڅ سمون لرونکي ننوتنې نشته. د خپلو یادښتونو څخه د یو نوم یا کلیدي کلمې هڅه وکړئ.",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "د یو ځل لپاره د ماډل ډاونلوډ کولو وروسته، تاسو کولی شئ پرته له انټرنیټ اتصال څخه پوښتنې وکړئ.",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "بې انټرنېټه کار کوي",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "ستاسو پوښتنې او یادښتونه په دې وسیله کې پاتې کیږي. مرستيال د سمون لرونکي نه کوډ شوي یادښتونه کاروي.",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "ستاسو یادښتونه په دې وسیله کې پاتې کیږي",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "د خپلو یادښتونو په اړه پوښتنه وکړئ",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage("ماډل لرې کړئ"),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "تاسو به اړتیا ولرئ چې د پوښتنو د کولو لپاره یو ځل بیا ماډل ډاونلوډ کړئ.",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("پوښتنه"),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "په خپل کورني سکرین کې د ځایی ډایري مرستيال وښایاست.",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage(
      "استفاده شوې یادښتونه",
    ),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage(
      "له ځان په مکمله توګه بېخي سم څه",
    ),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage(
      "ځواب ورکول بند شول.",
    ),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "ماډل د ځواب ورکولو لپاره ډیر وخت ونیوه. یو لنډه پوښتنه وکړئ.",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "ډاونلوډ شوی ماډل چیک کیږي…",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage("اتومات هممهالي"),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "په اوتومات ډول په هرو 10 ثانیو کې وروسته خپل یادښتونه خوندي کوي",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "د کلاوډ سره یادښتونه په اتوماتيک ډول همغږي کړئ",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "د همغږۍ لپاره موجود پلیټ فارمونه",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("شا ته"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "په دوام ورکولو سره، تاسو زموږ سره موافق یاست",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("کېمره"),
    "cancel": MessageLookupByLibrary.simpleMessage("لغوه کړل"),
    "change": MessageLookupByLibrary.simpleMessage("بدلون"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "شاليد رنګ بدل کړئ",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage("بریښنالیک بدل کړئ"),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "د کوډه کښنې تېرنويې بدلول",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("undo-type"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "پاس تایید بدل کړئ",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage("پاسورډ بدل کړه"),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "د یادونې وخت بدل کړئ",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage("انځور ټاکل"),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "تاسو به دا دننه کړئ ترڅو کوډ شوي یادښتونه خلاص کړئ. یو څه اوږد او یاد وړ وکاروئ.",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "یوه تېرنويې غوره کړئ",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "د همغږی سرچینه غوره کړئ",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("ویینه غوره کړئ"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("وخت غوره کړئ"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage("اپلیکیشن بند کړئ ؟"),
    "cloudBackup": MessageLookupByLibrary.simpleMessage("کلاوډ بیک اپ"),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "نوی پاسليد تایید کړئ",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "نوی پټ نوم تایید کړئ",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "خپل نوی PIN تایید کړئ",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "پاسليد تایید کړئ",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage(
      "د میلمه په توګه دوام ورکړئ",
    ),
    "continueButton": MessageLookupByLibrary.simpleMessage("ادامه ورکړئ"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("...لمېسل_"),
    "create": MessageLookupByLibrary.simpleMessage("جوړول"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage(
      "خپله ویینه جوړه کړئ",
    ),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "اوسنی پاسليدنه غلطه ده",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "اوسنی پاس احترام",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "یو عکس غوره کړئ چې تاسو یې خوښوئ یا د شالید رنګ غوره کړئ، او موږ به یې شاوخوا یوه موضوع جوړ کړو.",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage("دودیزې ویینې"),
    "dailyReminders": MessageLookupByLibrary.simpleMessage("ورځني یادښتونه"),
    "darkLabel": MessageLookupByLibrary.simpleMessage("تاریک"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("تیاره ویینه"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage(
      "یو کار اضافه کړئ",
    ),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage("بل چټکتیا"),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage("زر راتلونکی"),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage("بشپړ شوی"),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("جمع"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage(
      "ورځنی پرامپټ",
    ),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "نن زما لپاره د یوې کوچنۍ بریا په څیر احساس شو ؟",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "د نن ورځې څه شیبه زه غواړم یاد وساتم ؟",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "نن ورځ زما د تمې په پرتله ډیرې انرژي واخیسته ؟",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "زه نن شپه څه شی پریښودلی شم ؟",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "ما نن د خپل ځان په اړه څه زده کړل ؟",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "څه شی زما ورځ یو څه اسانه کړه ؟",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "سبا به زما لپاره څه شی د نرمۍ احساس کړي ؟",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "نن څه شی ما ته د مننې احساس راکړو ؟",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage(
      "د نن لپاره ټاکلی وخت",
    ),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage("Tdo سم کړئ"),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage(
      "د مزاج دننه کېدل",
    ),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "غواړئ یو څه متن اضافه کړئ ؟",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "سخته ورځ لرل",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("ښه"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("ډېر عالي. "),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("غوره نه دی"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "د نن ورځې انعکاس",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage(
      "ته څنګه یی زما جان",
    ),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "نن ورځ یوه سخته ورځ وه.",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "نن ورځ، زه ښه احساس کوم.",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "نن ورځ، زه ښه احساس کوم.",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "نن ورځ، زه ښه احساس نه کوم.",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "نن ورځ، زه ښه احساس کوم.",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "ستاسو په ذهن کې نور څه ؟ (اختیاري)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "د نن ورځې یادښت ته اضافه کړئ",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "تاسو نن څنګه احساس کوئ ؟",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage(
      "هیڅ ټاکلې نیټه نشته",
    ),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "دلته تراوسه هیڅ بچي نشته",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "ستاسو خلاص او بشپړ شوي دندې به دلته څرګند شي.",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage(
      "په یادښت کې خلاص کړئ",
    ),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("...پرانيستل_"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage(
      "by\" is part of the string, like \"Follow-up by Tuesday, January 13, 2009",
    ),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "یوه کوچنۍ پوښتنه چې منعکس کیږي",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage("ژر نیول"),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "هیڅ یادونه نده ټاکل شوې",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("ذخیره کړئ"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("امروز"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "Todos نه شي لېښلی",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "لومړی کار ترسره کړئ",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "Todos د یو یادښت څخه اضافه کیدی شي یا مستقیم دلته رامینځته کیدی شي.",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage(
      "څه کولو ته اړتیا لري ؟",
    ),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "دا Todo نه شي اوسمهاليزولی",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage("Todos"),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("راتلونکی"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "د دې په اړه ولیکئ",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("د فلټر نیټه"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("زما ویینه"),
    "delete": MessageLookupByLibrary.simpleMessage("ختمول"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage(
      "د ليک ړنګېدنه پاتې راغله",
    ),
    "done": MessageLookupByLibrary.simpleMessage("وشو"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage("حساب نلرئ ؟"),
    "dropbox": MessageLookupByLibrary.simpleMessage("ډراپ باکس"),
    "editTheme": MessageLookupByLibrary.simpleMessage("ویینې پلورنځي سمون"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage("يو څه وليکۍ !"),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "بریښنالیک په بریالیتوب سره تازه شو، مهرباني وکړئ بیا ننوځئ",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage(
      "خپل-ساتنه توانول/apps/openoffice/auto_save_interval\", _(\"Auto save interval\"), \"oooio",
    ),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "ورځنۍ یادونې فعالې کړئ",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "د ګوتو د نښو ننوتون فعال کړئ",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "د نوټ کوډه کول فعال کړئ",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "د PIN ننوتل فعال کړئ",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "یوازې تاسو پوهیږئ د پاس فارمیټ سره حساس یادښتونه کوډ کړئ. کوډ شوي یادښتونه پدې وسیله او ستاسو په کلاوډ بیک اپ کې خوندي دي، او په جلا تړل شوي لید کې ژوند کوي.",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage("دا یادښت کوډ کړئ"),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "هغه یادښتونه چې تاسو یې د کوډ شوي په توګه په نښه کوئ په دې وسیله او ستاسو په بادل بیک اپ کې د پاس شرط سره خوندي دي یوازې تاسو پوهیږئ. هیڅوک - زموږ او ستاسو د کلاوډ چمتو کونکي په شمول - نشي کولی دا ولولي.",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "خپل یادښتونه کوډ کړئ",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage("کوډ شوي یادښتونه"),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "کوډ شوي یادښتونه تړل شوي دي",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("کوډه کښل"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("فعال شوی"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "کوډه کښنه فعاله شوه",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "زه پوهیږم چې زما د یادښتونو بیرته ترلاسه کولو لپاره کومه لاره شتون نلري که چیرې زه دا پاس شرح هیر کړم او د بیرته ترلاسه کولو کوډ له لاسه ورکړم",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ که تاسو خپله پاس استفاده هیر کړئ او د بیا رغونې کوډ له لاسه ورکړئ، کوډ شوي یادښتونه د تل لپاره له منځه ځي. د دوی بیرته ترلاسه کولو لپاره هیڅ لاره نشته.",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "کوډ شوي یادښتونه په جلا تړل شوي لید کې ژوند کوي او د لټون څخه خارج شوي دي.",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "د پاس احکام او د بیا رغونې کوډ تنظیم کړئ",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "کوډییزونه د کوډ شویو یادښتونو لپاره پاتې کیږي. دا هر وخت د کوډ شوي نوټونو لید څخه لاک کړئ.",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "اوسنی پاسورډ دننه کړئ",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage(
      "نوی بریښنالیک دننه کړئ",
    ),
    "enterPin": MessageLookupByLibrary.simpleMessage("پن کوډ ورکړه"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "ثبت شوی بریښنالیک دننه کړئ",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage(
      "خپل یادښتونه صادر کړئ",
    ),
    "exportToJSON": MessageLookupByLibrary.simpleMessage("JSON ته صادرول"),
    "exportToPDF": MessageLookupByLibrary.simpleMessage("Pdf ته صادرول"),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "ساده ليکنې ته بهرول",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "د یادښت په راوړلو کې پاتې راغلی",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "د یادښت خوندي کولو کې پاتې راغلی",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "د ایمېل اپلیکیشن نشي خلاصولی.",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "د DiaryVault لپاره نظرونه",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "د ګوتو نښو auth باید د وسیلې په ترتیباتو کې فعال شي",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "د ګوتو نښې ننوتل ناکام شول",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("د ليکبڼې کورنۍ"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "پاسپورټ هیر شوی ؟ د بیا رغونې کوډ وکاروئ",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage(
      "خپل رمز درڅخه هیر دی",
    ),
    "from": MessageLookupByLibrary.simpleMessage("له "),
    "gallery": MessageLookupByLibrary.simpleMessage("نندارتون"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "په خپل ټاکل شوي وخت کې ورځني یادونې ترلاسه کړئ ترڅو خپل ورځپاڼه تازه وساتئ.",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("Google Drive"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "د یادښتونو واردول او صادرول",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage(
      "له JSON څخه وارد کړئ",
    ),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage(
      "غلط پاس لوستنه",
    ),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage(".ناسمه تېرنويې"),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "د بیا رغونې غلط کوډ",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "ناسمه شاتړ دوتنه",
    ),
    "language": MessageLookupByLibrary.simpleMessage("پښتو"),
    "lastSynced": MessageLookupByLibrary.simpleMessage("وروستی هممهالي:"),
    "leave": MessageLookupByLibrary.simpleMessage("رخصت"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("روشن"),
    "link": MessageLookupByLibrary.simpleMessage("اړیکه"),
    "lockAction": MessageLookupByLibrary.simpleMessage("کولپول"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "کوډ شوي یادښتونه لاک کړئ",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage("دا یاداشت قلف کړئ"),
    "logIn": MessageLookupByLibrary.simpleMessage("ننوځه"),
    "logOut": MessageLookupByLibrary.simpleMessage("ووځه"),
    "logOut2": MessageLookupByLibrary.simpleMessage("وتل"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "مهرباني وکړئ د اتوماتیک همغږۍ فعالولو لپاره ننوځئ",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("نور معلومات"),
    "muted": MessageLookupByLibrary.simpleMessage("تم شوی"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage("نوی پاسليد"),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "نوي عبارتونه سره سمون نه خوري",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("نوی پاسورډ"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "ما نوی کوډ لیکلی دی",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "دا ولیکئ او خوندي وساتئ. دا به بیا ونه ښودل شي.",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "د نوي بیا رغونې کوډ",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("NextCloud"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "تر اوسه هیڅ کوډ شوي یادښتونه نشته",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("نیشته"),
    "notNow": MessageLookupByLibrary.simpleMessage("ونه موندل شو"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage(
      "مخليد سقوط کړئ",
    ),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "دا یادښت د مختلف پاس فارغو لخوا خوندي کیږي",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage("مخليد پراخ کړئ"),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("بې سرلیکه یادښت"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "یادښت په بریالیتوب سره خوندي شو",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "یادښت په بریالیتوب سره تازه شو",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "یادښت به خوندي شي",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "یادښت به خوندي شي غیر کوډ شوی",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "د یادښتونو همغږي بریالی شو",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "په خپل لارښود کې د خپلې ورځې د منعکس کولو لپاره یو څو دقیقې وخت ونیسئ",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "تاسو د خبرتیا وخت نه دی غوره کړی",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "ژورنال ته وخت!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "خبرتیاوې فعالې نه دي",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage("صفحه و نه موندل شوه"),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "رنګدبلی (د ترمیم لپاره یوه سویچ ټپ کړئ)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("پټ ټکي"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("پټ ټکي"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "د پاس جملې سره سمون نه خوري",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "د پټ نوم له سره تنظیم شوی بریښنالیک لیږل شوی",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "د پټنوم بیا تنظیم بریالی شو",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage("پاسورډ تایید شو"),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "پاسورډونه سره سمون نه خوري",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("رنګ اوچتول"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "پر ځای يې شاليد رنګ وټاکﺉ",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage(
      "له فایلونو څخه غوره کړئ",
    ),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage(
      "د پن ننوتل ناکام شول",
    ),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "د PIN عددي کولو لپاره تر 4 پورې به په لاک سکرین کې هڅول کیږي",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "مهرباني وکړئ 4 عددي PIN دننه کړئ",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "د پن تایید احساس",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage(
      "PINs سره سمون نه خوري",
    ),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "مهرباني وکړئ د دې ځانګړنې کارولو لپاره خپل حساب تنظیم کړئ",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage("د محرميت پالیسي"),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage("په Github پروژه"),
    "recordAudio": MessageLookupByLibrary.simpleMessage("غږ ثبت کړئ"),
    "recoveryCode": MessageLookupByLibrary.simpleMessage("د بیا رغونې کوډ"),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "ما خپل د بیا رغونې کوډ لیکلی دی",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "د بیا رغونې کوډ کاپي شوی",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "دا ولیکئ او په یو ځای کې خوندي وساتئ. دا یوازینۍ لار ده چې خپل یادښتونه بیرته ترلاسه کړئ که تاسو پاسفافي هیر کړئ. دا به بیا ونه ښودل شي.",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage("بیا تولید کړئ"),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "د بیا رغونې کوډ بیا تولید کړئ",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "دا ستاسو د زوړ بیرته ترلاسه کولو کوډ ناسم دی. د دوام لپاره خپل پاس شرط دننه کړئ.",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage("یادونه لرې شوه"),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "د مهالویش یادونه نشي کولی. مهرباني وکړئ بیا هڅه وکړئ.",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage("د یادونې ترتیب"),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "مهرباني وکړئ په راتلونکي کې یو وخت غوره کړئ",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("!رايادوونی"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "له دې یادداشت څخه کوډونه لرې کړئ",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage("یادونه لرې کړئ"),
    "resetPassword": MessageLookupByLibrary.simpleMessage("پاسورډ بدل کړئ"),
    "resetPin": MessageLookupByLibrary.simpleMessage("پن کوډ نوی کړه"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage(
      "ویینه خوندي او تطبیق کړئ",
    ),
    "saveChanges": MessageLookupByLibrary.simpleMessage("بدلونونه خوندي کړه"),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage(
      "په یادښت کې لټون وکړئ",
    ),
    "security": MessageLookupByLibrary.simpleMessage("سيکيورټي (حفاظت کول)"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage(
      "بیرته پورته شو",
    ),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "د بیک اپ احصایې لیدو لپاره د کلاوډ بیک اپ چمتو کونکی غوره کړئ.",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "د بیک اپ حالت آفلاین شتون نلري.",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "د کلاوډ بیک اپ فعال کړئ نو تاسو هیڅکله خپل یادښتونه له لاسه ورنکړئ.",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "بیک اپ تنظیم کړئ",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "خصوصي حریم او بیک اپ",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "ستاسو د بیک اپ حالت تصدیق کولو لپاره یو ځل هممهالیز کړئ.",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "کوډ شوي یادښتونه",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "وروستۍ بریالی هممهالي",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage("وروستۍ هممهالي"),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "شتون نلري",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "تر اوسه بریالی هممهالي نشته.",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "بیک اپ ته اړتیا لري",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage("امنیتي امستنې"),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "تاسو تر اوسه د کلاوډ بیک پلېټ فارم نه دی غوره کړی.",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage("د کلاوډ ډېټا"),
    "select": MessageLookupByLibrary.simpleMessage("منتخب"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("غږ غوره کړئ"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage("خپل نظرونه ولیږئ"),
    "setPassphrase": MessageLookupByLibrary.simpleMessage(
      "پاس احترام تنظیم کړئ",
    ),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "نوټ ته یې تنظیم کړئ",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("تنظیمات"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage(
      "خپل حساب تنظیم کړئ",
    ),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "له ملګرو سره یې شریک کړئ",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("ننوزئ"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "د بریښنالیک سره ننوځئ",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("نومکښنه"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("د په توګه لاسلیک شوی"),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage(
      "د A - Z لخوا ترتیب شوی",
    ),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "د وروستي لومړي لخوا ترتیب شوی",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "د زاړه کسانو لخوا ترتیب شوی لومړی",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("پاتې کیدل"),
    "submit": MessageLookupByLibrary.simpleMessage("وسپارئ"),
    "syncNow": MessageLookupByLibrary.simpleMessage("اوس هم مهاله کړئ"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("یوه هم نه"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "ټګ لا دمخه شتون لري",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "د سرلیک پراخولو لپاره دلته کلیک وکړئ",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "ویینه، ليکبڼه او ژبه خپلخوښه کړئ",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("ویینه نوم"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("زما ویینه"),
    "to": MessageLookupByLibrary.simpleMessage("په خدمت کې"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "تاييدول",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "د یادونې تنظیم کولو لپاره کرسر په یو توکي کې ځای په ځای کړئ",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "یادښتونه په کوډ شوي نوټونو کې شتون نلري",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "ډیرې غلطې هڅې، مهرباني وکړئ د پاسورډ سره ننوځئ",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage("د توکپټې ځای"),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage(":لاندې"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage(":بره"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "غیر متوقع تېروتنه رامنځته شوه",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("ناکولپول_"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("ناکولپول_"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "کوډ شوي یادښتونه خلاص کړئ",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage("یادښت خلاص کړئ"),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage(
      "دا یادداشت خلاص کړئ",
    ),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "کلاسیک کور پاڼه وکاروئ",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "د بډایه مخکتنو پرته ساده یادښتونو لیست ته بیرته وګرځئ",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "پرځای یې پاسفټ وکاروئ",
    ),
    "video": MessageLookupByLibrary.simpleMessage("ويډیو"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage(
      "زموږ له ویب پاڼی څخه لیدنه وکړئ.",
    ),
    "webdavURL": MessageLookupByLibrary.simpleMessage("WebDAV URL"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("نوي څه دي؟"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "وګورئ چې کوم یادښتونه شاتړ شوي، د پورته کولو لپاره پاتې دي او کله چې ستاسو وروستي هممهالي پیښ شوي.",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "د کلاوډ بیک اپ حالت",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "د پاسپټ انکرپشن او بیا رغونې اختیارونو سره حساس یادښتونه خوندي کړئ.",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "د کوډونې په اړه",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "د کور پاڼې څخه یادښتونه ومومئ او د لوستلو پرمهال په نوټ کې لټون وکړئ.",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "هرچیرې لټون وکړئ",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "خپل اوسنی خطا، اوږده ضربه، ټول ټکي او د 6 میاشتو فعالیت تودوخه تعقیب کړئ.",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "د دریځونو او احصایو لیکل",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "د خپلو رنګونو او بصري طرز سره DiaryVault شخصي کړئ.",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "د ویینو جوړول او تنظیم کول",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "په نوټونو کې دننه د چک لیستونه اضافه کړئ، د سټینډلون ټوډوس جوړ کړئ او د یادونې سره خبر شئ.",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "د یادونې سره Todos",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage("د فعالیت لیکل"),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "ستاسو د لیکلو ورځې به دلته ښکاره شي.",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("لږ"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("نور"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage("6 مياشتې"),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "کوډ شوي یادښتونه پدې احصایو کې شامل ندي.",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage("اوسنۍ ضربه"),
    "writingDay": MessageLookupByLibrary.simpleMessage(
      "نن د اختر دویمه ورځ ده",
    ),
    "writingDays": MessageLookupByLibrary.simpleMessage("ورځې"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage("اوږده ضربه"),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage("ټوټل کلمې"),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("ناسم پِن (PIN)."),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "تاسو نه خوندي شوي بدلونونه لرئ.",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "ستاسو د بیا رغونې کوډ",
    ),
  };
}
