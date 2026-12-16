// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a bn locale. All the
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
  String get localeName => 'bn';

  static String m0(percent) => "মডেল ডাউনলোড করা হচ্ছে… ${percent}%";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'কোনও অতিরিক্ত মিল নেই', one: '১টি অতিরিক্ত মিল', other: '${count}টি অতিরিক্ত মিল')}";

  static String m2(term) => "\"${term}\"-এর জন্য নোটগুলি সার্চ করা হয়েছে";

  static String m3(imported, skipped, failed) =>
      "আমদানিকৃত ${imported} টি নোট, এড়িয়ে যাওয়া ${skipped} বিদ্যমান, ${failed} ব্যর্থ হয়েছে";

  static String m4(imported, skipped) =>
      "আমদানিকৃত ${imported} নোট, এড়িয়ে যাওয়া ${skipped} বিদ্যমান নোট";

  static String m5(count) => "আমদানিকৃত ${count} টি নোট";

  static String m6(minLength) =>
      "পাসফ্রেজ অবশ্যই কমপক্ষে ${minLength} অক্ষর হতে হবে";

  static String m7(time) => "আপনাকে ${time} -এ জানানো হবে";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("অ্যাকসেন্ট"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "অ্যাকাউন্ট সেটআপ সফল হয়েছে",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "আগে থেকেই একটি অ্যাকাউন্ট আছে কি?",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "DiaryVault আবিষ্কার করুন - একটি ডায়েরি অ্যাপ যা আপনাকে আপনার চিন্তাভাবনা, স্মৃতি এবং মুহূর্তগুলি অনায়াসে ক্যাপচার করতে সহায়তা করার জন্য ডিজাইন করা হয়েছে । এখন প্লে স্টোরে পাওয়া যাচ্ছে!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("অ্যাপের ভাষা"),
    "appTitle": MessageLookupByLibrary.simpleMessage("আমার দুগ্ধ"),
    "appVersion": MessageLookupByLibrary.simpleMessage("অ্যাপ সংস্করণ"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "আপনি কি লগ আউট করার ব্যাপারে নিশ্চিত?",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage(
      "DiaryVault-কে জিজ্ঞাসা করুন",
    ),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "মডেল ডাউনলোড করুন (৫৩৩ এমবি)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "আপনার একটি ইন্টারনেট সংযোগ এবং ৫৩৩ MB ফ্রি স্পেস প্রয়োজন হবে। ডাউনলোড শেষ হলে, আপনি প্রশ্ন জিজ্ঞাসা করা শুরু করতে পারেন।",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "মডেলটি ডাউনলোড করা যায়নি। আপনার কানেকশন এবং ফাঁকা জায়গা চেক করুন, তারপর আবার চেষ্টা করুন।",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "স্থানীয় মডেল ডাউনলোড করুন",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "আপনি যে ব্যক্তি, স্থান বা ঘটনা সম্পর্কে লিখেছেন সে সম্পর্কে জিজ্ঞাসা করার চেষ্টা করুন।",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault সম্পূর্ণভাবে আপনার ডিভাইসে চলে। আপনার প্রশ্ন, নোট এবং উত্তরগুলি কখনই এটি থেকে বাইরে যায় না।",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "আপনি কী খুঁজতে চান?",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault চালু করুন",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "কিছু ভুল হয়েছে, আবার চেষ্টা করুন।",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "ডায়ারিবল্ট-কে জিজ্ঞাসা করা সম্পর্কে মতামত",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "ম্যাচিং নোট খোঁজা হচ্ছে…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "একটি উত্তর লেখা হচ্ছে…",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "আপনি যে ব্যক্তি, স্থান বা ঘটনা সম্পর্কে লিখেছেন সে সম্পর্কে জিজ্ঞাসা করুন। DiaryVault মিল থাকা এন্ট্রিগুলি খুঁজে বের করে এবং একটি সংক্ষিপ্ত উত্তর লিখতে সেগুলি ব্যবহার করে।",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "আপনার নোটগুলিতে উত্তর খুঁজুন",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "এই ডিভাইসে মডেলটি লোড করা হচ্ছে…",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "কোনও মিল পাওয়া যায়নি। আপনার নোট থেকে কোনও নাম বা কীওয়ার্ড ব্যবহার করে দেখুন।",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "একবার মডেল ডাউনলোড করার পরে, আপনি ইন্টারনেট সংযোগ ছাড়াই প্রশ্ন করতে পারবেন।",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "অফলাইনে কাজ করে",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "আপনার প্রশ্ন এবং নোটগুলি এই ডিভাইসেই থাকবে। সহকারী মিল থাকা এনক্রিপ্ট করা নয় এমন নোট ব্যবহার করে।",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "আপনার নোটগুলি এই ডিভাইসে থাকবে",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "আপনার নোট সম্পর্কে একটি প্রশ্ন জিজ্ঞাসা করুন",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage("মডেল সরান"),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "প্রশ্ন জিজ্ঞাসা করতে আপনাকে আবার মডেলটি ডাউনলোড করতে হবে।",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("জিজ্ঞাসা করুন"),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "আপনার হোম স্ক্রিনে স্থানীয় ডায়েরি অ্যাসিস্ট্যান্ট দেখান।",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage("ব্যবহৃত নোট"),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage("থামুন"),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage(
      "উত্তর দেওয়া বন্ধ করা হয়েছে।",
    ),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "মডেলটির উত্তর দিতে অনেক সময় লেগেছে। একটি ছোট প্রশ্ন করার চেষ্টা করুন।",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "ডাউনলোড করা মডেলটি পরীক্ষা করা হচ্ছে…",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage("স্বয়ংক্রিয় সমলয়"),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "প্রতি 10 সেকেন্ডে স্বয়ংক্রিয়ভাবে আপনার নোট সংরক্ষণ করে",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "ক্লাউডের সাথে স্বয়ংক্রিয়ভাবে নোট সিঙ্ক করুন",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "সিঙ্কের জন্য উপলব্ধ প্ল্যাটফর্ম",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("পিছনে"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "জারী রাখার মাধ্যমে, আপনি সম্মতি প্রকাশ করছেন আমাদের",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("ক্যামেরা"),
    "cancel": MessageLookupByLibrary.simpleMessage("বাতিল করুন"),
    "change": MessageLookupByLibrary.simpleMessage("চেঞ্জ"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "পটভূমির বিকল্প রং",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage("ইমেইল পরিবর্তন করুন"),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "এনক্রিপশন পাসফ্রেজ পরিবর্তন করুন",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("ছবি পরিবর্তন করুন"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "পাসফ্রেজ পরিবর্তন করুন",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage(
      "পাসওয়ার্ড পরিবর্তন করুন",
    ),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "রিমাইন্ডার সময় পরিবর্তন করুন",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "ছবি নির্বাচন করুন",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "এনক্রিপ্ট করা নোট আনলক করতে আপনি এটি প্রবেশ করবেন । দীর্ঘ এবং স্মরণীয় কিছু ব্যবহার করুন ।",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "একটি পাসফ্রেজ নির্বাচন করুন",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "সিঙ্ক উত্স নির্বাচন করুন",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("থিম বেছে নিন"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("সময় বেছে নিন"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage("অ্যাপটি বন্ধ করবেন?"),
    "cloudBackup": MessageLookupByLibrary.simpleMessage("ক্লাউড ব্যাকআপ"),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "নতুন পাসফ্রেজ নিশ্চিত করুন",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "নতুন পাসওয়ার্ড নিশ্চিত করুন",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "ᱱᱤᱥᱴᱟᱹᱭ ᱢᱮ ᱱᱟᱣᱟ PIN",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "পাসফ্রেজ নিশ্চিত করুন",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage(
      "অতিথি হিসাবে চালিয়ে যান",
    ),
    "continueButton": MessageLookupByLibrary.simpleMessage("এগিয়ে যান"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("কপি করুন"),
    "create": MessageLookupByLibrary.simpleMessage("তৈরি করুন"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage(
      "আপনার থিম তৈরি করুন",
    ),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "বর্তমান পাসফ্রেজটি ভুল",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "বর্তমান পাসফ্রেজ",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "আপনার পছন্দের একটি ফটো বেছে নিন বা পটভূমির রঙ বেছে নিন এবং আমরা এর চারপাশে একটি থিম তৈরি করব ।",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage("কাস্টম থিম"),
    "dailyReminders": MessageLookupByLibrary.simpleMessage("দৈনিক অনুস্মারক"),
    "darkLabel": MessageLookupByLibrary.simpleMessage("অন্ধকার"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("গাark় থিম"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage(
      "একটি টডো যোগ করুন",
    ),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "আরেকটি প্রম্পট",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage(
      "খুব শীঘ্রই আসছে",
    ),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage("সম্পন্ন"),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("যোগ করুন"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage(
      "দৈনিক প্রম্পট",
    ),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "আজ আমার জন্য একটি ছোট জয় কেমন লাগলো?",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "আজ থেকে আমি কোন মুহূর্তটি মনে রাখতে চাই?",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "আজ আমি যা আশা করেছিলাম তার চেয়ে বেশি শক্তি কী নিয়েছিল?",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "আজ রাতে আমি কী ছেড়ে যেতে পারি?",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "আজ আমি নিজের সম্পর্কে কী শিখলাম?",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "আমার দিনটিকে কী কিছুটা সহজ করে তুলেছে?",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "আগামীকাল কি আমার জন্য কোমল বোধ করবে?",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "আজ কি আমাকে কৃতজ্ঞ করে তুলেছে?",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage(
      "আজকে প্রদান করা বাকী আছেঃ",
    ),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage("Todo এডিট করুন"),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage("মুড চেক-ইন"),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "একটু প্রসঙ্গ যোগ করতে চান?",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "একটি কঠিন দিন কাটাচ্ছি",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("ভালো"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("বৃJ হেc"),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("দুর্দান্ত নয়"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "আজকের প্রতিফলন",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("ঠিক"),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "আজ একটি কঠিন দিন ।",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "আজ, আমি ভালো বোধ করছি ।",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "আজ, আমি দারুণ অনুভব করছি ।",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "আজ, আমি খুব ভালো বোধ করছি না ।",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "আজ, আমি ভালো বোধ করছি ।",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "আপনার মনে অন্য কিছু আছে? (ঐচ্ছিক)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "আজকের নোটে যোগ করুন",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "আপনার আজ কেমন লাগছে?",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage(
      "দেয় তারিখ নাই",
    ),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "এখনও পর্যন্ত এখানে কোন টোডোস নেই",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "আপনার খোলা এবং সম্পন্ন কাজগুলি এখানে দেখা যাবে ।",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage("নোটে খুলুন"),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("খুলুন"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage(
      "সময়সীমা পার হয়ে গেছে:",
    ),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "প্রতিফলিত করার জন্য একটি ছোট প্রশ্ন",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage(
      "দ্রুত ক্যাপচার",
    ),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "কোনও রিমাইন্ডার সেট নেই",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("সংরক্ষণ করুন"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("আজ"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "Todos লোড করা যায়নি",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "প্রথমে একটি টডো লিখুন",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "টডস একটি নোট থেকে যোগ করা যেতে পারে বা সরাসরি এখানে তৈরি করা যেতে পারে ।",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage("কী করা দরকার?"),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "এই টডো আপডেট করা যায়নি",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage("Todos"),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("আসন্ন"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "এটি সম্পর্কে লিখুন",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("তারিখ ফিল্টার"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("আমার থিম"),
    "delete": MessageLookupByLibrary.simpleMessage("মুছুন"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage(
      "ব্যবহারকারী মুছে ফেলার ব্যর্থ হয়েছে",
    ),
    "done": MessageLookupByLibrary.simpleMessage("সম্পন্ন হয়েছে"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage(
      "কোন অ্যাকাউন্ট নেই? ",
    ),
    "dropbox": MessageLookupByLibrary.simpleMessage("Dropbox"),
    "editTheme": MessageLookupByLibrary.simpleMessage("থিম এডিট করুন"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage(
      "এখানে কিছু লিখুন...",
    ),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "ইমেল সফলভাবে আপডেট করা হয়েছে, অনুগ্রহ করে আবার লগইন করুন",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage(
      "অটো সেভ সক্ষম করুন",
    ),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "দৈনিক অনুস্মারক সক্ষম করুন",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "ফিঙ্গারপ্রিন্ট লগইন সক্রিয় করুন",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "নোট এনক্রিপশন সক্ষম করুন",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "পিন লগইন সক্ষম করুন",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "শুধুমাত্র আপনি জানেন এমন পাসফ্রেজ দিয়ে সংবেদনশীল নোট এনক্রিপ্ট করুন । এনক্রিপ্ট করা নোটগুলি এই ডিভাইসে এবং আপনার ক্লাউড ব্যাকআপে সুরক্ষিত থাকে এবং একটি পৃথক লক করা ভিউতে থাকে ।",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "এই নোটটি এনক্রিপ্ট করুন",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "নোট করুন যে আপনি এনক্রিপ্ট করা হিসাবে চিহ্নিত করেছেন এই ডিভাইসে এবং আপনার ক্লাউড ব্যাকআপে শুধুমাত্র আপনি জানেন এমন একটি পাসফ্রেজ দিয়ে সুরক্ষিত । আমরা এবং আপনার ক্লাউড সরবরাহকারী সহ অন্য কেউ সেগুলি পড়তে পারবে না ।",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "আপনার নোট এনক্রিপ্ট করুন",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage("এনক্রিপ্ট করা নোট"),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "এনক্রিপ্ট করা নোট লক করা আছে",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("এনক্রিপশন প্রক্রিয়া"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("সক্রিয়"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "এনক্রিপশন সক্রিয় করা হয়েছে",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "আমি বুঝতে পারি যে আমি যদি এই পাসফ্রেজটি ভুলে যাই এবং পুনরুদ্ধার কোডটি হারিয়ে ফেলি তবে আমার নোটগুলি পুনরুদ্ধার করার কোনও উপায় নেই",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "আপনি ⚠️ যদি আপনার পাসফ্রেজ ভুলে যান এবং রিকভারি কোডটি হারিয়ে ফেলেন, তাহলে এনক্রিপ্ট করা নোটগুলি চিরতরে চলে যাবে । তাদের পুনরুদ্ধারের কোন উপায় নেই ।",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "এনক্রিপ্ট করা নোটগুলি একটি পৃথক লক করা ভিউতে থাকে এবং অনুসন্ধান থেকে বাদ দেওয়া হয় ।",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "একটি পাসফ্রেজ এবং রিকভারি কোড সেট আপ করুন",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "এনক্রিপ্ট করা নোটের জন্য এনক্রিপশন চালু থাকে । এনক্রিপ্ট করা নোট ভিউ থেকে যে কোনও সময় তাদের লক করুন ।",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "বর্তমান পাসওয়ার্ড লিখুন",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage(
      "নতুন ইমেল প্রবিষ্ট করুন",
    ),
    "enterPin": MessageLookupByLibrary.simpleMessage("আপনার পিন প্রবেশ করুন"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "নিবন্ধিত ইমেল লিখুন",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage(
      "আপনার নোট এক্সপোর্ট করুন",
    ),
    "exportToJSON": MessageLookupByLibrary.simpleMessage("JSON-এ রপ্তানি করুন"),
    "exportToPDF": MessageLookupByLibrary.simpleMessage(
      "পিডিএফে এক্সপোর্ট করুন",
    ),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "প্লেইন টেক্সটে এক্সপোর্ট করুন",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "নোট আনতে ব্যর্থ হয়েছে",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "সংরক্ষণ করতে ব্যর্থ হয়েছে",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "কোনও ইমেল অ্যাপ খুলতে পারা যায়নি।",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "DiaryVault-এর জন্য ফিডব্যাক",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "ডিভাইস সেটিংসে ফিঙ্গারপ্রিন্ট অথ সক্রিয় করা উচিত",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "ফিঙ্গারপ্রিন্ট লগইন ব্যর্থ হয়েছে",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("ফন্ট ফ্যামিলি"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "পাসফ্রেজ ভুলে গেছেন? রিকভারি কোড ব্যবহার করুন",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage(
      "পাসওয়ার্ড ভুলে গেছেন?",
    ),
    "from": MessageLookupByLibrary.simpleMessage("থেকে"),
    "gallery": MessageLookupByLibrary.simpleMessage("গ্যালারি"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "আপনার জার্নাল আপ টু ডেট রাখতে আপনার বেছে নেওয়া সময়ে প্রতিদিনের অনুস্মারক পান ।",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("Google Drive"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "নোট আমদানি ও রফতানি করুন",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage(
      "JSON থেকে আমদানি করুন",
    ),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage("ভুল পাসফ্রেজ"),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage("ভুল পাসওয়ার্ড"),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "ভুল রিকভারি কোড",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "অবৈধ ব্যাকআপ ফাইল",
    ),
    "language": MessageLookupByLibrary.simpleMessage("Bengali/Bangla"),
    "lastSynced": MessageLookupByLibrary.simpleMessage("সর্বশেষ সিঙ্ক করা:"),
    "leave": MessageLookupByLibrary.simpleMessage("ছেড়ে দিন"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("আলো"),
    "link": MessageLookupByLibrary.simpleMessage("সংযোগ করুন"),
    "lockAction": MessageLookupByLibrary.simpleMessage("লক"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "এনক্রিপ্ট করা নোট লক করুন",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage("এই নোটটি লক করুন"),
    "logIn": MessageLookupByLibrary.simpleMessage("লগ ইন করুন"),
    "logOut": MessageLookupByLibrary.simpleMessage("লগ আউট করুন"),
    "logOut2": MessageLookupByLibrary.simpleMessage("লগআউট"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "অটো-সিঙ্ক সক্ষম করতে অনুগ্রহ করে লগইন করুন",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("আরও তথ্য"),
    "muted": MessageLookupByLibrary.simpleMessage("নিঃশব্দ"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage("নতুন পাসফ্রেজ"),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "নতুন পাসফ্রেজ মিলছে না",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("নতুন পাসওয়ার্ড"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "আমি নতুন কোডটি লিখেছি",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "এটি নিচে লিখুন এবং এটি নিরাপদ রাখুন । এটি আর প্রদর্শিত হবে না ।",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "নতুন রিকভারি কোড",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("NextCloud"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "এখনও কোনও এনক্রিপ্ট করা নোট নেই",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("উপলব্ধ নয়"),
    "notNow": MessageLookupByLibrary.simpleMessage("এখন না"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage(
      "প্রিভিউ সঙ্কুচিত করুন",
    ),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "এই নোটটি একটি ভিন্ন পাসফ্রেজ দ্বারা সুরক্ষিত",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage(
      "প্রিভিউ প্রসারিত করুন",
    ),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("শিরোনামহীন নোট"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "সফলভাবে সেভ করা হয়েছে",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "আপডেট সফল হয়েছে",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "নোট এনক্রিপ্ট করা সংরক্ষণ করা হবে",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "নোট এনক্রিপ্ট করা ছাড়াই সংরক্ষণ করা হবে",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "নোট সিঙ্ক সফল হয়েছে",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "আপনার ডায়েরিতে আপনার দিনটি প্রতিফলিত করতে কয়েক মিনিট সময় নিন",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "আপনি কোনও নোটিফিকেশন সময় নির্বাচন করেননি",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "জার্নালের সময়!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "বিজ্ঞপ্তিগুলি সক্ষম করা নেই",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage(
      "পৃষ্ঠা খুজে পাওয়া যায়নি",
    ),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "প্যালেট (এডিট করতে একটি সোয়াচ ট্যাপ করুন)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("পাসফ্রেজ"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("পাসফ্রেজ"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "পাসওয়ার্ড মিলছে না",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "পাসওয়ার্ড রিসেট ইমেল",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "পাসওয়ার্ড রিসেট করা সফল",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage(
      "পাসওয়ার্ড যাচাই করা হয়েছে",
    ),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "পাসওয়ার্ড মেলে না",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("একটি রং নির্বাচন করুন"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "পরিবর্তে একটি পটভূমির রঙ বেছে নিন",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage("ফাইল থেকে"),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage("লগইন ব্যর্থ হয়েছে"),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "লক স্ক্রিনে একটি 4 থেকে ডিজিটের পিন প্রম্পট করা হবে",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "অনুগ্রহ করে একটি 4-অঙ্কের বছর লিখুন",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "পিন নিশ্চিতকরণ অনুভূতি",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage(
      "নতুন পিনটির মিল খুজে পাওয়া যাচ্ছে না",
    ),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "এই ফিচারটি ব্যবহার করতে অনুগ্রহ করে আপনার অ্যাকাউন্ট সেটআপ করুন",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage(
      "ব্যক্তিগত গোপনীয়তার নীতি",
    ),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage("গিটহাবে প্রকল্প"),
    "recordAudio": MessageLookupByLibrary.simpleMessage("অডিও রেকর্ড করুন"),
    "recoveryCode": MessageLookupByLibrary.simpleMessage("রিকভারি কোড"),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "আমি আমার রিকভারি কোড লিখেছি",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "রিকভারি কোড কপি করা হয়েছে",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "এটি নিচে লিখুন এবং এটি কোথাও নিরাপদ রাখুন । আপনি যদি পাসফ্রেজটি ভুলে যান তবে এটি আপনার নোটগুলি পুনরুদ্ধার করার একমাত্র উপায় । এটি আর প্রদর্শিত হবে না ।",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage(
      "পুনর্নির্মাণ করুন",
    ),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "রিকভারি কোড পুনরায় জেনারেট করুন",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "এটি আপনার পুরানো রিকভারি কোডটি অবৈধ করে দেয় । চালিয়ে যেতে আপনার পাসফ্রেজ লিখুন ।",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage(
      "রিমাইন্ডার সরানো হয়েছে",
    ),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "রিমাইন্ডার সময় নির্ধারণ করা যায়নি । অনুগ্রহ করে আবার চেষ্টা করুন ।",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage(
      "রিমাইন্ডার সেট করা হয়েছে",
    ),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "অনুগ্রহ করে ভবিষ্যতে একটি সময় বেছে নিন",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("স্মরণ রাখা জরুরী"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "এই নোট থেকে এনক্রিপশন সরান",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage(
      "স্মৃতিচিহ্ন অপসারণ",
    ),
    "resetPassword": MessageLookupByLibrary.simpleMessage(
      "পাসওয়ার্ড রিসেট করুন",
    ),
    "resetPin": MessageLookupByLibrary.simpleMessage("পিন রিসেট করুন"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage(
      "থিম সেভ করুন এবং প্রয়োগ করুন",
    ),
    "saveChanges": MessageLookupByLibrary.simpleMessage(
      "পরিবর্তনগুলি সংরক্ষণ করুন",
    ),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage("অনুসন্ধান"),
    "security": MessageLookupByLibrary.simpleMessage("নিরাপত্তা"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage(
      "ব্যাক আপ করা হয়েছে",
    ),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "ব্যাকআপ পরিসংখ্যান দেখতে একটি ক্লাউড ব্যাকআপ প্রদানকারী বেছে নিন ।",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "ব্যাকআপের স্ট্যাটাস অফলাইনে পাওয়া যায় না ।",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "ক্লাউড ব্যাকআপ সক্ষম করুন যাতে আপনি কখনই আপনার নোটগুলি হারাবেন না ।",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "ব্যাকআপ সেট আপ করুন",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "গোপনীয়তা এবং ব্যাকআপ",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "আপনার ব্যাকআপ স্ট্যাটাস যাচাই করতে একবার সিঙ্ক করুন ।",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "এনক্রিপ্ট করা নোট",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "সর্বশেষ সফল সিঙ্ক",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage("শেষ সিঙ্ক"),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "পাওয়া যাচ্ছে না",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "এখনও কোনও সফল সিঙ্ক নেই ।",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "ব্যাকআপ প্রয়োজন",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage("সিকিউরিটি সেটিং"),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "আপনি এখনও কোনও ক্লাউড ব্যাকআপ প্ল্যাটফর্ম বেছে নেননি ।",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage("ক্লাউড ডেটা"),
    "select": MessageLookupByLibrary.simpleMessage("সিলেক্ট"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("ভয়েস নির্বাচন করুন"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage("মতামত পাঠান"),
    "setPassphrase": MessageLookupByLibrary.simpleMessage("পাসফ্রেজ সেট করুন"),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage("করণীয়"),
    "settings": MessageLookupByLibrary.simpleMessage("সেটিংস"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage(
      "আপনার অ্যাকাউন্ট সেটআপ করুন",
    ),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "বন্ধুদের সাথে ভাগ করুন",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("সাইন ইন করুন"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "ইমেল দিয়ে সাইন ইন করুন",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("সাইন আপ করুন"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("হিসাবে সাইন ইন "),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage("AZ দ্বারা সাজান"),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "প্রথমে সর্বশেষ বাছাই করুন",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "বাছাই করুন প্রাচীনতম প্রথম",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("থাকুন"),
    "submit": MessageLookupByLibrary.simpleMessage("জমা দিন"),
    "syncNow": MessageLookupByLibrary.simpleMessage("এখন সিঙ্ক করুন"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("নেই"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "ট্যাগ আগে থেকেই আছে",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "শিরোনাম প্রসারিত করতে এখানে ট্যাপ করুন",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "থিম, ফন্ট এবং ভাষা কাস্টমাইজ করুন",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("থিমের নাম"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("আমার থিম"),
    "to": MessageLookupByLibrary.simpleMessage("প্রতি"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "করণীয়",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "একটি রিমাইন্ডার সেট করতে কার্সারটিকে একটি করণীয় আইটেমের উপর রাখুন",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "এনক্রিপ্ট করা নোটে রিমাইন্ডার পাওয়া যায় না",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "অনেক ভুল প্রচেষ্টা, অনুগ্রহ করে পাসওয়ার্ড দিয়ে লগইন করুন",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage("টুলবারের অবস্থান"),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("নীচ"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("উপর"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "অপ্রত্যাশিত ত্রুটি ঘটেছে",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("আনলক করুন"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("আনলক করুন"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "এনক্রিপ্ট করা নোট আনলক করুন",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage("নোট আনলক করুন"),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage(
      "এই নোটটি আনলক করুন",
    ),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "ক্লাসিক হোম পেজ ব্যবহার করুন",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "রিচ প্রিভিউ ছাড়াই সরল নোট তালিকায় ফিরে যান",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "পরিবর্তে পাসফ্রেজ ব্যবহার করুন",
    ),
    "video": MessageLookupByLibrary.simpleMessage("ভিডিও"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage(
      "আমাদের ওয়েবসাইট ভিজিট করুন",
    ),
    "webdavURL": MessageLookupByLibrary.simpleMessage("WebDAV URL"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("নতুন কী?"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "কোন নোটগুলি ব্যাক আপ করা হয়েছে, আপলোড মুলতুবি আছে এবং আপনার শেষ সিঙ্ক কখন হয়েছে তা দেখুন ।",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "ক্লাউড ব্যাকআপ স্ট্যাটাস",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "পাসফ্রেজ-ভিত্তিক এনক্রিপশন এবং পুনরুদ্ধারের বিকল্পগুলির সাথে সংবেদনশীল নোটগুলি রক্ষা করুন ।",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "এনক্রিপশন সম্পর্কে",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "হোম পেজ থেকে নোট খুঁজুন এবং পড়ার সময় একটি নোটের ভিতরে অনুসন্ধান করুন ।",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "সর্বত্র অনুসন্ধান করুন",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "আপনার বর্তমান স্ট্রেক, দীর্ঘতম স্ট্রাক, মোট শব্দ এবং একটি 6-মাসের অ্যাক্টিভিটি হিটম্যাপ ট্র্যাক করুন ।",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "পংক্তি এবং পরিসংখ্যান লেখা",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "আপনার নিজস্ব রঙ এবং ভিজ্যুয়াল স্টাইলের সাথে ডায়রিভোল্টকে ব্যক্তিগতকৃত করুন ।",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "থিম তৈরি এবং কাস্টমাইজ করা",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "নোটের ভিতরে চেকলিস্ট যোগ করুন, স্বতন্ত্র টডোস তৈরি করুন এবং অনুস্মারকগুলির সাথে বিজ্ঞপ্তি পান ।",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "রিমাইন্ডার সহ টডস",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage("লিখন কার্যকলাপ"),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "আপনার লেখার দিনগুলি এখানে প্রদর্শিত হবে ।",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("কম"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("আরও"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage("গত 6 মাস"),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "এনক্রিপ্ট করা নোটগুলি এই পরিসংখ্যানগুলিতে অন্তর্ভুক্ত নয় ।",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "বর্তমান ধারা",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("দিন"),
    "writingDays": MessageLookupByLibrary.simpleMessage("দিন"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "দীর্ঘতম উইন স্ট্রেক :",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage("মোট শব্দ"),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("ᱵᱷᱩᱞ PIN।"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "আপনার পরিবর্তনগুলি সেভ করা নেই",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "আপনার রিকভারি কোড",
    ),
  };
}
