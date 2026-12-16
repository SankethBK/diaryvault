// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a kn locale. All the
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
  String get localeName => 'kn';

  static String m0(percent) =>
      "ಮಾದರಿಯನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಲಾಗುತ್ತಿದೆ… ${percent}%";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'ಯಾವುದೇ ಹೆಚ್ಚುವರಿ ಹೊಂದಾಣಿಕೆಗಳಿಲ್ಲ', one: '1 ಹೆಚ್ಚುವರಿ ಹೊಂದಾಣಿಕೆ', other: '${count} ಹೆಚ್ಚುವರಿ ಹೊಂದಾಣಿಕೆಗಳು')}";

  static String m2(term) => "\"${term}\" ಗಾಗಿ ನೋಟ್‌ಗಳನ್ನು ಹುಡುಕಲಾಗಿದೆ";

  static String m3(imported, skipped, failed) =>
      "${imported} ಟಿಪ್ಪಣಿಗಳನ್ನು ಆಮದು ಮಾಡಲಾಗಿದೆ, ${skipped} ಅಸ್ತಿತ್ವದಲ್ಲಿದೆ, ${failed} ವಿಫಲವಾಗಿದೆ";

  static String m4(imported, skipped) =>
      "${imported} ಟಿಪ್ಪಣಿಗಳನ್ನು ಆಮದು ಮಾಡಲಾಗಿದೆ, ${skipped} ಅಸ್ತಿತ್ವದಲ್ಲಿರುವ ಟಿಪ್ಪಣಿಗಳನ್ನು ಬಿಟ್ಟುಬಿಡಲಾಗಿದೆ";

  static String m5(count) => "${count} ಟಿಪ್ಪಣಿಗಳನ್ನು ಆಮದು ಮಾಡಲಾಗಿದೆ";

  static String m6(minLength) =>
      "ಪಾಸ್‌ಫ್ರೇಸ್ ಕನಿಷ್ಠ ${minLength} ಅಕ್ಷರಗಳನ್ನು ಹೊಂದಿರಬೇಕು";

  static String m7(time) => "ನಿಮಗೆ ${time} ಸಮಯದಲ್ಲಿ ಸೂಚಿಸಲಾಗುವುದು";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("ಉಚ್ಚಾರಣೆ"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "ಖಾತೆ ಸೆಟಪ್ ಯಶಸ್ವಿಯಾಗಿದೆ",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "ಈಗಾಗಲೇ ಖಾತೆ ಹೊಂದಿದ್ದೀರ?",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "ಡೈರಿವಾಲ್ಟ್ ಅನ್ನು ಅನ್ವೇಷಿಸಿ - ನಿಮ್ಮ ಆಲೋಚನೆಗಳು, ನೆನಪುಗಳು ಮತ್ತು ಕ್ಷಣಗಳನ್ನು ಸಲೀಸಾಗಿ ಸೆರೆಹಿಡಿಯಲು ಸಹಾಯ ಮಾಡಲು ವಿನ್ಯಾಸಗೊಳಿಸಲಾದ ಡೈರಿ ಅಪ್ಲಿಕೇಶನ್. ಪ್ಲೇ ಸ್ಟೋರ್‌ನಲ್ಲಿ ಈಗ ಲಭ್ಯವಿದೆ!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("ಅಪ್ಲಿಕೇಶನ್ ಭಾಷೆ"),
    "appTitle": MessageLookupByLibrary.simpleMessage("ನನ್ನ ಡೈರಿ"),
    "appVersion": MessageLookupByLibrary.simpleMessage("ಅಪ್ಲಿಕೇಶನ್ ಆವೃತ್ತಿ"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "ಲಾಗ್ ಔಟ್ ಮಾಡುವ ಕುರಿತು ನೀವು ಖಚಿತವಾಗಿರುವಿರಾ?",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage("DiaryVault ಅನ್ನು ಕೇಳಿ"),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "ಮಾದರಿಯನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ (533 MB)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "ನಿಮಗೆ ಇಂಟರ್ನೆಟ್ ಸಂಪರ್ಕ ಮತ್ತು 533 MB ಉಚಿತ ಸ್ಥಳಾವಕಾಶದ ಅಗತ್ಯವಿದೆ. ಡೌನ್‌ಲೋಡ್ ಪೂರ್ಣಗೊಂಡ ನಂತರ, ನೀವು ಪ್ರಶ್ನೆಗಳನ್ನು ಕೇಳಲು ಪ್ರಾರಂಭಿಸಬಹುದು.",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "ಮಾದರಿಯನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ನಿಮ್ಮ ಸಂಪರ್ಕ ಮತ್ತು ಖಾಲಿ ಸ್ಥಳವನ್ನು ಪರಿಶೀಲಿಸಿ, ನಂತರ ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "ಸ್ಥಳೀಯ ಮಾದರಿಯನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿ",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "ನೀವು ಬರೆದಿರುವ ವ್ಯಕ್ತಿ, ಸ್ಥಳ ಅಥವಾ ಘಟನೆಯ ಬಗ್ಗೆ ಕೇಳಲು ಪ್ರಯತ್ನಿಸಿ.",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault ಸಂಪೂರ್ಣವಾಗಿ ನಿಮ್ಮ ಸಾಧನದಲ್ಲಿ ಕಾರ್ಯನಿರ್ವಹಿಸುತ್ತದೆ. ನಿಮ್ಮ ಪ್ರಶ್ನೆಗಳು, ಟಿಪ್ಪಣಿಗಳು ಮತ್ತು ಉತ್ತರಗಳು ಅದನ್ನು ಎಂದಿಗೂ ಬಿಟ್ಟು ಹೋಗುವುದಿಲ್ಲ.",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "ನೀವು ಏನನ್ನು ಹುಡುಕಲು ಬಯಸುತ್ತೀರಿ?",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault ಅನ್ನು ಸಕ್ರಿಯಗೊಳಿಸಿ",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "Based on your request your order OD 432369827043832400 has been cancelled",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "ಆಸ್ಕ್ ಡೈರಿವಾಲ್ಟ್ ಕುರಿತು ಪ್ರತಿಕ್ರಿಯೆ",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "ಹೊಂದಾಣಿಕೆಯಾಗುವ ಟಿಪ್ಪಣಿಗಳನ್ನು ಹುಡುಕಲಾಗುತ್ತಿದೆ…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "ಪ್ರತ್ಯುತ್ತರ ಬರೆಯಲಾಗುತ್ತಿದೆ…",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "ನೀವು ಬರೆದಿರುವ ವ್ಯಕ್ತಿ, ಸ್ಥಳ ಅಥವಾ ಘಟನೆಯ ಬಗ್ಗೆ ಕೇಳಿ. DiaryVault ಹೊಂದಾಣಿಕೆಯಾಗುವ ನಮೂದುಗಳನ್ನು ಹುಡುಕುತ್ತದೆ ಮತ್ತು ಸಂಕ್ಷಿಪ್ತ ಉತ್ತರವನ್ನು ಬರೆಯಲು ಅವುಗಳನ್ನು ಬಳಸುತ್ತದೆ.",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಟಿಪ್ಪಣಿಗಳಲ್ಲಿ ಉತ್ತರಗಳನ್ನು ಹುಡುಕಿ",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "ಈ ಸಾಧನದಲ್ಲಿ ಮಾದರಿಯನ್ನು ಲೋಡ್ ಮಾಡಲಾಗುತ್ತಿದೆ…",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "ಹೊಂದಾಣಿಕೆಯಾಗುವ ನಮೂದುಗಳಿಲ್ಲ. ನಿಮ್ಮ ಟಿಪ್ಪಣಿಯಿಂದ ಹೆಸರು ಅಥವಾ ಕೀವರ್ಡ್ ಅನ್ನು ಪ್ರಯತ್ನಿಸಿ.",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "ಒಂದು ಬಾರಿ ಮಾದರಿಯನ್ನು ಡೌನ್‌ಲೋಡ್ ಮಾಡಿದ ನಂತರ, ನೀವು ಇಂಟರ್ನೆಟ್ ಸಂಪರ್ಕವಿಲ್ಲದೆ ಪ್ರಶ್ನೆಗಳನ್ನು ಕೇಳಬಹುದು.",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "ಆಫ್‌ಲೈನ್‌ನಲ್ಲಿ ಕಾರ್ಯನಿರ್ವಹಿಸುತ್ತದೆ",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಪ್ರಶ್ನೆಗಳು ಮತ್ತು ಟಿಪ್ಪಣಿಗಳು ಈ ಸಾಧನದಲ್ಲಿಯೇ ಉಳಿಯುತ್ತವೆ. ಸಹಾಯಕರು ಹೊಂದಾಣಿಕೆಯಾಗುವ ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡದ ಟಿಪ್ಪಣಿಗಳನ್ನು ಬಳಸುತ್ತಾರೆ.",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಟಿಪ್ಪಣಿಗಳು ಈ ಸಾಧನದಲ್ಲಿಯೇ ಉಳಿಯುತ್ತವೆ",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಟಿಪ್ಪಣಿಗಳ ಬಗ್ಗೆ ಪ್ರಶ್ನೆ ಕೇಳಿ",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage(
      "ಮಾದರಿಯನ್ನು ತೆಗೆದುಹಾಕಿ",
    ),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "ಪ್ರಶ್ನೆಗಳನ್ನು ಕೇಳಲು ನೀವು ಮಾದರಿಯನ್ನು ಮತ್ತೆ ಡೌನ್‌ಲೋಡ್ ಮಾಡಬೇಕಾಗುತ್ತದೆ.",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("ಕೇಳಿ"),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಹೋಮ್ ಸ್ಕ್ರೀನ್‌ನಲ್ಲಿ ಸ್ಥಳೀಯ ಡೈರಿ ಅಸಿಸ್ಟೆಂಟ್ ಅನ್ನು ತೋರಿಸಿ.",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage("ಬಳಸಿದ ನೋಟ್‌ಗಳು"),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage("ನಿಲ್ಲಿಸಿ"),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage(
      "ಪ್ರತ್ಯುತ್ತರ ನಿಲ್ಲಿಸಲಾಗಿದೆ.",
    ),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "ಮಾಡೆಲ್‌ಗೆ ಪ್ರತಿಕ್ರಿಯಿಸಲು ತುಂಬಾ ಸಮಯ ತೆಗೆದುಕೊಂಡಿತು. ಹೆಚ್ಚು ಚಿಕ್ಕ ಪ್ರಶ್ನೆಯನ್ನು ಕೇಳಿ ನೋಡಿ.",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "ಡೌನ್‌ಲೋಡ್ ಮಾಡಿದ ಮಾದರಿಯನ್ನು ಪರಿಶೀಲಿಸಲಾಗುತ್ತಿದೆ…",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage("ಸ್ವಯಂ ಸಿಂಕ್ರೊನೈಸ್"),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "ಪ್ರತಿ 10 ಸೆಕೆಂಡುಗಳ ನಂತರ ನಿಮ್ಮ ಟಿಪ್ಪಣಿಗಳನ್ನು ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಉಳಿಸುತ್ತದೆ",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿಗಳನ್ನು ಕ್ಲೌಡ್‌ನೊಂದಿಗೆ ಸ್ವಯಂಚಾಲಿತವಾಗಿ ಸಿಂಕ್ ಮಾಡಿ",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "ಸಿಂಕ್‌ಗಾಗಿ ಲಭ್ಯವಿರುವ ಪ್ಲಾಟ್‌ಫಾರ್ಮ್‌ಗಳು",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("ಹಿಂದೆ"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "ಮುಂದುವರಿಸುವ ಮೂಲಕ, ನೀವು ನಮ್ಮ ಸಮ್ಮತಿಸುತ್ತೀರಿ",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("ಕ್ಯಾಮೆರಾ"),
    "cancel": MessageLookupByLibrary.simpleMessage("ರದ್ದುಮಾಡು"),
    "change": MessageLookupByLibrary.simpleMessage("ಬದಲಿಸು"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "ಹಿನ್ನೆಲೆ ಬಣ್ಣವನ್ನು ಬದಲಾಯಿಸಿ",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage("ಇಮೇಲ್ ಬದಲಾಯಿಸಿ"),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "ಎನ್‌ಕ್ರಿಪ್ಷನ್ ಪಾಸ್‌ಫ್ರೇಸ್ ಬದಲಾಯಿಸಿ",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("ಚಿತ್ರವನ್ನು ಬದಲಾಯಿಸಿ"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "ಪಾಸ್‌ಫ್ರೇಸ್ ಬದಲಾಯಿಸಿ",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage(
      "ಗುಪ್ತಪದವನ್ನು ಬದಲಿಸಿ",
    ),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "ಜ್ಞಾಪನೆ ಸಮಯವನ್ನು ಬದಲಾಯಿಸಿ",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "ಹಿನ್ನೆಲೆ ಚಿತ್ರವನ್ನು ಆರಿಸಿ",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಿದ ಟಿಪ್ಪಣಿಗಳನ್ನು ಅನ್‌ಲಾಕ್ ಮಾಡಲು ನೀವು ಇದನ್ನು ನಮೂದಿಸುತ್ತೀರಿ. ದೀರ್ಘ ಮತ್ತು ಸ್ಮರಣೀಯವಾದದ್ದನ್ನು ಬಳಸಿ.",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "ಪಾಸ್‌ಫ್ರೇಸ್ ಆಯ್ಕೆಮಾಡಿ",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "ಸಿಂಕ್ ಮೂಲವನ್ನು ಆಯ್ಕೆಮಾಡಿ",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("ಥೀಮ್ ಆಯ್ಕೆಮಾಡಿ"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("ಸಮಯವನ್ನು ಆರಿಸಿ"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage(
      "ಅಪ್ಲಿಕೇಶನ್ ಮುಚ್ಚುವುದೇ?",
    ),
    "cloudBackup": MessageLookupByLibrary.simpleMessage("ಕ್ಲೌಡ್ ಬ್ಯಾಕಪ್"),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "ಹೊಸ ಪಾಸ್‌ಫ್ರೇಸ್ ಅನ್ನು ದೃಢೀಕರಿಸಿ",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "ಹೊಸ ಗುಪ್ತಪದವನ್ನು ಖಚಿತಪಡಿಸಿ",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಹೊಸ ಪಿನ್ ಅನ್ನು ದೃಢೀಕರಿಸಿ",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "ಪಾಸ್‌ಫ್ರೇಸ್ ದೃಢೀಕರಿಸಿ",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage(
      "ಅತಿಥಿಯಾಗಿ ಮುಂದುವರಿಯಿರಿ",
    ),
    "continueButton": MessageLookupByLibrary.simpleMessage("ಮುಂದುವರಿಸಿ"),
    "create": MessageLookupByLibrary.simpleMessage("ರಚಿಸು"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage("ನಿಮ್ಮ ಥೀಮ್ ರಚಿಸಿ"),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "ಪ್ರಸ್ತುತ ಪಾಸ್‌ಫ್ರೇಸ್ ತಪ್ಪಾಗಿದೆ",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "ಪ್ರಸ್ತುತ ಪಾಸ್‌ಫ್ರೇಸ್",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "ನೀವು ಇಷ್ಟಪಡುವ ಫೋಟೋವನ್ನು ಆರಿಸಿ ಅಥವಾ ಹಿನ್ನೆಲೆ ಬಣ್ಣವನ್ನು ಆರಿಸಿ ಮತ್ತು ನಾವು ಅದರ ಸುತ್ತಲೂ ಥೀಮ್ ಅನ್ನು ನಿರ್ಮಿಸುತ್ತೇವೆ.",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage("ಕಸ್ಟಮ್ ಥೀಮ್‌ಗಳು"),
    "dailyReminders": MessageLookupByLibrary.simpleMessage(
      "ದೈನಂದಿನ ಜ್ಞಾಪನೆಗಳು",
    ),
    "darkLabel": MessageLookupByLibrary.simpleMessage("ಗಾಢ"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("ಡಾರ್ಕ್ ಥೀಮ್"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage(
      "ಮಾಡಬೇಕಾದುದನ್ನು ಸೇರಿಸಿ",
    ),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "ಮತ್ತೊಂದು ಪ್ರಾಂಪ್ಟ್",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage(
      "ಶೀಘ್ರದಲ್ಲೇ ಬರಲಿದೆ ...",
    ),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage(
      "ಪೂರ್ಣಗೊಂಡಿದೆ",
    ),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("ಸೇರಿಸಿ"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage(
      "ದೈನಂದಿನ ಪ್ರಾಂಪ್ಟ್",
    ),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "ಇಂದು ನನಗೆ ಒಂದು ಸಣ್ಣ ಗೆಲುವು ಹೇಗಿತ್ತು?",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "ಇಂದಿನಿಂದ ನಾನು ಯಾವ ಕ್ಷಣವನ್ನು ನೆನಪಿಟ್ಟುಕೊಳ್ಳಲು ಬಯಸುತ್ತೇನೆ?",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "ನಾನು ಇಂದು ನಿರೀಕ್ಷಿಸಿದ್ದಕ್ಕಿಂತ ಹೆಚ್ಚಿನ ಶಕ್ತಿಯನ್ನು ಏನು ತೆಗೆದುಕೊಂಡಿದೆ?",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "ಈ ರಾತ್ರಿ ನಾನು ಏನನ್ನು ಬಿಡಬಹುದು?",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "ಇಂದು ನನ್ನ ಬಗ್ಗೆ ನಾನು ಏನು ಕಲಿತೆ?",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "ನನ್ನ ದಿನವನ್ನು ಸ್ವಲ್ಪ ಸುಲಭಗೊಳಿಸಿದ್ದು ಯಾವುದು?",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "ನಾಳೆಯು ನನಗೆ ಮೃದುವಾದ ಭಾವನೆಯನ್ನು ಉಂಟುಮಾಡುವುದು ಯಾವುದು?",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "ಇಂದು ನನಗೆ ಕೃತಜ್ಞತೆಯ ಭಾವನೆ ಮೂಡಿಸಿದ್ದು ಯಾವುದು?",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage("ಇಂದು ಬಾಕಿ ಇದೆ"),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage(
      "ಮಾಡಬೇಕಾದುದನ್ನು ಎಡಿಟ್ ಮಾಡಿ",
    ),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage(
      "ಮೂಡ್ ಚೆಕ್-ಇನ್",
    ),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "ಸ್ವಲ್ಪ ಸಂದರ್ಭವನ್ನು ಸೇರಿಸಲು ಬಯಸುವಿರಾ?",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "ಕಷ್ಟದ ದಿನವನ್ನು ಹೊಂದಿರುವುದು",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("ಉತ್ತಮ"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("ಅದ್ಭುತ."),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("ಶ್ರೇಷ್ಠವಲ್ಲ"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "ಇಂದಿನ ಪ್ರತಿಬಿಂಬ",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("ಓಕೆ"),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "ಇಂದು ಕಷ್ಟದ ದಿನವಾಗಿದೆ.",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "ಇಂದು, ನಾನು ಚೆನ್ನಾಗಿದ್ದೇನೆ.",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "ಇಂದು, ನಾನು ಉತ್ತಮ ಭಾವನೆ ಹೊಂದಿದ್ದೇನೆ.",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "ಇಂದು, ನಾನು ಉತ್ತಮ ಭಾವನೆ ಹೊಂದಿಲ್ಲ.",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "ಇಂದು, ನಾನು ಚೆನ್ನಾಗಿದ್ದೇನೆ.",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಮನಸ್ಸಿನಲ್ಲಿ ಬೇರೆ ಏನಾದರೂ ಇದೆಯೇ? (ಐಚ್ಛಿಕ)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "ಇಂದಿನ ಟಿಪ್ಪಣಿಗೆ ಸೇರಿಸಿ",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "ನಿಮಗೆ ಈಗ ಹೇಗೆನಿಸುತ್ತಿದೆ",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage(
      "ನಿಗದಿತ ದಿನಾಂಕವಿಲ್ಲ",
    ),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "ಇನ್ನೂ ಇಲ್ಲಿ ಮಾಡಬೇಕಾದ್ದು ಏನೂ ಇಲ್ಲ",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ತೆರೆದ ಮತ್ತು ಪೂರ್ಣಗೊಂಡ ಕಾರ್ಯಗಳು ಇಲ್ಲಿ ಗೋಚರಿಸುತ್ತವೆ.",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿಯಲ್ಲಿ ತೆರೆಯಿರಿ",
    ),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("ತೆರೆ"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("ಅವಧಿ ಮೀರಿದ್ದು"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "ಪ್ರತಿಬಿಂಬಿಸಲು ಒಂದು ಸಣ್ಣ ಪ್ರಶ್ನೆ",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage(
      "ತ್ವರಿತ ಕ್ಯಾಪ್ಚರ್",
    ),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "ಯಾವುದೇ ಜ್ಞಾಪನೆ ಹೊಂದಿಸಲಾಗಿಲ್ಲ",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("ಉಳಿಸಿ"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("ಇಂದು"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "ಮಾಡಬೇಕಾದವುಗಳನ್ನು ಲೋಡ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "ಮೊದಲು TODO ಅನ್ನು ನಮೂದಿಸಿ",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿಯಿಂದ TODOS ಅನ್ನು ಸೇರಿಸಬಹುದು ಅಥವಾ ಇಲ್ಲಿ ನೇರವಾಗಿ ರಚಿಸಬಹುದು.",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage(
      "ಏನು ಮಾಡಬೇಕಾಗಿದೆ?",
    ),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "ಈ TODO ಅನ್ನು ಅಪ್‌ಡೇಟ್ ಮಾಡಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage("ಟೋಡೋಸ್"),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("ಮುಂಬರುವ"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "ಇದರ ಬಗ್ಗೆ ಬರೆಯಿರಿ",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("ದಿನಾಂಕ ಫಿಲ್ಟರ್"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage(
      "ನನ್ನ ಪರಿಸರವಿನ್ಯಾಸ",
    ),
    "delete": MessageLookupByLibrary.simpleMessage("ಅಳಿಸಿ"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage(
      "ಅಳಿಸುವಿಕೆ ವಿಫಲವಾಗಿದೆ",
    ),
    "done": MessageLookupByLibrary.simpleMessage("ಮುಗಿದಿದೆ"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage("ಖಾತೆ ಇಲ್ಲವೇ?"),
    "dropbox": MessageLookupByLibrary.simpleMessage("ಡ್ರಾಪ್ಬಾಕ್ಸ್"),
    "editTheme": MessageLookupByLibrary.simpleMessage("ಥೀಮ್ ಎಡಿಟ್ ಮಾಡಿ"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage("ಏನಾದರು ಬರಿ..."),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "ಇಮೇಲ್ ಯಶಸ್ವಿಯಾಗಿ ನವೀಕರಿಸಲಾಗಿದೆ",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage(
      "ಸ್ವಯಂ ಉಳಿಸುವಿಕೆಯನ್ನು ಸಕ್ರಿಯಗೊಳಿಸಿ",
    ),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "ಡೈಲಿ ಜ್ಞಾಪನೆಗಳನ್ನು ಸಕ್ರಿಯಗೊಳಿಸಿ",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "ಫಿಂಗರ್‌ಪ್ರಿಂಟ್ ಲಾಗಿನ್ ಅನ್ನು ಸಕ್ರಿಯಗೊಳಿಸಿ",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿ ಗೂಢಲಿಪೀಕರಣವನ್ನು ಸಕ್ರಿಯಗೊಳಿಸಿ",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "ಪಿನ್ ಲಾಗಿನ್ ಅನ್ನು ಸಕ್ರಿಯಗೊಳಿಸಿ",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "ನಿಮಗೆ ಮಾತ್ರ ತಿಳಿದಿರುವ ಪಾಸ್‌ಫ್ರೇಸ್‌ನೊಂದಿಗೆ ಸೂಕ್ಷ್ಮ ಟಿಪ್ಪಣಿಗಳನ್ನು ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಿ. ಗೂಢಲಿಪೀಕರಿಸಿದ ಟಿಪ್ಪಣಿಗಳನ್ನು ಈ ಸಾಧನದಲ್ಲಿ ಮತ್ತು ನಿಮ್ಮ ಕ್ಲೌಡ್ ಬ್ಯಾಕಪ್‌ನಲ್ಲಿ ರಕ್ಷಿಸಲಾಗಿದೆ ಮತ್ತು ಪ್ರತ್ಯೇಕ ಲಾಕ್ ಮಾಡಿದ ವೀಕ್ಷಣೆಯಲ್ಲಿ ಲೈವ್ ಮಾಡಲಾಗುತ್ತದೆ.",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "ಈ ಟಿಪ್ಪಣಿಯನ್ನು ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಿ",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಲಾಗಿದೆ ಎಂದು ನೀವು ಗುರುತಿಸಿರುವ ಟಿಪ್ಪಣಿಗಳನ್ನು ಈ ಸಾಧನದಲ್ಲಿ ಮತ್ತು ನಿಮ್ಮ ಕ್ಲೌಡ್ ಬ್ಯಾಕಪ್‌ನಲ್ಲಿ ಪಾಸ್‌ಫ್ರೇಸ್‌ನೊಂದಿಗೆ ರಕ್ಷಿಸಲಾಗಿದೆ. ನಾವು ಮತ್ತು ನಿಮ್ಮ ಕ್ಲೌಡ್ ಒದಗಿಸುವವರು ಸೇರಿದಂತೆ ಬೇರೆ ಯಾರೂ ಅವುಗಳನ್ನು ಓದಲು ಸಾಧ್ಯವಿಲ್ಲ.",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಟಿಪ್ಪಣಿಗಳನ್ನು ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಿ",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage(
      "ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಿದ ಟಿಪ್ಪಣಿಗಳು",
    ),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "ಗೂಢಲಿಪೀಕರಿಸಿದ ಟಿಪ್ಪಣಿಗಳನ್ನು ಲಾಕ್ ಮಾಡಲಾಗಿದೆ",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("ಗೂಢಲಿಪೀಕರಣ"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("ಶಕ್ತಗೊಳಿಸಲಾದ"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "ಗೂಢಲಿಪೀಕರಣವನ್ನು ಸಕ್ರಿಯಗೊಳಿಸಲಾಗಿದೆ",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "ನಾನು ಈ ಪಾಸ್‌ಫ್ರೇಸ್ ಅನ್ನು ಮರೆತು ಮತ್ತು ಮರುಪಡೆಯುವಿಕೆ ಕೋಡ್ ಕಳೆದುಕೊಂಡರೆ ನನ್ನ ಟಿಪ್ಪಣಿಗಳನ್ನು ಮರುಪಡೆಯಲು ಯಾವುದೇ ಮಾರ್ಗವಿಲ್ಲ ಎಂದು ನಾನು ಅರ್ಥಮಾಡಿಕೊಂಡಿದ್ದೇನೆ",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ ನಿಮ್ಮ ಪಾಸ್‌ಫ್ರೇಸ್ ಅನ್ನು ನೀವು ಮರೆತರೆ ಮತ್ತು ಮರುಪಡೆಯುವಿಕೆ ಕೋಡ್ ಅನ್ನು ಕಳೆದುಕೊಂಡರೆ, ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಿದ ಟಿಪ್ಪಣಿಗಳು ಶಾಶ್ವತವಾಗಿ ಹೋಗುತ್ತವೆ. ಅವುಗಳನ್ನು ಮರುಪಡೆಯಲು ಯಾವುದೇ ಮಾರ್ಗವಿಲ್ಲ.",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "ಗೂಢಲಿಪೀಕರಿಸಿದ ಟಿಪ್ಪಣಿಗಳು ಪ್ರತ್ಯೇಕ ಲಾಕ್ ಮಾಡಿದ ವೀಕ್ಷಣೆಯಲ್ಲಿ ವಾಸಿಸುತ್ತವೆ ಮತ್ತು ಹುಡುಕಾಟದಿಂದ ಹೊರಗಿಡಲಾಗುತ್ತದೆ.",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "ಪಾಸ್‌ಫ್ರೇಸ್ ಮತ್ತು ಮರುಪಡೆಯುವಿಕೆ ಕೋಡ್ ಅನ್ನು ಹೊಂದಿಸಿ",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "ಗೂಢಲಿಪೀಕರಿಸಿದ ಟಿಪ್ಪಣಿಗಳಿಗಾಗಿ ಗೂಢಲಿಪೀಕರಣವು ಮುಂದುವರಿಯುತ್ತದೆ. ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಿದ ಟಿಪ್ಪಣಿಗಳ ವೀಕ್ಷಣೆಯಿಂದ ಅವುಗಳನ್ನು ಯಾವುದೇ ಸಮಯದಲ್ಲಿ ಲಾಕ್ ಮಾಡಿ.",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "ಪ್ರಸ್ತುತ ಪಾಸ್ವರ್ಡ್ ನಮೂದಿಸಿ",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage("ಹೊಸ ಇಮೇಲ್ ನಮೂದಿಸಿ"),
    "enterPin": MessageLookupByLibrary.simpleMessage("ನಿಮ್ಮ ಪಿನ್ ನಮೂದಿಸಿ"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "ನೋಂದಾಯಿತ ಇಮೇಲ್ ಅನ್ನು ನಮೂದಿಸಿ",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಟಿಪ್ಪಣಿಗಳನ್ನು ರಫ್ತು ಮಾಡಿ",
    ),
    "exportToJSON": MessageLookupByLibrary.simpleMessage("JSON ಗೆ ರಫ್ತು ಮಾಡಿ"),
    "exportToPDF": MessageLookupByLibrary.simpleMessage("PDF ಗೆ ರಫ್ತು ಮಾಡಿ"),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "ಸರಳ ಪಠ್ಯಕ್ಕೆ ರಫ್ತು ಮಾಡಿ",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿಯನ್ನು ತರಲು ವಿಫಲವಾಗಿದೆ",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿಯನ್ನು ಉಳಿಸಲು ವಿಫಲವಾಗಿದೆ",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "ಇಮೇಲ್ ಆ್ಯಪ್ ತೆರೆಯಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ.",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "DiaryVault ಗಾಗಿ ಪ್ರತಿಕ್ರಿಯೆ",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "ಸಾಧನ ಸೆಟ್ಟಿಂಗ್‌ಗಳಲ್ಲಿ ಫಿಂಗರ್‌ಪ್ರಿಂಟ್ ದೃಢೀಕರಣವನ್ನು ಸಕ್ರಿಯಗೊಳಿಸಬೇಕು",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "ಫಿಂಗರ್‌ಪ್ರಿಂಟ್ ಲಾಗಿನ್ ವಿಫಲವಾಗಿದೆ",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("ಫಾಂಟ್ ಕುಟುಂಬ"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "ಪಾಸ್‌ಫ್ರೇಸ್ ಮರೆತಿದ್ದೀರಾ? ಮರುಪಡೆಯುವಿಕೆ ಕೋಡ್ ಬಳಸಿ",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage("ಪಾಸ್ವರ್ಡ್ ಮರೆತಿರಾ"),
    "from": MessageLookupByLibrary.simpleMessage("ಇಂದ"),
    "gallery": MessageLookupByLibrary.simpleMessage("ಗ್ಯಾಲರಿ"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಜರ್ನಲ್ ಅನ್ನು ನವೀಕೃತವಾಗಿರಿಸಲು ನೀವು ಆಯ್ಕೆ ಮಾಡಿದ ಸಮಯದಲ್ಲಿ ದೈನಂದಿನ ಜ್ಞಾಪನೆಗಳನ್ನು ಪಡೆಯಿರಿ",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("ಗೂಗಲ್ ಡ್ರೈವ್"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿಗಳನ್ನು ಆಮದು ಮಾಡಿಕೊಳ್ಳಿ ಮತ್ತು ರಫ್ತು ಮಾಡಿ",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage(
      "JSON ನಿಂದ ಆಮದು ಮಾಡಿಕೊಳ್ಳಿ",
    ),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage(
      "ತಪ್ಪಾದ ಪಾಸ್‌ಫ್ರೇಸ್",
    ),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage(
      "ತಪ್ಪಾದ ಪಾಸ್ವರ್ಡ್",
    ),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "ತಪ್ಪಾದ ಮರುಪಡೆಯುವಿಕೆ ಕೋಡ್",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "ಅಮಾನ್ಯ ಬ್ಯಾಕಪ್ ಫೈಲ್",
    ),
    "language": MessageLookupByLibrary.simpleMessage("Kannada"),
    "lastSynced": MessageLookupByLibrary.simpleMessage(
      "ಕೊನೆಯದಾಗಿ ಸಿಂಕ್ ಮಾಡಿರುವುದು:",
    ),
    "leave": MessageLookupByLibrary.simpleMessage("ಬಿಡು"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("ಬೆಳಕು"),
    "link": MessageLookupByLibrary.simpleMessage("ಲಿಂಕ್"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಿದ ಟಿಪ್ಪಣಿಗಳನ್ನು ಲಾಕ್ ಮಾಡಿ",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage(
      "ಈ ಟಿಪ್ಪಣಿಯನ್ನು ಲಾಕ್ ಮಾಡಿ",
    ),
    "logIn": MessageLookupByLibrary.simpleMessage("ಲಾಗಿನ್ ಮಾಡಿ"),
    "logOut": MessageLookupByLibrary.simpleMessage("ಲಾಗ್ ಔಟ್"),
    "logOut2": MessageLookupByLibrary.simpleMessage("ಲಾಗ್ಔಟ್"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "ಸ್ವಯಂ ಸಿಂಕ್ ಅನ್ನು ಸಕ್ರಿಯಗೊಳಿಸಲು ದಯವಿಟ್ಟು ಲಾಗಿನ್ ಮಾಡಿ",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("ಹೆಚ್ಚಿನ ಮಾಹಿತಿ"),
    "muted": MessageLookupByLibrary.simpleMessage("ಮ್ಯೂಟ್ ಮಾಡಲಾಗಿದೆ."),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "ಹೊಸ ಪಾಸ್‌ಫ್ರೇಸ್",
    ),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "ಹೊಸ ಪಾಸ್‌ಫ್ರೇಸ್‌ಗಳು ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("ಹೊಸ ಪಾಸ್ವರ್ಡ್"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "ನಾನು ಹೊಸ ಕೋಡ್ ಅನ್ನು ಬರೆದಿದ್ದೇನೆ",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "ಅದನ್ನು ಬರೆದು ಸುರಕ್ಷಿತವಾಗಿಡಿ. ಅದನ್ನು ಮತ್ತೆ ತೋರಿಸಲಾಗುವುದಿಲ್ಲ.",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "ಹೊಸ ಮರುಪಡೆಯುವಿಕೆ ಕೋಡ್",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("ನೆಕ್ಸ್ಟ್ ಕ್ಲೌಡ್"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "ಇನ್ನೂ ಯಾವುದೇ ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಲಾದ ಟಿಪ್ಪಣಿಗಳು ಇಲ್ಲ",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("ಲಭ್ಯವಿಲ್ಲ"),
    "notNow": MessageLookupByLibrary.simpleMessage("ಈಗ ಸಾಧ್ಯವಿಲ್ಲ"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage(
      "ಪೂರ್ವವೀಕ್ಷಣೆಯನ್ನು ಕುಗ್ಗಿಸಿ",
    ),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "ಈ ಟಿಪ್ಪಣಿಯನ್ನು ಬೇರೆ ಪಾಸ್‌ಫ್ರೇಸ್‌ನಿಂದ ರಕ್ಷಿಸಲಾಗಿದೆ",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage(
      "ಮುನ್ನೋಟವನ್ನು ವಿಸ್ತರಿಸಿ",
    ),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("ಶೀರ್ಷಿಕೆರಹಿತ ಟಿಪ್ಪಣಿ"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿಯನ್ನು ಯಶಸ್ವಿಯಾಗಿ ಉಳಿಸಲಾಗಿದೆ",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿಯನ್ನು ಯಶಸ್ವಿಯಾಗಿ ನವೀಕರಿಸಲಾಗಿದೆ",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿಯನ್ನು ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಲಾಗಿದೆ",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿಯನ್ನು ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡದೆ ಉಳಿಸಲಾಗುತ್ತದೆ",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿಗಳ ಸಿಂಕ್ ಯಶಸ್ವಿಯಾಗಿದೆ",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ದಿನಚರಿಯಲ್ಲಿ ನಿಮ್ಮ ದಿನವನ್ನು ಪ್ರತಿಬಿಂಬಿಸಲು ಕೆಲವು ನಿಮಿಷಗಳನ್ನು ತೆಗೆದುಕೊಳ್ಳಿ",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "ಅಧಿಸೂಚನೆ ಸಮಯವನ್ನು ಸಕ್ರಿಯಗೊಳಿಸಲಾಗಿಲ್ಲ",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "ಜರ್ನಲ್‌ಗೆ ಸಮಯ!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "ಅಧಿಸೂಚನೆಗಳನ್ನು ಸಕ್ರಿಯಗೊಳಿಸಲಾಗಿಲ್ಲ",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage("ಪುಟ ಕಂಡುಬಂದಿಲ್ಲ"),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "ಪ್ಯಾಲೆಟ್ (ಸಂಪಾದಿಸಲು ಸ್ವ್ಯಾಚ್ ಟ್ಯಾಪ್ ಮಾಡಿ)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("ಪಾಸ್‌ಫ್ರೇಸ್"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("ಪಾಸ್‌ಫ್ರೇಸ್"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "ಪಾಸ್‌ಫ್ರೇಸ್‌ಗಳು ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "ಪಾಸ್ವರ್ಡ್ ಮರುಹೊಂದಿಸಿ ಮೇಲ್ ಕಳುಹಿಸಲಾಗಿದೆ",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "ಪಾಸ್ವರ್ಡ್ ರೀಸೆಟ್ ಯಶಸ್ವಿಯಾಗಿದೆ",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage(
      "ಪಾಸ್ವರ್ಡ್ ಪರಿಶೀಲಿಸಲಾಗಿದೆ",
    ),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "ಪಾಸ್ವರ್ಡ್ಗಳು ಹೊಂದಿಕೆಯಾಗುವುದಿಲ್ಲ",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage(
      "ಬಣ್ಣವೊಂದನ್ನು ಆಯ್ದುಕೊಳ್ಳಿ",
    ),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "ಬದಲಿಗೆ ಹಿನ್ನೆಲೆ ಬಣ್ಣವನ್ನು ಆರಿಸಿ",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage(
      "ಫೈಲ್‌ಗಳಿಂದ ಆರಿಸಿ",
    ),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage(
      "ಪಿನ್ ಲಾಗಿನ್ ವಿಫಲವಾಗಿದೆ",
    ),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "ಲಾಕ್ ಸ್ಕ್ರೀನ್‌ನಲ್ಲಿ 4 ರಿಂದ ಅಂಕಿಯ ಪಿನ್ ಅನ್ನು ಪ್ರಾಂಪ್ಟ್ ಮಾಡಲಾಗುತ್ತದೆ",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "ದಯವಿಟ್ಟು 4-ಅಂಕಿಯ ಪಿನ್ ನಮೂದಿಸಿ",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "ಪಿನ್ ದೃಢೀಕರಣ ಭಾವನೆ",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage(
      "ಪಿನ್‌ಗಳು ಹೊಂದಿಕೆಯಾಗುತ್ತಿಲ್ಲ",
    ),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "ಈ ವೈಶಿಷ್ಟ್ಯವನ್ನು ಬಳಸಲು ದಯವಿಟ್ಟು ನಿಮ್ಮ ಖಾತೆಯನ್ನು ಹೊಂದಿಸಿ",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage("ಗೌಪ್ಯತಾ ನೀತಿ"),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage(
      "ಗಿಥಬ್‌ನಲ್ಲಿ ಪ್ರಾಜೆಕ್ಟ್",
    ),
    "recordAudio": MessageLookupByLibrary.simpleMessage("ರೆಕಾರ್ಡ್ ಆಡಿಯೋ"),
    "recoveryCode": MessageLookupByLibrary.simpleMessage("ರಿಕವರಿ ಕೋಡ್"),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "ನಾನು ನನ್ನ ರಿಕವರಿ ಕೋಡ್ ಅನ್ನು ಬರೆದಿದ್ದೇನೆ",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "ಮರುಪಡೆಯುವಿಕೆ ಕೋಡ್ ಅನ್ನು ನಕಲಿಸಲಾಗಿದೆ",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "ಇದನ್ನು ಬರೆಯಿರಿ ಮತ್ತು ಅದನ್ನು ಎಲ್ಲಿಯಾದರೂ ಸುರಕ್ಷಿತವಾಗಿ ಇರಿಸಿ. ನೀವು ಪಾಸ್‌ಫ್ರೇಸ್ ಅನ್ನು ಮರೆತರೆ ನಿಮ್ಮ ಟಿಪ್ಪಣಿಗಳನ್ನು ಮರುಪಡೆಯಲು ಇದು ಏಕೈಕ ಮಾರ್ಗವಾಗಿದೆ. ಅದನ್ನು ಮತ್ತೆ ತೋರಿಸಲಾಗುವುದಿಲ್ಲ.",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage("ಪುನರುತ್ಪಾದನೆ"),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "ಮರುಪಡೆಯುವಿಕೆ ಕೋಡ್ ಅನ್ನು ಪುನರುತ್ಪಾದಿಸಿ",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "ಇದು ನಿಮ್ಮ ಹಳೆಯ ಮರುಪಡೆಯುವಿಕೆ ಕೋಡ್ ಅನ್ನು ಅಮಾನ್ಯಗೊಳಿಸುತ್ತದೆ. ಮುಂದುವರಿಸಲು ನಿಮ್ಮ ಪಾಸ್‌ಫ್ರೇಸ್ ಅನ್ನು ನಮೂದಿಸಿ.",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage(
      "ಜ್ಞಾಪನೆಯನ್ನು ತೆಗೆದುಹಾಕಲಾಗಿದೆ",
    ),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "ಜ್ಞಾಪನೆಯನ್ನು ನಿಗದಿಪಡಿಸಲು ಸಾಧ್ಯವಾಗಲಿಲ್ಲ. ದಯವಿಟ್ಟು ಮತ್ತೆ ಪ್ರಯತ್ನಿಸಿ.",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage("ರಿಮೈಂಡರ್ ಸೆಟ್"),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "ದಯವಿಟ್ಟು ಭವಿಷ್ಯದಲ್ಲಿ ಸಮಯವನ್ನು ಆರಿಸಿ",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("ಜ್ಞಾಪನೆ"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "ಈ ಟಿಪ್ಪಣಿಯಿಂದ ಗೂಢಲಿಪೀಕರಣವನ್ನು ತೆಗೆದುಹಾಕಿ",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage("ಜ್ಞಾಪನೆ ತೆಗೆಯಿರಿ"),
    "resetPassword": MessageLookupByLibrary.simpleMessage(
      "ಪಾಸ್ವರ್ಡ್ ಮರುಹೊಂದಿಸಿ",
    ),
    "resetPin": MessageLookupByLibrary.simpleMessage("ಪಿನ್ ಮರುಹೊಂದಿಸಿ"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage(
      "ಥೀಮ್ ಅನ್ನು ಅನ್ವಯಿಸಿ",
    ),
    "saveChanges": MessageLookupByLibrary.simpleMessage("ಬದಲಾವಣೆಗಳನ್ನು ಉಳಿಸು"),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿಯಲ್ಲಿ ಹುಡುಕಿ",
    ),
    "security": MessageLookupByLibrary.simpleMessage("ಭದ್ರತೆ"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage(
      "ಬ್ಯಾಕಪ್ ಮಾಡಲಾಗಿದೆ",
    ),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "ಬ್ಯಾಕಪ್ ಅಂಕಿಅಂಶಗಳನ್ನು ನೋಡಲು ಕ್ಲೌಡ್ ಬ್ಯಾಕಪ್ ಪೂರೈಕೆದಾರರನ್ನು ಆಯ್ಕೆಮಾಡಿ.",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "ಬ್ಯಾಕಪ್ ಸ್ಥಿತಿ ಆಫ್‌ಲೈನ್‌ನಲ್ಲಿ ಲಭ್ಯವಿಲ್ಲ.",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "ಕ್ಲೌಡ್ ಬ್ಯಾಕಪ್ ಅನ್ನು ಸಕ್ರಿಯಗೊಳಿಸಿ ಇದರಿಂದ ನೀವು ನಿಮ್ಮ ಟಿಪ್ಪಣಿಗಳನ್ನು ಎಂದಿಗೂ ಕಳೆದುಕೊಳ್ಳುವುದಿಲ್ಲ.",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "ಬ್ಯಾಕಪ್ ಹೊಂದಿಸಿ",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "ಗೌಪ್ಯತೆ ಮತ್ತು ಬ್ಯಾಕಪ್",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಬ್ಯಾಕಪ್ ಸ್ಥಿತಿಯನ್ನು ಪರಿಶೀಲಿಸಲು ಒಮ್ಮೆ ಸಿಂಕ್ ಮಾಡಿ.",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಿದ ಟಿಪ್ಪಣಿಗಳು",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "ಕೊನೆಯ ಯಶಸ್ವಿ ಸಿಂಕ್",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage("ಕೊನೆಯ ಸಿಂಕ್"),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "ಲಭ್ಯವಿರುವುದಿಲ್ಲ",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "ಇನ್ನೂ ಯಾವುದೇ ಯಶಸ್ವಿ ಸಿಂಕ್ ಆಗಿಲ್ಲ.",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "ಬ್ಯಾಕಪ್ ಅಗತ್ಯವಿದೆ",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage(
      "ಭದ್ರತಾ ಸೆಟ್ಟಿಂಗ್‌ಗಳು",
    ),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "ನೀವು ಇನ್ನೂ ಕ್ಲೌಡ್ ಬ್ಯಾಕಪ್ ಪ್ಲಾಟ್‌ಫಾರ್ಮ್ ಅನ್ನು ಆಯ್ಕೆ ಮಾಡಿಲ್ಲ.",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage("ಕ್ಲೌಡ್ ಡೇಟಾ"),
    "select": MessageLookupByLibrary.simpleMessage("ಆಯ್ಕೆಮಾಡಿ"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("ಧ್ವನಿ ಆಯ್ಕೆಮಾಡಿ"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage("ಪ್ರತಿಕ್ರಿಯೆ ಕಳುಹಿಸಿ"),
    "setPassphrase": MessageLookupByLibrary.simpleMessage(
      "ಪಾಸ್‌ಫ್ರೇಸ್ ಹೊಂದಿಸಿ",
    ),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "ಮಾಡಬೇಕಾದ ಜ್ಞಾಪನೆಯನ್ನು ಹೊಂದಿಸಿ",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("ಸಂಯೋಜನೆಗಳು"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಖಾತೆಯನ್ನು ಹೊಂದಿಸಿ",
    ),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "ಸ್ನೇಹಿತರೊಂದಿಗೆ ಹಂಚಿಕೊಳ್ಳಿ",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("ಸೈನ್ ಇನ್ ಮಾಡಿ"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "ಇಮೇಲ್ ಮೂಲಕ ಸೈನ್ ಇನ್ ಮಾಡಿ",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("ಸೈನ್ ಅಪ್ ಮಾಡಿ"),
    "signedInAs": MessageLookupByLibrary.simpleMessage(
      "ನಂತೆ ಸೈನ್ ಇನ್ ಮಾಡಲಾಗಿದೆ",
    ),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage("A-Z ಪ್ರಕಾರ ವಿಂಗಡಿಸಿ"),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "ಇತ್ತೀಚಿನ ಮೊದಲು ವಿಂಗಡಿಸಿ",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "ಹಳೆಯ ಮೊದಲ ಪ್ರಕಾರವಾಗಿ ವಿಂಗಡಿಸಿ",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("ಉಳಿಯಿರಿ"),
    "submit": MessageLookupByLibrary.simpleMessage("ಸಲ್ಲಿಸು"),
    "syncNow": MessageLookupByLibrary.simpleMessage("ಈಗ ಸಿಂಕ್ ಮಾಡಿ"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("ಯಾವುದೂ ಇಲ್ಲ "),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "ಟ್ಯಾಗ್ ಈಗಾಗಲೇ ಅಸ್ತಿತ್ವದಲ್ಲಿದೆ",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "ಶೀರ್ಷಿಕೆಯನ್ನು ವಿಸ್ತರಿಸಲು ಇಲ್ಲಿ ಟ್ಯಾಪ್ ಮಾಡಿ",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "ಥೀಮ್, ಫಾಂಟ್‌ಗಳು ಮತ್ತು ಭಾಷೆಯನ್ನು ಕಸ್ಟಮೈಸ್ ಮಾಡಿ",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("ಪರಿಸರವಿನ್ಯಾಸದ ಹೆಸರು"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("ನನ್ನ ಪರಿಸರವಿನ್ಯಾಸ"),
    "to": MessageLookupByLibrary.simpleMessage("ಗೆ"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "ಮಾಡಬೇಕಾದ ಜ್ಞಾಪನೆ",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "ಜ್ಞಾಪನೆಯನ್ನು ಹೊಂದಿಸಲು ಕರ್ಸರ್ ಅನ್ನು ಮಾಡಬೇಕಾದ ಐಟಂನಲ್ಲಿ ಇರಿಸಿ",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಿದ ಟಿಪ್ಪಣಿಗಳಲ್ಲಿ ಜ್ಞಾಪನೆಗಳು ಲಭ್ಯವಿಲ್ಲ",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "ತುಂಬಾ ತಪ್ಪು ಪ್ರಯತ್ನಗಳು",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage(
      "ಉಪಕರಣಪಟ್ಟಿಯ ಸ್ಥಾನ",
    ),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("ಕೆಳಕ್ಕೆ"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("ಬುಗುರಿ"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "ಅನಿರೀಕ್ಷಿತ ದೋಷ ಸಂಭವಿಸಿದೆ",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("ಅನ್‌ಲಾಕ್‌ ಮಾಡು( o)"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("ಅನ್‌ಲಾಕ್‌ ಮಾಡು( o)"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಿದ ಟಿಪ್ಪಣಿಗಳನ್ನು ಅನ್‌ಲಾಕ್ ಮಾಡಿ",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿಯನ್ನು ಅನ್‌ಲಾಕ್ ಮಾಡಿ",
    ),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage(
      "ಈ ಟಿಪ್ಪಣಿಯನ್ನು ಅನ್‌ಲಾಕ್ ಮಾಡಿ",
    ),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "ಕ್ಲಾಸಿಕ್ ಹೋಮ್ ಪೇಜ್ ಬಳಸಿ",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "ರಿಚ್ ಪ್ರಿವ್ಯೂಗಳಿಲ್ಲದೆ ಸರಳವಾದ ನೋಟ್ ಲಿಸ್ಟ್‌ಗೆ ಹಿಂತಿರುಗಿ",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "ಬದಲಿಗೆ ಪಾಸ್‌ಫ್ರೇಸ್ ಬಳಸಿ",
    ),
    "video": MessageLookupByLibrary.simpleMessage("ವೀಡಿಯೊ"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage(
      "ನಮ್ಮ ವೆಬ್‌ಸೈಟ್‌ಗೆ ಭೇಟಿ ನೀಡಿ",
    ),
    "webdavURL": MessageLookupByLibrary.simpleMessage("ವೆಬ್ಡಾವ್ url"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("ಹೊಸತೇನಿದೆ?"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "ಯಾವ ಟಿಪ್ಪಣಿಗಳನ್ನು ಬ್ಯಾಕಪ್ ಮಾಡಲಾಗಿದೆ, ಅಪ್‌ಲೋಡ್ ಬಾಕಿ ಉಳಿದಿದೆ ಮತ್ತು ನಿಮ್ಮ ಕೊನೆಯ ಸಿಂಕ್ ಯಾವಾಗ ಸಂಭವಿಸಿದೆ ಎಂಬುದನ್ನು ನೋಡಿ.",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "ಕ್ಲೌಡ್ ಬ್ಯಾಕಪ್ ಸ್ಥಿತಿ",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "ಪಾಸ್‌ಫ್ರೇಸ್ ಆಧಾರಿತ ಎನ್‌ಕ್ರಿಪ್ಷನ್ ಮತ್ತು ಮರುಪಡೆಯುವಿಕೆ ಆಯ್ಕೆಗಳೊಂದಿಗೆ ಸೂಕ್ಷ್ಮ ಟಿಪ್ಪಣಿಗಳನ್ನು ರಕ್ಷಿಸಿ.",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "ಗೂಢಲಿಪೀಕರಣದ ಬಗ್ಗೆ",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "ಮುಖಪುಟದಿಂದ ಟಿಪ್ಪಣಿಗಳನ್ನು ಹುಡುಕಿ ಮತ್ತು ಓದುವಾಗ ಟಿಪ್ಪಣಿಯೊಳಗೆ ಹುಡುಕಿ.",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "ಎಲ್ಲೆಡೆ ಹುಡುಕಿ",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಪ್ರಸ್ತುತ ಪರಂಪರೆ, ಅತಿ ಉದ್ದದ ಪರಂಪರೆ, ಒಟ್ಟು ಪದಗಳು ಮತ್ತು 6 ತಿಂಗಳ ಚಟುವಟಿಕೆಯ ಹೀಟ್‌ಮ್ಯಾಪ್ ಅನ್ನು ಟ್ರ್ಯಾಕ್ ಮಾಡಿ.",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "ಸ್ಟ್ರೀಕ್‌ಗಳು ಮತ್ತು ಅಂಕಿಅಂಶಗಳನ್ನು ಬರೆಯುವುದು",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "ಡೈರಿವಾಲ್ಟ್ ಅನ್ನು ನಿಮ್ಮ ಸ್ವಂತ ಬಣ್ಣಗಳು ಮತ್ತು ದೃಶ್ಯ ಶೈಲಿಯೊಂದಿಗೆ ವೈಯಕ್ತೀಕರಿಸಿ.",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "ಥೀಮ್‌ಗಳನ್ನು ರಚಿಸುವುದು ಮತ್ತು ಕಸ್ಟಮೈಸ್ ಮಾಡುವುದು",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "ಟಿಪ್ಪಣಿಗಳ ಒಳಗೆ ಚೆಕ್‌ಲಿಸ್ಟ್‌ಗಳನ್ನು ಸೇರಿಸಿ, ಸ್ವತಂತ್ರವಾದ ಟೋಡ್‌ಗಳನ್ನು ರಚಿಸಿ ಮತ್ತು ಜ್ಞಾಪನೆಗಳ ಮೂಲಕ ಸೂಚನೆಯನ್ನು ಪಡೆಯಿರಿ.",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "ಜ್ಞಾಪನೆಗಳನ್ನು ಹೊಂದಿರುವ ಟೊಡೋಸ್",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage("ಬರವಣಿಗೆ ಚಟುವಟಿಕೆ"),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಬರವಣಿಗೆಯ ದಿನಗಳು ಇಲ್ಲಿ ತೋರಿಸಲ್ಪಡುತ್ತವೆ.",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("ಕಡಿಮೆ"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("ಅಧಿಕ"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage(
      "ಕಳೆದ 6 ತಿಂಗಳುಗಳು",
    ),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "ಎನ್‌ಕ್ರಿಪ್ಟ್ ಮಾಡಿದ ಟಿಪ್ಪಣಿಗಳನ್ನು ಈ ಅಂಕಿಅಂಶಗಳಲ್ಲಿ ಸೇರಿಸಲಾಗಿಲ್ಲ.",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "ಪ್ರಸ್ತುತ ಪರಂಪರೆ",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("ದಿನ"),
    "writingDays": MessageLookupByLibrary.simpleMessage("ದಿನಗಳು"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "&#10;ಉದ್ದದ ವಿನ್ ಸ್ಟ್ರೀಕ್:",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage("ಒಟ್ಟು ಪದಗಳು"),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("ತಪ್ಪಾದ ಪಿನ್"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "ನೀವು ಉಳಿಸದ ಬದಲಾವಣೆಗಳನ್ನು ಹೊಂದಿರುವಿರಿ",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "ನಿಮ್ಮ ಮರುಪಡೆಯುವಿಕೆ ಕೋಡ್",
    ),
  };
}
