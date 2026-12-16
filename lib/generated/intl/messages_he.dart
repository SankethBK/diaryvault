// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a he locale. All the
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
  String get localeName => 'he';

  static String m0(percent) => "מוריד את המודל… ${percent}%";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'אין התאמות נוספות', one: 'התאמה נוספת אחת', other: '${count} התאמות נוספות')}";

  static String m2(term) => "בוצע חיפוש אחר \"${term}\" בהערות";

  static String m3(imported, skipped, failed) =>
      "יובא ${imported} הערות, דילג על ${skipped} קיים, ${failed} נכשל";

  static String m4(imported, skipped) =>
      "יובא ${imported} הערות, דילג על ${skipped} הערות קיימות";

  static String m5(count) => "${count} הערות יובאו";

  static String m6(minLength) =>
      "משפט הסיסמה חייב להיות לפחות ${minLength} תווים";

  static String m7(time) => "תקבל הודעה בשעה ${time}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("הדגשה"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "הקמת חשבון נעשתה בהצלחה",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "האם יש לך כבר חשבון?",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "גלה את diaryVault - יישומון יומן שעוצב לעזור לך לתפוס את מחשבותיך, זכרונותיך, ורגעים ללא מאמץ. עכשיו זמין בחנות Play!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("שפת האפליקציה"),
    "appTitle": MessageLookupByLibrary.simpleMessage("המחלבה שלי"),
    "appVersion": MessageLookupByLibrary.simpleMessage("גרסת ישומון"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "האם אתה בטוח שאתה רוצה להתנתק?",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage("שאלו את DiaryVault"),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "הורדת הדגם (533 מגה-בייט)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "תזדקקו לחיבור לאינטרנט ול-533 מגה-בייט של שטח פנוי. לאחר סיום ההורדה, תוכלו להתחיל לשאול שאלות.",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "לא ניתן להוריד את המודל. יש לבדוק את החיבור ואת השטח הפנוי, ולאחר מכן לנסות שוב.",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "הורדת המודל המקומי",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "נסו לשאול על אדם, מקום או אירוע שכתבתם עליהם.",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault פועלת במלואה במכשיר שלכם. השאלות, ההערות והתשובות שלכם לעולם לא עוזבות אותו.",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "מה תרצה לעשות?",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "הפעל את Ask DiaryVault",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "משהו השתבש! אנא נסה שוב!",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "משוב בנוגע ל-ask diaryvault",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "מחפשים פתקים תואמים…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage("כותבים תשובה…"),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "שאלו על אדם, מקום או אירוע שכתבתם עליהם. DiaryVault מוצא רשומות תואמות ומשתמש בהן כדי לכתוב תשובה קצרה.",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "מצאו תשובות ברשימות שלכם",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "טוען את המודל במכשיר זה…",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "אין רשומות תואמות. נסו שם או מילת מפתח מהרשימות שלכם.",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "לאחר הורדה חד-פעמית של המודל, תוכלו לשאול שאלות ללא חיבור לאינטרנט.",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "3. שחקו במצב לא מקוון.",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "השאלות וההערות שלכם נשארות במכשיר זה. העוזר משתמש בהערות תואמות שאינן מוצפנות.",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "ההערות שלך נשארות במכשיר זה",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "שאלו שאלה לגבי הרשימות שלכם",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage("הסרת הדגם"),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "תצטרכו להוריד את המודל שוב כדי לשאול שאלות.",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("לשאול"),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "הצגת עוזר היומן המקומי במסך הבית שלכם.",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage(
      "הערות שנעשה בהן שימוש",
    ),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage("עצור"),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage("התשובה הופסקה."),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "המודל התעכב זמן רב מדי במתן מענה. יש לנסות שאלה קצרה יותר.",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "בודק את הדגם שהורד...",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage("סנכרון אוטומטי"),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "שומר את ההערות שלך באופן אוטומטי לאחר כל 10 שניות",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "סנכרן פתקים אוטמטית עם הענן",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "פלטפורמות אפשריות לסנכרון",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("חזור"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "על ידי המשך, אתה מסכים ל",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("מצלמה"),
    "cancel": MessageLookupByLibrary.simpleMessage("בטל"),
    "change": MessageLookupByLibrary.simpleMessage("החלפה"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "שנה צבע רקע.",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage("לשנות אימייל"),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "שנה משפט סיסמה להצפנה",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("שנה תמונה"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "שנה ססמה...",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage("לשנות סיסמה"),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "שינוי זמן התזכורת",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "انتخاب یک تصویر پس زمینه",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "כדי לשחרר את הנעילה של ההערות המוצפנות, צריך להזין אותן. השתמשו במשהו ארוך ובלתי נשכח.",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "בחירת מילת צופן",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "בחר מקור סנכרון",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("בחר נושא"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("לבחור זמן"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage("לסגור את היישומון?"),
    "cloudBackup": MessageLookupByLibrary.simpleMessage("גיבוי בענן"),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "אשר משפט סיסמה חדש",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "אשר סיסמה חדשה",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "יש לאשר את קוד ה - PIN החדש",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "אשר מילת צופן",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage("המשך כאורח"),
    "continueButton": MessageLookupByLibrary.simpleMessage("להמשיך"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("העתקה"),
    "create": MessageLookupByLibrary.simpleMessage("ליצור"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage("יצירת ערכת עיצוב"),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "משפט הסיסמה הנוכחי שגוי",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "מילת הצופן הנוכחית",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "בחרו תמונה שאתם אוהבים או בחרו צבע רקע, ואנחנו נבנה נושא סביבו.",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage("ערכות עיצוב מותאמות"),
    "dailyReminders": MessageLookupByLibrary.simpleMessage("תזכורות יומיות"),
    "darkLabel": MessageLookupByLibrary.simpleMessage("כהה"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("ערכת נושא כהה"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage("הוספת טודו"),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "בקשה נוספת",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage("בקרוב"),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage("הושלם"),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("הוספה"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage("בקשה יומית"),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "מה הרגיש לי כמו ניצחון קטן היום?",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "איזה רגע מהיום אני רוצה לזכור?",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "מה לקח יותר אנרגיה ממה שציפיתי היום?",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "מה אני יכול לוותר עליו הערב?",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "מה למדתי על עצמי היום?",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "מה הפך את היום שלי לקל יותר?",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "מה יגרום למחר להרגיש לי עדין יותר?",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "מה גרם לי להרגיש אסירת תודה היום?",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage(
      "מסתיים היוםto- do is completed",
    ),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage("ערוך TODO"),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage("צ\'ק אין "),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "רוצים להוסיף קצת הקשר?",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "עובר עליך יום קשה",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("טוב"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("נהדר. "),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("לא משהו"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "ההשתקפות של היום",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("אוקיי."),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "היום היה יום טוב. ",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "היום, אני מרגיש טוב.",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "היום, אני מרגישה נהדר.",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "היום, אני לא מרגיש טוב.",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "היום, אני מרגיש בסדר.",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "יש עוד משהו שמטריד אותך? (אופציונלי)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "הוספה להערה של היום",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "איך את מרגישה היום?",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage("אין תאריך יעד"),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "עדיין אין כאן טודו",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "המשימות הפתוחות וההשלמות שלך יופיעו כאן.",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage("פתיחה בהערה"),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("פתיחה"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("תאריך היעד חלף"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "שאלה קטנה שכדאי לחשוב עליה",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage(
      "לכידה מהירה",
    ),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "אין תזכורת",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("שמירה"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("היום"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "לא ניתן לטעון את todos",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "יש להזין את ה - TODO תחילה",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "ניתן להוסיף משימות מתוך הערה או ליצור אותן ישירות כאן.",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage(
      "מה צריך לעשות?",
    ),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "לא ניתן לעדכן פעולה זו",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage(
      "משימותShort column header meaning default for new journals",
    ),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("בקרוב"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "כתוב על זה",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("סינון תאריך"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("ערכת נושא שלי"),
    "delete": MessageLookupByLibrary.simpleMessage("מחק"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage("מחיקה נכשלה"),
    "done": MessageLookupByLibrary.simpleMessage("בוצע"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage("אין לך חשבון?"),
    "dropbox": MessageLookupByLibrary.simpleMessage("דרופבוקס"),
    "editTheme": MessageLookupByLibrary.simpleMessage("עריכת ערכת נושא"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage("רשום משהו"),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "אימייל עודכן בהצלחה, אנא התחבר שוב",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage(
      "הפעל שמירה אוטומטית",
    ),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "אפשר תזכורות יומיות",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "אפשר התחברות דרך טביעת אצבע",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "אפשר הצפנת פתק",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "אפשר כניסה באמצעות קוד PIN",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "הצפן פתקים רגישים עם משפט סיסמה שרק אתה מכיר. הערות מוצפנות מוגנות במכשיר זה ובגיבוי הענן שלך, וחיות בתצוגה נפרדת נעולה.",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage("הצפנת ההערה הזו"),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "הערות שאתם מסמנים כמוצפנות מוגנות במכשיר זה ובגיבוי הענן שלכם באמצעות משפט סיסמה שרק אתם מכירים. אף אחד אחר - כולל אנחנו וספק הענן שלכם - לא יכול לקרוא אותם.",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "להצפין את ההערות שלכם",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage("הערות מוצפנות"),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "ההערות המוצפנות נעולות",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("הצפנה"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("פעיל"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "ההצפנה מופעלת",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "הבנתי שאין דרך לשחזר את ההערות שלי אם אשכח את משפט הסיסמה ואאבד את קוד השחזור",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ אם שכחת את משפט הסיסמה שלך ואיבדת את קוד השחזור, ההערות המוצפנות ייעלמו לנצח. אין דרך לשחזר אותם.",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "הערות מוצפנות חיות בתצוגה נפרדת נעולה ואינן נכללות בחיפוש.",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "הגדרת משפט סיסמה וקוד שחזור",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "ההצפנה נשארת מופעלת עבור הערות מוצפנות. לנעול אותם בכל עת מתצוגת ההערות המוצפנות.",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "הכנס סיסמה עכשווית",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage("הכנס אימייל חדש"),
    "enterPin": MessageLookupByLibrary.simpleMessage("יש להזין את קוד ה -"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "הכנס אימייל רשום",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage("ייצוא ההערות שלכם"),
    "exportToJSON": MessageLookupByLibrary.simpleMessage("ייצא ל - JSON"),
    "exportToPDF": MessageLookupByLibrary.simpleMessage("ייצוא ל- PDF"),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "ייצא לטקסט רגיל",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "נכשל בלהביא פתק",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "נכשל בלשמור על פתק",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "לא ניתן לפתוח אפליקציית אימייל.",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "משוב עבור DiaryVault",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "אימות על ידי טביעת אצבע צריך להיות מופעל בהגדרות המכשיר",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "התחברות עם טביעת אצבע נכשלה",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("משפחת גופן"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "שכחת את משפט הסיסמה? השתמש בקוד שחזור",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage("שכחתי סיסמה"),
    "from": MessageLookupByLibrary.simpleMessage("מאת"),
    "gallery": MessageLookupByLibrary.simpleMessage("גלריה"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "קבלו תזכורות יומיות במועד שבחרתם כדי לשמור על היומן שלכם מעודכן.",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("גוגל דרייב"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "ייבוא וייצוא הערות",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage("ייבוא מכתובת אתר"),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage(
      "משפט סיסמה שגוי",
    ),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage("סיסמה לא נכונה"),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "קוד שחזור שגוי",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "קובץ גיבוי לא חוקי",
    ),
    "language": MessageLookupByLibrary.simpleMessage("Hebrew"),
    "lastSynced": MessageLookupByLibrary.simpleMessage(
      "סונכרן בפעם האחרונה ב: ",
    ),
    "leave": MessageLookupByLibrary.simpleMessage("עזיבה"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("בהיר"),
    "link": MessageLookupByLibrary.simpleMessage("קישור"),
    "lockAction": MessageLookupByLibrary.simpleMessage("נעילה"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "נעילת פתקים מוצפנים",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage("נעילת ההערה הזו"),
    "logIn": MessageLookupByLibrary.simpleMessage("התחברות"),
    "logOut": MessageLookupByLibrary.simpleMessage("התנתק"),
    "logOut2": MessageLookupByLibrary.simpleMessage("התנתקות מהמערכת"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "אנא התחבר כדי לאפשר סנכרון אוטומטי",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("מידע נוסף"),
    "muted": MessageLookupByLibrary.simpleMessage("מושתק"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "מילת צופן חדשה",
    ),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "ביטויי סיסמה חדשים אינם תואמים",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("סיסמה חדשה"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "רשמתי את הקוד החדש",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "כתוב אותו ושמור עליו. הוא לא יוצג שוב.",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "קוד שחזור חדש",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("NextCloud"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "עדיין אין הערות מוצפנות",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("לא זמין"),
    "notNow": MessageLookupByLibrary.simpleMessage("לא עכשיו"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage(
      "כווץ תצוגה מקדימה",
    ),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "הערה זו מוגנת על ידי משפט סיסמה אחר",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage(
      "הרחבה של התצוגה המקדימה",
    ),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("הערה ללא כותרת"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "פתק נשמר בהצלחה",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "פתק עודכן בהצלחה",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "הערה תישמר מוצפנת",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "הערה תישמר ללא הצפנה",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "סנכרון פתקים התבצע בהצלחה",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "הקדש כמה דקות כדי לשקף את היום שלך ביומן שלך",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "לא בחרתם שעת התראה",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "הגיע הזמן ל - Journal!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "ההתראות לא מופעלות",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage("דף לא נמצא"),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "לוח צבעים (הקש על דוגמית כדי לערוך)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("מילת צופן"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("מילת צופן"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "ביטויי סיסמה אינם תואמים",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "אימייל איפוס סיסמה נשלח",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "איפוס סיסמה עבר בהצלחה",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage("סיסמה אומתה"),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "הסיסמאות לא תואמות",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("יש לבחור צבע"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "בחר צבע רקע במקום זאת",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage(
      "בחר מתוך קבצים",
    ),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage("התחברות נכשלה"),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "תתבקש להזין קוד PIN של עד 4 ספרות במסך הנעילה",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "יש להזין קוד PIN בן ארבע ספרות",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "תחושת אישור קוד PIN",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage(
      "מספרי הזיהוי האישי לא תואמים",
    ),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "אנא הקם את חשבונך כדי להשתמש באפשרות הזאת",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage("מדיניות פרטיות"),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage(
      "פרויקט ב - Github",
    ),
    "recordAudio": MessageLookupByLibrary.simpleMessage("הקלט קול "),
    "recoveryCode": MessageLookupByLibrary.simpleMessage("קוד שחזור"),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "רשמתי את קוד השחזור שלי",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "קוד השחזור הועתק",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "כתוב את זה ושמור את זה במקום בטוח. זו הדרך היחידה לשחזר את ההערות שלך אם שכחת את משפט הסיסמה. הוא לא יוצג שוב.",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage("יצירה מחדש"),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "יצירת קוד שחזור מחדש",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "פעולה זו מבטלת את קוד השחזור הישן שלך. יש להזין את משפט הסיסמה שלך כדי להמשיך.",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage("התזכורת הוסרה"),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "לא ניתן לתזמן תזכורת. צריך לנסות שוב.",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage("הוגדרה תזכורת"),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "יש לבחור מועד בעתיד",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("תזכורות"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "הסרת הצפנה מהפתק הזה",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage("הסרת תזכורת"),
    "resetPassword": MessageLookupByLibrary.simpleMessage("אפס סיסמה"),
    "resetPin": MessageLookupByLibrary.simpleMessage("איפוס מספר זיהוי אישי"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage(
      "שמור והפעל ערכת נושא",
    ),
    "saveChanges": MessageLookupByLibrary.simpleMessage("שמירת שינויים"),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage("חפש"),
    "security": MessageLookupByLibrary.simpleMessage("אבטחה"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage("גובו"),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "בחר ספק גיבוי בענן כדי לראות נתונים סטטיסטיים של גיבוי.",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "סטטוס הגיבוי אינו זמין במצב לא מקוון.",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "אפשר גיבוי בענן כך שלעולם לא תאבד את ההערות שלך.",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "הקמת גיבוי חדש",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "פרטיות וגיבוי",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "סנכרן פעם אחת כדי לאמת את סטטוס הגיבוי שלך.",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "הערות מוצפנות",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "הסנכרון האחרון בוצע בהצלחה",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage("סנכרון אחרון"),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "לא זמין",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "עדיין אין סנכרון מוצלח.",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "זקוק לגיבוי",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage("הגדרות אבטחה"),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "עדיין לא בחרתם פלטפורמת גיבוי בענן.",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage("נתוני ענן"),
    "select": MessageLookupByLibrary.simpleMessage("בחר"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("בחר “Voice” (קול)."),
    "sendFeedback": MessageLookupByLibrary.simpleMessage("שלח משוב"),
    "setPassphrase": MessageLookupByLibrary.simpleMessage("הגדר מילת צופן"),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "הגדרת תזכורת לביצוע",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("הגדרות"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage("הקמת חשבון"),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage("שתף עם חברים"),
    "signIn": MessageLookupByLibrary.simpleMessage("התחבר"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "התחברות באמצעות כתובת אימייל",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("הירשם"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("מחובר כ-"),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage("מיון לפי א - ת"),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "מיין לפי המילה האחרונה תחילה",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "מיון לפי תאריך (ישנים קודם)",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("הישארו"),
    "submit": MessageLookupByLibrary.simpleMessage("שלח"),
    "syncNow": MessageLookupByLibrary.simpleMessage("סנכרן עכשיו"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("אין"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage("שם תג קיים כבר"),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "הקש כאן כדי להרחיב את הכותרת",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "התאמה אישית של ערכת עיצוב, גופנים ושפה",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("שם ערכת עיצוב."),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("ערכת נושא שלי"),
    "to": MessageLookupByLibrary.simpleMessage("ל"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "תזכורת לביצוע",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "מקם את הסמן על פריט לביצוע כדי להגדיר תזכורת",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "תזכורות אינן זמינות בהערות מוצפנות",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "יותר מדי התחברויות כושלות, אנא התחבר עם סיסמה",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage("מיקום סרגל הכלים"),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("למטה"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("עליון"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "בעיה לא צפויה קרתה",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("שחרור נעילה"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("שחרור נעילה"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "פתיחת ההערות המוצפנות",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage(
      "שחרור הנעילה של הפתק",
    ),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage(
      "שחרור הנעילה של ההערה הזו",
    ),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "שימוש בדף הבית הקלאסי",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "חזרה לרשימת הפתקים הפשוטה יותר ללא תצוגות מקדימות עשירות",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "השתמש בביטוי סיסמה במקום זאת",
    ),
    "video": MessageLookupByLibrary.simpleMessage("וידאו"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage("בקרו באתרנו:"),
    "webdavURL": MessageLookupByLibrary.simpleMessage("כתובת WebDAV"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("מה חדש"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "ראה אילו הערות מגובות, ממתינות להעלאה ומתי התרחש הסנכרון האחרון שלך.",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "סטטוס גיבוי בענן",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "הגנו על פתקים רגישים עם אפשרויות הצפנה ושחזור מבוססות סיסמאות.",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "מידע על הצפנה",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "מצא הערות מדף הבית וחפש בתוך פתק תוך כדי קריאה.",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "חיפוש בכל מקום",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "עקוב אחר הרצף הנוכחי שלך, הרצף הארוך ביותר, סך כל המילים ומפת חום לפעילות במשך 6 חודשים.",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "כתיבת פסים ונתונים סטטיסטיים",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "התאם אישית את DiaryVault עם הצבעים והסגנון החזותי שלך.",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "יצירה והתאמה אישית של ערכות עיצוב",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "הוסיפו רשימות בתוך הערות, צרו מטלות עצמאיות וקבלו הודעות עם תזכורות.",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "טודו עם תזכורות",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage("פעילות כתיבה"),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "ימי הכתיבה שלך יוצגו כאן.",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("פחות"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("עוד"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage(
      "חצי שנה אחרונה",
    ),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "הערות מוצפנות אינן כלולות בנתונים הסטטיסטיים האלה.",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage("רצף נוכחי"),
    "writingDay": MessageLookupByLibrary.simpleMessage("יום"),
    "writingDays": MessageLookupByLibrary.simpleMessage("ימים"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "הרצף הארוך ביותר",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage("הסך במילים"),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("קוד PIN שגוי"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "יש לך שינויים שלא נשמרו",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "קוד השחזור שלך",
    ),
  };
}
