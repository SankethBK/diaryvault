// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a ar locale. All the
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
  String get localeName => 'ar';

  static String m0(percent) => "جارٍ تنزيل النموذج… ${percent}%";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'لا توجد تطابقات إضافية', one: 'تطابق إضافي واحد', other: '${count} تطابقات إضافية')}";

  static String m2(term) => "تم البحث عن \"${term}\" في الملاحظات";

  static String m3(imported, skipped, failed) =>
      "تم استيراد ${imported} ملاحظة، تم تخطي ${skipped} ملاحظة موجودة، ${failed} فشل";

  static String m4(imported, skipped) =>
      "ملاحظات ${imported} مستوردة، تم تخطي ${skipped} ملاحظات موجودة";

  static String m5(count) => "تم استيراد ${count} ملاحظة";

  static String m6(minLength) =>
      "يجب أن تتكون عبارة المرور من ${minLength} حرفًا (أحرف) على الأقل";

  static String m7(time) => "سيتم إعلامك في ${time}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("أكسنت"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "تم إعداد الحساب بنجاح",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "هل لديك حساب بالفعل؟",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "اكتشف diaryVault - تطبيق مذكرات مصمم لمساعدتك في التقاط أفكارك وذكرياتك ولحظاتك بسهولة. متوفر الآن على متجر Google Play!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("لغة التطبيق"),
    "appTitle": MessageLookupByLibrary.simpleMessage(
      "منتجات الألبان الخاصة بي",
    ),
    "appVersion": MessageLookupByLibrary.simpleMessage("إصدار التطبيق"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "هل أنت متأكد من تسجيل الخروج؟",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage("اسأل DiaryVault"),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "تنزيل النموذج (533 ميجابايت)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "ستحتاج إلى اتصال بالإنترنت ومساحة خالية تبلغ 533 ميجابايت. بمجرد انتهاء التنزيل، يمكنك البدء في طرح الأسئلة.",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "تعذّر تنزيل النموذج. تحقق من اتصالك ومساحتك الخالية، ثم حاول مرة أخرى.",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "تنزيل النموذج المحلي",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "حاول أن تسأل عن شخص أو مكان أو حدث كتبت عنه.",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "يعمل تطبيق Ask DiaryVault بالكامل على جهازك. ولا تغادر أسئلتك وملاحظاتك وإجاباتك الجهاز أبدًا.",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "ماذا تريد أن تعرف؟",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "تمكين Ask DiaryVault",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "لقد حدث خطأ ما. برجاء إعادة المحاولة.",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "ملاحظات تتعلق بـ ask diaryvault",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "جارٍ البحث عن الملاحظات المطابقة…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "جارٍ كتابة رد…",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "اسأل عن شخص أو مكان أو حدث كتبت عنه. يعثر DiaryVault على الإدخالات المطابقة ويستخدمها لكتابة إجابة قصيرة.",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "اعثر على الإجابات في ملاحظاتك",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "جارٍ تحميل النموذج على هذا الجهاز...",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "لا توجد إدخالات مطابقة. جرّب اسمًا أو كلمة رئيسية من ملاحظاتك.",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "بعد تنزيل النموذج لمرة واحدة، يمكنك طرح الأسئلة من دون اتصال بالإنترنت.",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "يعمل دون اتصال انترنت",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "تظل أسئلتك وملاحظاتك على هذا الجهاز. يستخدم المساعد الملاحظات غير المشفرة المطابقة.",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "ستبقى ملاحظاتك على هذا الجهاز",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "اطرح سؤالاً حول ملاحظاتك",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage(
      "إزالة النموذج",
    ),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "ستحتاج إلى تنزيل النموذج مرة أخرى لطرح الأسئلة.",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("اطرح الأسئلة"),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "اعرض مساعد المفكرة المحلية على شاشتك الرئيسية.",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage(
      "الأوراق النقدية المستخدمة",
    ),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage(
      "التوقف عن استخدام الرد",
    ),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage("تم إيقاف الرد."),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "استغرق النموذج وقتًا طويلاً جدًا للرد. حاول طرح سؤال أقصر.",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "جارٍ التحقق من النموذج الذي تم تنزيله...",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage("مزامنة تلقائية"),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "حفظ الملاحظات تلقائيًا كل 10 ثوانٍ",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "مزامنة الملاحظات تلقائيًا مع السحابة",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "المنصات المتاحة للمزامنة",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage(
      "للرجوع إلى الشريحة السابقة",
    ),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "من خلال المتابعة، أنت توافق على",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("الكاميرا"),
    "cancel": MessageLookupByLibrary.simpleMessage("إلغاء"),
    "change": MessageLookupByLibrary.simpleMessage("التغيير"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "تغيير لون الخلفية",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage(
      "تغيير البريد الإلكتروني",
    ),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "تغيير عبارة مرور التشفير",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("غير الصورة"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "تغيير عبارة المرور",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage("تغيير كلمة المرور"),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "تغيير وقت التذكير",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "اختر صورة للخلفية:",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "ستدخل هذا لفتح الملاحظات المشفرة. استخدم شيئًا طويلًا لا يُنسى.",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "اختيار عبارة مرور",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "اختر مصدر المزامنة",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("اختر السمة"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("اختر الوقت"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage(
      "هل تريد إغلاق التطبيق؟",
    ),
    "cloudBackup": MessageLookupByLibrary.simpleMessage(
      "نسخة احتياطية على السحابة",
    ),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "تأكيد عبارة المرور الجديدة",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "تأكيد كلمة المرور الجديدة",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "تأكيد الرقم السري الجديد",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "تأكيد عبارة المرور",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage("المتابعة كضيف"),
    "continueButton": MessageLookupByLibrary.simpleMessage("تابع"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage(
      "[ترجمة المصطلح: Copy]",
    ),
    "create": MessageLookupByLibrary.simpleMessage("صياغة"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage(
      "إنشاء القالب الخاص بك",
    ),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "عبارة المرور الحالية غير صحيحة",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "عبارة المرور الحالية",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "اختر صورة تحبها أو اختر لون خلفية، وسنبني قالبًا حولها.",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage("نُسق مخصص"),
    "dailyReminders": MessageLookupByLibrary.simpleMessage("تذكيرات يومية"),
    "darkLabel": MessageLookupByLibrary.simpleMessage("غامق"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("القالب الداكن"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage("إضافة مهمة"),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "مطالبة أخرى",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage("سيأتي قريباً"),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage("مكتمل"),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("إضافة"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage("تنبيه يومي"),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "ما الذي بدا وكأنه فوز صغير بالنسبة لي اليوم ؟",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "ما هي اللحظة التي أريد أن أتذكرها من اليوم ؟",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "ما الذي استهلك طاقة أكثر مما توقعت اليوم ؟",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "ما الذي يمكنني التخلي عنه الليلة ؟",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "ماذا تعلمت عن نفسي اليوم ؟",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "ما الذي جعل يومي أسهل قليلاً ؟",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "ما الذي سيجعل الغد يبدو ألطف بالنسبة لي ؟",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "ما الذي جعلني أشعر بالامتنان اليوم ؟",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage(
      "موعد الاستحقاق اليوم",
    ),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage("تعديل المهام"),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage(
      "المراجعة الدورية",
    ),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "هل تريد إضافة القليل من السياق ؟",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "يمر بيوم عصيب",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("جيد"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("ممتاز."),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("وليس كبيرة"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "إنعكاس اليوم",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage(
      "[ترجمة المصطلح: Okay]",
    ),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "لقد كان اليوم يومًا صعبًا.",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "اليوم، أشعر أنني بحالة جيدة.",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "اليوم، أشعر بشعور رائع.",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "-لا أشعر جيداً",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "اليوم، أشعر أنني بخير.",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "هل هناك شيء آخر يدور في ذهنك ؟ (اختياري)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "إضافة إلى ملاحظة اليوم",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "كيف تشعر اليوم؟",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage(
      "لم يتم تحديد تاريخ الاستحقاق",
    ),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "لا توجد مهام هنا حتى الآن",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "ستظهر مهامك المفتوحة والمكتملة هنا.",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage(
      "فتح في ملاحظة",
    ),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("إجابة مفتوحة"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("متأخر"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "سؤال صغير للتفكير فيه",
    ),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "لا يوجد تذكير",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage(
      "[ترجمة المصطلح: Save]",
    ),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("الوقت الحالي"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "تعذر تحميل المهام",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "أدخِل المهام أولاً",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "يمكن إضافة المهام من ملاحظة أو إنشاؤها مباشرة هنا.",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage("وأفعل اللازم"),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "تعذر تحديث هذه المهمة",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage(
      "Short column header meaning default for new journals",
    ),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage(
      "المعروض المتوقع",
    ),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "\"اكتب عن",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("التصفية حسب التاريخ"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("سِمَتي"),
    "delete": MessageLookupByLibrary.simpleMessage("حذف"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage("فشل الحذف"),
    "done": MessageLookupByLibrary.simpleMessage("تم"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage("ليس لديك حساب؟"),
    "dropbox": MessageLookupByLibrary.simpleMessage("دروب بوكس"),
    "editTheme": MessageLookupByLibrary.simpleMessage("عدّل السمة"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage("أكتب شيئا"),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "تم تحديث البريد الإلكتروني بنجاح، يرجى تسجيل الدخول مرة أخرى",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage(
      "تفعيل الحفظ التلقائي",
    ),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "تفعيل التذكيرات اليومية",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "تفعيل تسجيل الدخول ببصمة الإصبع",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "تمكين تشفير الملاحظات",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "تفعيل تسجيل الدخول بالرقم السري",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "قم بتشفير الملاحظات الحساسة باستخدام عبارة مرور تعرفها أنت فقط. الملاحظات المشفرة محمية على هذا الجهاز وفي النسخ الاحتياطي السحابي، وتعيش في عرض مقفل منفصل.",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "تشفير هذه الملاحظة",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "الملاحظات التي تضع علامة عليها على أنها مشفرة محمية على هذا الجهاز وفي النسخ الاحتياطي السحابي الخاص بك باستخدام عبارة مرور تعرفها أنت فقط. لا يمكن لأي شخص آخر - بما في ذلك نحن ومزود السحابة الخاص بك - قراءتها.",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "تشفير ملاحظاتك",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage("ملاحظات مشفرة"),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "الملاحظات المشفرة مقفلة",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("التشفير"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("تفعيل"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "تم تمكين التشفير",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "أفهم أنه لا توجد طريقة لاسترداد ملاحظاتي إذا نسيت عبارة المرور هذه وفقدت رمز الاسترداد",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ إذا نسيت عبارة المرور وفقدت رمز الاسترداد، فستختفي الملاحظات المشفرة إلى الأبد. لا توجد طريقة لاستعادتها.",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "تعيش الملاحظات المشفرة في عرض مقفل منفصل ويتم استبعادها من البحث.",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "إعداد عبارة المرور ورمز الاسترداد",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "يبقى التشفير مفعلاً للملاحظات المشفرة. قم بقفلها في أي وقت من عرض الملاحظات المشفرة.",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "أدخل كلمة المرور الحالية",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage(
      "أدخل بريد إلكتروني جديد",
    ),
    "enterPin": MessageLookupByLibrary.simpleMessage("أدخل الرقم السري"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "أدخل البريد الإلكتروني المسجل",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage("تصدير الملاحظات"),
    "exportToJSON": MessageLookupByLibrary.simpleMessage("تصدير إلى JSON"),
    "exportToPDF": MessageLookupByLibrary.simpleMessage("تصدير إلى PDF"),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage("تصدير كنص عادي"),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "فشل جلب المذكرة",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage("فشل حفظ المذكرة"),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "تعذّر فتح تطبيق البريد الإلكتروني.",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "ملاحظات حول DiaryVault",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "يجب تفعيل تسجيل الدخول ببصمة الإصبع في إعدادات الجهاز",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "فشل تسجيل الدخول ببصمة الإصبع",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("نوع الخط"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "هل نسيت كلمة المرور ؟ استخدم رمز الاسترداد",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage("نسيت كلمة المرور"),
    "from": MessageLookupByLibrary.simpleMessage("من"),
    "gallery": MessageLookupByLibrary.simpleMessage("المعرض"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "احصل على تذكيرات يومية في الوقت الذي تختاره لتحديث مذكرتك.",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("جوجل درايف"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "استيراد وتصدير الملاحظات",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage("استيراد من"),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage(
      "عبارة المرور غير صحيحة",
    ),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage(
      "كلمة المرور غير صحيحة",
    ),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "رمز الاسترداد غير صحيح .",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "ملف نسخة احتياطية غير صحيح",
    ),
    "language": MessageLookupByLibrary.simpleMessage("العربية"),
    "lastSynced": MessageLookupByLibrary.simpleMessage("آخر مزامنة: "),
    "leave": MessageLookupByLibrary.simpleMessage("مغادرة"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("الخفيفة"),
    "link": MessageLookupByLibrary.simpleMessage("رابط"),
    "lockAction": MessageLookupByLibrary.simpleMessage("القفل"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "قفل الملاحظات المشفرة",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage("قفل هذه الملاحظة"),
    "logIn": MessageLookupByLibrary.simpleMessage("تسجيل الدخول"),
    "logOut": MessageLookupByLibrary.simpleMessage("تسجيل الخروج"),
    "logOut2": MessageLookupByLibrary.simpleMessage("تسجيل الخروج"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "الرجاء تسجيل الدخول لتفعيل المزامنة التلقائية",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("المزيد من المعلومات"),
    "muted": MessageLookupByLibrary.simpleMessage("الصامت"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "عبارة مرور جديدة",
    ),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "عبارات المرور الجديدة غير متطابقة",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("كلمة مرور جديدة"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "لقد كتبت الرمز الجديد",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "اكتبها واحتفظ بها آمنة. لن يتم عرضه مرة أخرى.",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "رمز الاسترداد",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("NextCloud"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "لا توجد ملاحظات مشفرة حتى الآن",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("غير متاح"),
    "notNow": MessageLookupByLibrary.simpleMessage("‫ليس الآن‬"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage("طي المعاينة"),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "هذه الملاحظة محمية بعبارة مرور مختلفة",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage("توسيع المعاينة"),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("ملاحظة غير معنونة"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "تم حفظ المذكرة بنجاح",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "تم تحديث المذكرة بنجاح",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "سيتم حفظ الملاحظة مشفرة",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "سيتم حفظ الملاحظة غير مشفرة",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "تمّ مزامنة الملاحظات بنجاح",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "خذ بضع دقائق لتدوين يومك في مذكرتك",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "لم تقم بتحديد وقت للإشعار",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "حان وقت كتابة المذكرة!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "الإشعارات غير مفعلة",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage("الصفحة غير موجودة"),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "لوحة الألوان (اضغط على حامل للتحرير)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("عبارة المرور"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("عبارة المرور"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "عبارات المرور غير متطابقة",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "تم إرسال بريد إعادة تعيين كلمة المرور",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "تمّ إعادة تعيين كلمة المرور بنجاح",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage(
      "تم التحقق من كلمة المرور",
    ),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "كلمات المرور غير متطابقة",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("اختر لونًا"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "اختر لون الخلفية",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage(
      "اختر من الملفات",
    ),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage(
      "فشل تسجيل الدخول بالرقم السري",
    ),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "سيُطلب منك إدخال رقم سري من 4 أرقام في شاشة القفل",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "يرجى إدخال رقم سري مكون من 4 أرقام",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "تمّ إعادة تعيين رقمك السري بنجاح",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage(
      "الأرقام السرية غير متطابقة",
    ),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "يرجى إعداد حسابك لاستخدام هذه الميزة",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage("سياسة الخصوصية"),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage(
      "المشروع على GitHub",
    ),
    "recordAudio": MessageLookupByLibrary.simpleMessage("تسجيل صوتي"),
    "recoveryCode": MessageLookupByLibrary.simpleMessage("رمز الاستعادة"),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "لقد كتبت رمز الاسترداد الخاص بي",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "تم نسخ رمز الاسترداد",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "اكتب هذا واحتفظ به في مكان آمن. إنها الطريقة الوحيدة لاسترداد ملاحظاتك إذا نسيت عبارة المرور. لن يتم عرضه مرة أخرى.",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage("يجدد"),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "إعادة إنشاء رمز الاسترداد",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "يؤدي هذا إلى إبطال رمز الاسترداد القديم. أدخِل عبارة المرور للمتابعة.",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage(
      "تمت إزالة التذكير",
    ),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "تعذر جدولة التذكير. يُرجى إعادة المحاولة.",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage("تم تعيين التذكير"),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "يرجى اختيار وقت في المستقبل",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("التذكيرات"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "إزالة التشفير من هذه الملاحظة",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage("إزالة التذكير"),
    "resetPassword": MessageLookupByLibrary.simpleMessage(
      "إعادة تعيين كلمة المرور",
    ),
    "resetPin": MessageLookupByLibrary.simpleMessage("إعادة تعيين الرقم السري"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage("تطبيق سمة"),
    "saveChanges": MessageLookupByLibrary.simpleMessage("حفظ التغييرات"),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage("البحث"),
    "security": MessageLookupByLibrary.simpleMessage("الأمان"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage("تَأيّدَ"),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "اختر موفر نسخ احتياطي سحابي للاطلاع على إحصائيات النسخ الاحتياطي.",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "حالة النسخ الاحتياطي غير متوفرة في وضع عدم الاتصال.",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "قم بتمكين النسخ الاحتياطي السحابي حتى لا تفقد ملاحظاتك أبدًا.",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "إعداد النسخ الاحتياطي",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "الخصوصية والنسخ الاحتياطي",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "قم بالمزامنة مرة واحدة للتحقق من حالة النسخ الاحتياطي.",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "ملاحظات مشفرة",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "آخر مزامنة ناجحة",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage("آخر مزامنة"),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "<g id=\"Documents.HighlightColor\">لا يوجد</g>",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "لا توجد مزامنة ناجحة حتى الآن.",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "إنه يحتاج دعماَ.",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage("إعدادات الأمان"),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "لم تحدد منصة نسخ احتياطي سحابية بعد.",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage(
      "البيانات السحابية",
    ),
    "select": MessageLookupByLibrary.simpleMessage("حدد"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("اختر الصوت"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage("إرسال ملاحظات"),
    "setPassphrase": MessageLookupByLibrary.simpleMessage("تعيين عبارة المرور"),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "تعيين تذكير المهام",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("الإعدادات"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage("إعداد حسابك"),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "مشاركة مع الأصدقاء",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("تسجيل الدخول"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "تسجيل الدخول بالبريد الإلكتروني",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("التسجيل"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("تم تسجيل الدخول باسم"),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage(
      "الفرز أبجدياً من A إلى Z",
    ),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "الفرز من الأحدث إلى الأقدم",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "الفرز من الأقدم إلى الأحدث",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("البقاء"),
    "submit": MessageLookupByLibrary.simpleMessage("إرسال"),
    "syncNow": MessageLookupByLibrary.simpleMessage("مزامنة الآن"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("لا یوجد"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "الوسم موجود بالفعل",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "اضغط هنا لتوسيع العنوان",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "تخصيص السمة والخط واللغة",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("اسم المحور"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("سِمَتي"),
    "to": MessageLookupByLibrary.simpleMessage("إلى"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "تذكير بالمهام",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "ضع المؤشر على عنصر مهام لتعيين تذكير",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "التذكيرات غير متوفرة في الملاحظات المشفرة",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "عدد كبير من المحاولات الخاطئة، يرجى تسجيل الدخول بكلمة المرور",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage(
      "موضع شريط الأدوات",
    ),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("أسفل"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("أعلى"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "حدث خطأ غير متوقع",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("إلغاء القفل"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("إلغاء القفل"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "إلغاء قفل الملاحظات المشفرة",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage(
      "ملاحظة إلغاء القفل",
    ),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage("افتح هذه الملاحظة"),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "استخدام الصفحة الرئيسية الكلاسيكية",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "العودة إلى قائمة الملاحظات الأبسط دون معاينات غنية",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "استخدم عبارة المرور بدلاً من ذلك",
    ),
    "video": MessageLookupByLibrary.simpleMessage("فيديو"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage(
      "قم بزيارة موقعنا على الإنترنت",
    ),
    "webdavURL": MessageLookupByLibrary.simpleMessage("رابط WebDAV"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("ما الجديد؟"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "اطَّلِع على الملاحظات التي تم نسخها احتياطيًا، وفي انتظار التحميل، ومتى حدثت آخر مزامنة.",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "حالة النسخ الاحتياطي السحابي",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "قم بحماية الملاحظات الحساسة باستخدام خيارات التشفير والاسترداد المستندة إلى عبارة المرور.",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "حول التشفير",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "ابحث عن الملاحظات من الصفحة الرئيسية وابحث داخل ملاحظة أثناء القراءة.",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "! أبحثوا في كل مكان",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "تتبع خطك الحالي، وأطول خط، ومجموع الكلمات، وخريطة حرارية للنشاط لمدة 6 أشهر.",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "كتابة الشرائط والإحصائيات",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "خصص DiaryVault بألوانك وأسلوبك المرئي.",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "إنشاء وتخصيص القوالب",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "أضف قوائم مرجعية داخل الملاحظات، وأنشئ مهامًا مستقلة واحصل على إشعارات بالتذكير.",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "المهام مع التذكيرات",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage("نشاط الكتابة"),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "ستظهر أيام كتابتك هنا.",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("مخصوما منه:"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("المزيد"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage("اخر 6 أشهر"),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "لا يتم تضمين الملاحظات المشفرة في هذه الإحصائيات.",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "السلسلة الحالية: NAME OF TRANSLATORS",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("اليوم"),
    "writingDays": MessageLookupByLibrary.simpleMessage("أيام"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "أطول سلسلة فوز:",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage("مجموع الكلمات"),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("رقم سري خاطئ"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "لديك تعديلات غير محفوظة",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "رمز الاسترداد",
    ),
  };
}
