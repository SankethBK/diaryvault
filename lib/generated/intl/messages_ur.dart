// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a ur locale. All the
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
  String get localeName => 'ur';

  static String m0(percent) => "ماڈل ڈاؤن لوڈ ہو رہا ہے… ${percent}%";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'کوئی اضافی مماثلت نہیں', one: '1 اضافی مماثلت', other: '${count} اضافی مماثلتیں')}";

  static String m2(term) => "نوٹس میں \"${term}\" تلاش کیا گیا";

  static String m3(imported, skipped, failed) =>
      "درآمد شدہ ${imported} نوٹ، موجودہ ${skipped} کو چھوڑ دیا گیا، ${failed} ناکام ہو گیا";

  static String m4(imported, skipped) =>
      "درآمد شدہ ${imported} نوٹ، موجودہ نوٹوں کو ${skipped} چھوڑ دیا";

  static String m5(count) => "درآمد شدہ ${count} نوٹس";

  static String m6(minLength) =>
      "پاس فریز کم از کم ${minLength} حروف کا ہونا چاہیے";

  static String m7(time) => "آپ کو ${time} کو مطلع کیا جائے گا";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("لہجہ"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "اکاؤنٹ سیٹ اپ کامیاب ہوگیا",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "پہلے سے ہی ایک اکاؤنٹ ہے؟",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "ڈائری والٹ دریافت کریں - ایک ڈائری ایپ جو آپ کو اپنے خیالات، یادوں اور لمحات کو آسانی سے حاصل کرنے میں مدد کے لیے ڈیزائن کی گئی ہے ۔ اب پلے اسٹور پر دستیاب ہے!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("ایپ کی زبان"),
    "appTitle": MessageLookupByLibrary.simpleMessage("میری ڈیری"),
    "appVersion": MessageLookupByLibrary.simpleMessage("ایپ ورژن:"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "کیا آپ لاگ آؤٹ کرنے کے بارے میں یقینی ہیں ؟",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage("DiaryVault سے پوچھیں"),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "ماڈل ڈاؤن لوڈ کریں (533 MB)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "آپ کو انٹرنیٹ کنکشن اور 533 MB خالی جگہ کی ضرورت ہوگی۔ ڈاؤن لوڈ مکمل ہونے کے بعد، آپ سوالات پوچھنا شروع کر سکتے ہیں۔",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "ماڈل ڈاؤن لوڈ نہیں ہو سکا۔ اپنا کنکشن اور خالی جگہ چیک کریں، پھر دوبارہ کوشش کریں۔",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "مقامی ماڈل ڈاؤن لوڈ کریں",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "کسی ایسے شخص، جگہ یا واقعے کے بارے میں پوچھنے کی کوشش کریں جس کے بارے میں آپ نے لکھا ہے۔",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault مکمل طور پر آپ کے آلے پر چلتا ہے۔ آپ کے سوالات، نوٹ اور جوابات کبھی بھی اس سے باہر نہیں جاتے۔",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "آپ کیا کھائیں گے؟",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault فعال کریں",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "کچھ غلط ہو گیا، پھر سے کوشش کریں، براہ مہربانی.",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "ask diaryvault کے بارے میں تاثرات",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "مطابقت رکھنے والے نوٹس تلاش کیے جا رہے ہیں…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "جواب لکھا جا رہا ہے…",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "کسی ایسے شخص، جگہ یا واقعے کے بارے میں پوچھیں جس کے بارے میں آپ نے لکھا ہو۔ DiaryVault مماثل اندراجات تلاش کرتی ہے اور ان کا استعمال کر کے ایک مختصر جواب لکھتی ہے۔",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "اپنے نوٹس میں جوابات تلاش کریں",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "اس ڈیوائس پر ماڈل لوڈ ہو رہا ہے…",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "کوئی مماثل اندراجات نہیں ہیں۔ اپنے نوٹس سے کوئی نام یا مطلوبہ لفظ آزمائیں۔",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "ایک بار ماڈل ڈاؤن لوڈ کرنے کے بعد، آپ انٹرنیٹ کنکشن کے بغیر سوالات پوچھ سکتے ہیں۔",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "آف لائن کام کرتا ہے",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "آپ کے سوالات اور نوٹ اسی ڈیوائس پر رہتے ہیں۔ اسسٹنٹ مماثل غیر خفیہ کردہ نوٹس استعمال کرتا ہے۔",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "آپ کے نوٹس اس ڈیوائس پر ہی رہتے ہیں",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "اپنے نوٹس کے بارے میں کوئی سوال پوچھیں",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage("ماڈل ہٹائیں"),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "سوالات پوچھنے کے لیے آپ کو ماڈل دوبارہ ڈاؤن لوڈ کرنا ہوگا۔",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage(
      "Public files of %s%.0s",
    ),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "اپنی ہوم اسکرین پر مقامی ڈائری اسسٹنٹ دکھائیں۔",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage("استعمال شدہ نوٹز"),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage("روکیں"),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage(
      "جواب دینا بند ہو گیا۔",
    ),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "ماڈل کو جواب دینے میں بہت زیادہ وقت لگا۔ کوئی مختصر سوال پوچھنے کی کوشش کریں۔",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "ڈاؤن لوڈ کردہ ماڈل کی جانچ کی جا رہی ہے…",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage("خودکار مطابقت پذیری"),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "ہر 10 سیکنڈ کے بعد آپ کے نوٹس خود بخود محفوظ ہو جاتے ہیں",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "نوٹوں کو کلاؤڈ کے ساتھ خود بخود مطابقت پذیر کریں",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "مطابقت پذیری کے لیے دستیاب پلیٹ فارمز",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("واپس جائیں"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "جاری رکھ کر، آپ ہماری",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("کیمرا"),
    "cancel": MessageLookupByLibrary.simpleMessage("منسوخ کریں"),
    "change": MessageLookupByLibrary.simpleMessage("تبدیل"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "پس منظر کا رنگ تبدیل کریں",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage("ای میل تبدیل کریں"),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "خفیہ کاری کا پاس فریز تبدیل کریں",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("تصویر تبدیل کریں"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "پاس فریز تبدیل کریں",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage(
      "پاس ورڈ تبدیل کریں",
    ),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "یاد دہانی کا وقت تبدیل کریں",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "پس منظر کی تصویر منتخب کریں",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "آپ مرموز کردہ نوٹوں کو غیر مقفل کرنے کے لیے یہ درج کریں گے ۔ کچھ لمبا اور یادگار استعمال کریں ۔",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "پاس فریز منتخب کریں",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "مطابقت پذیری کا ماخذ منتخب کریں",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("تھیم منتخب کریں"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("وقت کا انتخاب کریں"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage("ایپ بند کریں ؟"),
    "cloudBackup": MessageLookupByLibrary.simpleMessage("کلاؤڈ بیک اپ"),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "نئے پاس فریز کی توثیق کریں",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "نئے پاس ورڈ کی توثیق کریں",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "اپنے نئے PIN کی توثیق کریں",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "پاس فریز کی توثیق کریں",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage(
      "بطور مہمان جاری رکھیں",
    ),
    "continueButton": MessageLookupByLibrary.simpleMessage("جاری رکھیں"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("کاپی کریں"),
    "create": MessageLookupByLibrary.simpleMessage("بنائیں"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage("اپنا تھیم بنائیں"),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "موجودہ پاس فریز غلط ہے",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "موجودہ پاس فریز",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "اپنی پسندیدہ تصویر منتخب کریں یا پس منظر کا رنگ منتخب کریں، اور ہم اس کے ارد گرد ایک تھیم بنائیں گے ۔",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage("حسب ضرورت تھیمز"),
    "dailyReminders": MessageLookupByLibrary.simpleMessage(
      "روزانہ کی یاد دہانیاں",
    ),
    "darkLabel": MessageLookupByLibrary.simpleMessage("تاریک"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("ڈارک تھیم"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage(
      "ایک کام شامل کریں",
    ),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "ایک اور پرامپٹ",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage("جلد آ رہا ہے"),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage("مکمل"),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("شامل کریں"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage(
      "روزانہ پرامپٹ",
    ),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "آج میرے لئے ایک چھوٹی سی جیت کی طرح کیا محسوس ہوا ؟",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "آج سے میں کس لمحے کو یاد رکھنا چاہتا ہوں ؟",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "آج میری توقع سے زیادہ توانائی کس چیز نے لی ؟",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "میں آج رات کیا چھوڑ سکتا ہوں ؟",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "میں نے آج اپنے بارے میں کیا سیکھا ؟",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "کس چیز نے میرے دن کو تھوڑا آسان بنا دیا ؟",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "کیا چیز کل کو میرے لئے نرم مزاج محسوس کرے گی ؟",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "آج مجھے کس چیز نے شکرگزار محسوس کیا ؟",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage(
      "آج واجب الادا ہے",
    ),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage(
      "TODO میں ترمیم کریں",
    ),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage("موڈ چیک ان"),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "تھوڑا سا سیاق و سباق شامل کرنا چاہتے ہیں ؟",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "ایک مشکل دن گزارنا",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("اچھی"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("زبردست"),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("بہت اچھا نہیں"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "آج کی عکاسی",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("ٹھیک ہے"),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "آج ایک مشکل دن رہا ہے ۔",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "آج، میں اچھا محسوس کر رہا ہوں ۔",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "آج، میں بہت اچھا محسوس کر رہا ہوں ۔",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "آج، میں بہت اچھا محسوس نہیں کر رہا ہوں ۔",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "آج، میں ٹھیک محسوس کر رہا ہوں ۔",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "آپ کے ذہن میں کچھ اور ہے ؟ (آپشنل)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "آج کے نوٹ میں شامل کریں",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "آج آپ کیسا محسوس کر رہے ہیں ؟",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage(
      "کوئی آخری تاریخ نہیں",
    ),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "ابھی تک یہاں کوئی کام نہیں ہوا ہے",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "آپ کے کھلے اور مکمل کردہ کام یہاں ظاہر ہوں گے ۔",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage(
      "نوٹ میں کھولیں",
    ),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("کھولیں"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("بیش میعاد"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "غور کرنے کے لیے ایک چھوٹا سا سوال",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage("فوری کیپچر"),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "کوئی یاد دہانی سیٹ نہیں ہے",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("محفوظ کریں"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("آج"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "ٹوڈوز لوڈ نہیں ہو سکے",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "پہلے ایک TODO درج کریں",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "Todos کو ایک نوٹ سے شامل کیا جا سکتا ہے یا براہ راست یہاں بنایا جا سکتا ہے ۔",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage(
      "کیا کرنے کی ضرورت ہے ؟",
    ),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "اس TODO کو اپ ڈیٹ نہیں کیا جا سکا",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage("ٹوڈوس"),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("آئندہ"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "اس کے بارے میں لکھیں",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("تاریخ فلٹر"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("میرا تھیم"),
    "delete": MessageLookupByLibrary.simpleMessage("حذف"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage(
      "حذف کرنے میں ناکامی",
    ),
    "done": MessageLookupByLibrary.simpleMessage("کردیا"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage(
      "ایک اکاؤنٹ نہیں ہے؟",
    ),
    "dropbox": MessageLookupByLibrary.simpleMessage("Dropbox"),
    "editTheme": MessageLookupByLibrary.simpleMessage("تھیم میں ترمیم کریں"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage("کچھ لکھنا.."),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "ای میل کامیابی سے اپ ڈیٹ ہو گئی، براہ کرم دوبارہ لاگ ان کریں",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage(
      "خودکار محفوظ کریں کو فعال کریں",
    ),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "روزانہ یاد دہانیوں کو فعال کریں",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "فنگر پرنٹ لاگ ان فعال کریں",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "نوٹ کی خفیہ کاری فعال کریں",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "PIN لاگ ان فعال کریں",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "حساس نوٹوں کو پاس فریز کے ساتھ صرف آپ جانتے ہیں انکرپٹ کریں ۔ مرموز کردہ نوٹ اس ڈیوائس پر اور آپ کے کلاؤڈ بیک اپ میں محفوظ ہیں، اور ایک علیحدہ لاکڈ ویو میں رہتے ہیں ۔",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "اس نوٹ کو خفیہ کریں",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "جن نوٹوں کو آپ انکرپٹڈ کے طور پر نشان زد کرتے ہیں وہ اس ڈیوائس پر اور آپ کے کلاؤڈ بیک اپ میں صرف آپ کو معلوم ہونے والے پاس فریز کے ساتھ محفوظ ہیں ۔ کوئی اور - بشمول ہم اور آپ کا کلاؤڈ فراہم کنندہ - انہیں پڑھ نہیں سکتا ۔",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "اپنے نوٹوں کو خفیہ کریں",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage("مرموز کردہ نوٹ"),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "مرموز کردہ نوٹ مقفل ہیں",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("صفریت"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("فعال"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "خفیہ کاری فعال ہے",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "میں سمجھتا/سمجھتی ہوں کہ اگر میں یہ پاس فریز بھول جاتا/جاتی ہوں اور ریکوری کوڈ کھو دیتا/جاتی ہوں تو اپنے نوٹوں کو بازیافت کرنے کا کوئی طریقہ نہیں ہے",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ اگر آپ اپنا پاس فریز بھول جاتے ہیں اور ریکوری کوڈ کھو دیتے ہیں تو، خفیہ کردہ نوٹ ہمیشہ کے لئے ختم ہو جاتے ہیں ۔ ان کو بحال کرنے کا کوئی طریقہ نہیں ہے ۔",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "مرموز کردہ نوٹ ایک علیحدہ لاکڈ ویو میں رہتے ہیں اور انہیں تلاش سے خارج کر دیا جاتا ہے ۔",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "پاس فریز اور ریکوری کوڈ سیٹ اپ کریں",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "خفیہ کردہ نوٹوں کے لئے خفیہ کاری جاری رہتی ہے ۔ ان کو کسی بھی وقت انکرپٹ شدہ نوٹوں کے منظر سے لاک کریں ۔",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "موجودہ پاس ورڈ درج کریں",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage(
      "نیا ای میل درج کریں",
    ),
    "enterPin": MessageLookupByLibrary.simpleMessage("اپنا پن درج کریں"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "رجسٹر شدہ ای میل درج کریں",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage("اپنے نوٹس برآمد کریں"),
    "exportToJSON": MessageLookupByLibrary.simpleMessage("JSON کو برآمد کریں"),
    "exportToPDF": MessageLookupByLibrary.simpleMessage(
      "پی ڈی ایف میں برآمد کریں",
    ),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "سادہ متن میں برآمد کریں",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "نوٹ حاصل کرنے میں ناکامی",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "محفوظ کرنے میں ناکام",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "ای میل ایپ نہیں کھولی جا سکی۔",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "DiaryVault کے لیے تاثرات",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "فنگر پرنٹ AUTH کو ڈیوائس کی ترتیبات میں فعال کیا جانا چاہئے",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "فنگر پرنٹ لاگ ان ناکام ہوگیا",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("فونٹ فیملی"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "پاس فریز بھول گئے ؟ بازیابی کا کوڈ استعمال کریں",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage("پاسورڈ یاد نہیں"),
    "from": MessageLookupByLibrary.simpleMessage("منجانب"),
    "gallery": MessageLookupByLibrary.simpleMessage("گیلری"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "اپنے روزنامچے کو تازہ ترین رکھنے کے لیے اپنے منتخب کردہ وقت پر روزانہ یاد دہانیاں حاصل کریں ۔",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("گوگل ڈرائیو"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "نوٹ درآمد اور برآمد کریں",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage(
      "JSON سے درآمد کریں",
    ),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage("غلط پاس فریز"),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage("غلط پاس ورڈ."),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "غلط بازیابی کوڈ",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "غلط بیک اپ فائل",
    ),
    "language": MessageLookupByLibrary.simpleMessage("اردو"),
    "lastSynced": MessageLookupByLibrary.simpleMessage("آخری مطابقت پذیر:"),
    "leave": MessageLookupByLibrary.simpleMessage("چھوڑ دیں"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("روشنی "),
    "link": MessageLookupByLibrary.simpleMessage("لنک"),
    "lockAction": MessageLookupByLibrary.simpleMessage("Lock"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "مرموز کردہ نوٹوں کو لاک کریں",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage("اس نوٹ کو لاک کریں"),
    "logIn": MessageLookupByLibrary.simpleMessage("لاگ ان"),
    "logOut": MessageLookupByLibrary.simpleMessage("لاگ آؤٹ کریں"),
    "logOut2": MessageLookupByLibrary.simpleMessage("لاگ آوٹ کریں"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "خودکار مطابقت پذیری فعال کرنے کے لیے براہ کرم لاگ ان کریں",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("مزید معلومات"),
    "muted": MessageLookupByLibrary.simpleMessage("خاموش"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage("نیا پاس فریز"),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "نئے پاسفریز مماثل نہیں ہیں",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("نیا پاس ورڈ"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "میں نے نیا کوڈ لکھ دیا ہے",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "اسے لکھیں اور اسے محفوظ رکھیں ۔ اسے دوبارہ نہیں دکھایا جائے گا ۔",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "نیا بازیابی کوڈ",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("نیکسٹ کلاؤڈ"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "ابھی تک کوئی انکرپٹ شدہ نوٹ نہیں ہے",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("دستیاب نہیں"),
    "notNow": MessageLookupByLibrary.simpleMessage("ابھی نہیں"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage(
      "پیش نظارہ سکیڑیں",
    ),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "یہ نوٹ ایک مختلف پاس فریز کے ذریعے محفوظ ہے",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage(
      "پیش نظارہ وسیع کریں",
    ),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("بلاعنوان نوٹ"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "نوٹ کامیابی کے ساتھ محفوظ ہو گیا",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "ڈیٹا کامیابی سے اپ ڈیٹ ہو گیا ہے۔",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "نوٹ کو خفیہ کردہ محفوظ کیا جائے گا",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "نوٹ غیر خفیہ کردہ محفوظ ہو جائے گا",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "نوٹس کی مطابقت پذیری کامیاب ہوگئی",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "اپنی ڈائری میں اپنے دن کی عکاسی کرنے کے لیے کچھ منٹ نکالیں",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "آپ نے نوٹیفکیشن کا وقت منتخب نہیں کیا ہے",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "جرنل کا وقت ہو گیا ہے!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "اطلاعات فعال نہیں ہیں",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage("صفحہ نہیں ملا"),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "پیلیٹ (ترمیم کرنے کے لیے سویچ پر ٹیپ کریں)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("پاس فریز"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("پاس فریز"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "پاسفریز مماثل نہیں ہیں",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "پاس ورڈ ری سیٹ ای میل بھیج دیا گیا",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "پاس ورڈ ری سیٹ ہو گیا",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage(
      "پاس ورڈ کی توثیق ہو گئی",
    ),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "پاس ورڈز مماثل نہیں ہیں",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("ایک رنگ منتخب کریں"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "اس کے بجائے پس منظر کا رنگ منتخب کریں",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage("فائلوں سے"),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage(
      "لاگ ان ناکام ہو گیا",
    ),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "لاک اسکرین پر 4 سے 10 ہندسوں تک کا PIN دکھایا جائے گا",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "براہ کرم 4 عددی سال درج کریں",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "پن کی توثیق کا احساس",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage("پنز مماثل نہیں ہیں"),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "اس خصوصیت کو استعمال کرنے کے لیے براہ کرم اپنا اکاؤنٹ سیٹ اپ کریں",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage("رازداری کی پالیسی"),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage(
      "Github پر پروجیکٹ",
    ),
    "recordAudio": MessageLookupByLibrary.simpleMessage("آڈیو ریکارڈ کریں"),
    "recoveryCode": MessageLookupByLibrary.simpleMessage("بحالی کوڈ"),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "میں نے اپنا ریکوری کوڈ لکھ دیا ہے",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "بازیابی کا کوڈ کاپی ہو گیا",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "اسے لکھیں اور اسے کہیں محفوظ رکھیں ۔ اگر آپ پاس فریز بھول جاتے ہیں تو یہ آپ کے نوٹوں کو بازیافت کرنے کا واحد طریقہ ہے ۔ اسے دوبارہ نہیں دکھایا جائے گا ۔",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage(
      "دوبارہ تخلیق کریں",
    ),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "بحالی کا کوڈ دوبارہ تخلیق کریں",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "اس سے آپ کا پرانا ریکوری کوڈ غلط ہو جاتا ہے ۔ جاری رکھنے کے لیے اپنا پاس فریز درج کریں ۔",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage(
      "یاد دہانی ہٹا دی گئی",
    ),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "یاد دہانی شیڈول نہیں ہو سکی ۔ براہ کرم دوبارہ کوشش کریں ۔",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage("یاد دہانی سیٹ ہے"),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "براہ کرم مستقبل میں کوئی وقت منتخب کریں",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("یاد دہانیاں"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "اس نوٹ سے خفیہ کاری کو ہٹا دیں",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage("یاد دہانی ہٹائیں"),
    "resetPassword": MessageLookupByLibrary.simpleMessage(
      "پاس ورڈ دوبارہ ترتیب دیں",
    ),
    "resetPin": MessageLookupByLibrary.simpleMessage("پن کو دوبارہ ترتیب دیں"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage(
      "تھیم محفوظ کریں اور لاگو کریں",
    ),
    "saveChanges": MessageLookupByLibrary.simpleMessage("تبدیلیاں محفوظ کرو"),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage(
      "نوٹ میں تلاش کریں",
    ),
    "security": MessageLookupByLibrary.simpleMessage("سکیورٹی"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage("بیک اپ"),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "بیک اپ کے اعدادوشمار دیکھنے کے لیے کلاؤڈ بیک اپ فراہم کنندہ کا انتخاب کریں ۔",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "بیک اپ کا اسٹیٹس آف لائن دستیاب نہیں ہے ۔",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "کلاؤڈ بیک اپ کو فعال کریں تاکہ آپ کبھی بھی اپنے نوٹس سے محروم نہ ہوں ۔",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "بیک اپ سیٹ کریں",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "رازداری اور بیک اپ",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "اپنے بیک اپ کے اسٹیٹس کی توثیق کرنے کے لیے ایک بار مطابقت پذیری کریں ۔",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "مرموز کردہ نوٹ",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "آخری کامیاب مطابقت پذیری",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage(
      "گزشتہ مطابقت پذیری",
    ),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "دستیاب نہیں",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "ابھی تک کوئی کامیاب مطابقت پذیری نہیں ہے ۔",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "بیک اپ کی ضرورت ہے",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage("سلامتی سیٹنگیں"),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "آپ نے ابھی تک کلاؤڈ بیک اپ پلیٹ فارم منتخب نہیں کیا ہے ۔",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage("کلاؤڈ ڈیٹا"),
    "select": MessageLookupByLibrary.simpleMessage("منتخب کریں"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("آواز منتخب کریں"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage("تاثرات بھیجیں"),
    "setPassphrase": MessageLookupByLibrary.simpleMessage("پاس فریز سیٹ کریں"),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "کرنے کے لیے یاد دہانی سیٹ کریں",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("ترتیبات"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage(
      "اپنا اکاؤنٹ سیٹ اپ کریں",
    ),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "لائٹ کو دوستوں کے ساتھ اشتراک کریں",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("سائن ان کریں"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "ای میل کے ساتھ سائن ان کریں",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("سائن اپ کریں"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("بطور سائن ان کیا"),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage(
      "A - Z کے لحاظ سے ترتیب دیں",
    ),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "تازہ ترین پہلے کے لحاظ سے ترتیب دیں",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "پہلے سب سے پرانے کے لحاظ سے ترتیب دیں",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("رہیں"),
    "submit": MessageLookupByLibrary.simpleMessage("جمع کریں"),
    "syncNow": MessageLookupByLibrary.simpleMessage("ابھی مطابقت پذیری کریں"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("کوئی بھی نہیں"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "ٹیگ پہلے سے موجود ہے",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "عنوان بڑھانے کے لیے یہاں ٹیپ کریں",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "تھیم، فونٹس اور زبان کو حسب ضرورت بنائیں",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("تھیم کا نام"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("میرا تھیم"),
    "to": MessageLookupByLibrary.simpleMessage("بنام"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "کام کی یاد دہانی",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "یاد دہانی سیٹ کرنے کے لیے کرسر کو کسی کام کے آئٹم پر رکھیں",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "یاد دہانیاں انکرپٹڈ نوٹوں میں دستیاب نہیں ہیں",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "بہت زیادہ غلط کوششیں، براہ کرم پاس ورڈ کے ساتھ لاگ ان کریں",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage(
      "ٹول بار کی پوزیشن",
    ),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("نیچے"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("اوپر"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "غیر متوقع خرابی پیش آگئی",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("ان لاک"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("ان لاک"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "خفیہ نوٹوں کو غیر مقفل کریں",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage("نوٹ ان لاک کریں"),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage(
      "اس نوٹ کو غیر مقفل کریں",
    ),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "کلاسک ہوم پیج استعمال کریں",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "ریچ پیش منظروں کے بغیر سادہ نوٹ کی فہرست پر واپس جائیں",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "اس کے بجائے پاس فریز استعمال کریں",
    ),
    "video": MessageLookupByLibrary.simpleMessage("ویڈیو"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage(
      "ہماری ویب سائٹ ملاحظہ فرمائیں",
    ),
    "webdavURL": MessageLookupByLibrary.simpleMessage("WebDAV URL"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("نیا کیا ہے؟ "),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "دیکھیں کہ کون سے نوٹ بیک اپ ہیں، اپ لوڈ ہونا باقی ہے اور آپ کی آخری مطابقت پذیری کب ہوئی ۔",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "کلاؤڈ بیک اپ کا اسٹیٹس",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "پاس فریز پر مبنی خفیہ کاری اور بازیابی کے اختیارات کے ساتھ حساس نوٹوں کی حفاظت کریں ۔",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "خفیہ کاری کے بارے میں",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "ہوم پیج سے نوٹس تلاش کریں اور پڑھتے وقت نوٹ کے اندر تلاش کریں ۔",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "ہر جگہ تلاش کریں",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "اپنے موجودہ سلسلے، طویل ترین سلسلے، کل الفاظ اور 6 ماہ کی سرگرمی کے ہیٹ میپ کو ٹریک کریں ۔",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "تحریر کی لکیریں اور اعدادوشمار",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "اپنے رنگوں اور بصری انداز کے ساتھ ڈائری والٹ کو ذاتی بنائیں ۔",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "تھیمز بنانا اور اپنی مرضی کے مطابق بنانا",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "نوٹوں کے اندر چیک لسٹس شامل کریں، اسٹینڈ لون ٹوڈوز بنائیں اور یاد دہانیوں کے ساتھ مطلع کریں ۔",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "یاد دہانیوں کے ساتھ کام کریں",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage("تحریری سرگرمی"),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "آپ کے لکھنے کے دن یہاں دکھائے جائیں گے ۔",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("کم"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("مزید"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage(
      "گزشتہ 6 ماہ",
    ),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "خفیہ کردہ نوٹ ان اعدادوشمار میں شامل نہیں ہیں ۔",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "موجودہ سلسلہ",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("دن"),
    "writingDays": MessageLookupByLibrary.simpleMessage("دن"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "سب سے طویل سلسلہ",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage("کل الفاظ"),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("غلط PIN"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "آپ کی کچھ تبدیلیاں محفوظ نہیں کی گئیں۔",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "آپ کا ریکوری کوڈ",
    ),
  };
}
