// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a pa locale. All the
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
  String get localeName => 'pa';

  static String m0(percent) => "ਮਾਡਲ ਡਾਊਨਲੋਡ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ… ${percent}%";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'ਕੋਈ ਵਾਧੂ ਮੇਲ ਨਹੀਂ', one: '1 ਵਾਧੂ ਮੇਲ', other: '${count} ਵਾਧੂ ਮੇਲ')}";

  static String m2(term) => "“${term}” ਲਈ ਨੋਟਸ ਦੀ ਖੋਜ ਕੀਤੀ ਗਈ";

  static String m3(imported, skipped, failed) =>
      "ਇੰਪੋਰਟ ਕੀਤੇ ਗਏ ${imported} ਨੋਟ, ਛੱਡੇ ਗਏ ${skipped} ਮੌਜੂਦ, ${failed} ਫੇਲ੍ਹ ਹੋਏ";

  static String m4(imported, skipped) =>
      "${imported} ਨੋਟ ਇੰਪੋਰਟ ਕੀਤੇ ਗਏ, ${skipped} ਮੌਜੂਦਾ ਨੋਟ ਛੱਡ ਦਿੱਤੇ ਗਏ";

  static String m5(count) => "${count} ਨੋਟ ਇੰਪੋਰਟ ਕੀਤੇ ਗਏ";

  static String m6(minLength) =>
      "ਪ੍ਹੈਰਾ ਘੱਟੋ-ਘੱਟ ${minLength} ਅੱਖਰ ਦਾ ਹੋਣਾ ਚਾਹੀਦਾ ਹੈ";

  static String m7(time) => "ਤੁਹਾਨੂੰ ${time} ਵਜੇ ਸੂਚਿਤ ਕੀਤਾ ਜਾਵੇਗਾ";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("ਲਹਿਜ਼ਾ"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "ਖਾਤਾ ਸੈੱਟਅੱਪ ਸਫਲ ਰਿਹਾ",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "ਕੀ ਪਹਿਲਾਂ ਤੋਂ ਹੀ ਖਾਤਾ ਹੈ?",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "ਡਾਇਰੀਵਾਲਟ - ਇੱਕ ਡਾਇਰੀ ਐਪ ਤੁਹਾਡੇ ਵਿਚਾਰਾਂ, ਯਾਦਾਂ ਅਤੇ ਪਲਾਂ ਨੂੰ ਆਸਾਨੀ ਨਾਲ ਕੈਪਚਰ ਕਰਨ ਵਿੱਚ ਤੁਹਾਡੀ ਮਦਦ ਕਰਨ ਲਈ ਤਿਆਰ ਕੀਤਾ ਗਿਆ ਹੈ। ਹੁਣ ਪਲੇ ਸਟੋਰ \'ਤੇ ਉਪਲਬਧ ਹੈ!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("ਐਪ ਭਾਸ਼ਾ"),
    "appTitle": MessageLookupByLibrary.simpleMessage("ਮੇਰੀ ਡੇਅਰੀ"),
    "appVersion": MessageLookupByLibrary.simpleMessage("ਐਪਲੀਕੇਸ਼ਨ ਵਰਜਨ"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "ਕੀ ਤੁਸੀਂ ਯਕੀਨੀ ਤੌਰ \'ਤੇ ਲੌਗ ਆਊਟ ਕਰਨਾ ਚਾਹੁੰਦੇ ਹੋ?",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage("DiaryVault ਤੋਂ ਪੁੱਛੋ"),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "ਮਾਡਲ ਡਾਊਨਲੋਡ ਕਰੋ (533 MB)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "ਤੁਹਾਨੂੰ ਇੰਟਰਨੈੱਟ ਕਨੈਕਸ਼ਨ ਅਤੇ 533 MB ਦੀ ਖਾਲੀ ਥਾਂ ਦੀ ਲੋੜ ਪਵੇਗੀ। ਡਾਉਨਲੋਡ ਪੂਰਾ ਹੋਣ ਤੋਂ ਬਾਅਦ, ਤੁਸੀਂ ਸਵਾਲ ਪੁੱਛਣਾ ਸ਼ੁਰੂ ਕਰ ਸਕਦੇ ਹੋ।",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "ਮਾਡਲ ਡਾਊਨਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ। ਆਪਣੇ ਕਨੈਕਸ਼ਨ ਅਤੇ ਖਾਲੀ ਸਪੇਸ ਦੀ ਜਾਂਚ ਕਰੋ, ਫਿਰ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "ਸਥਾਨਕ ਮਾਡਲ ਡਾਊਨਲੋਡ ਕਰੋ",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "ਕਿਸੇ ਅਜਿਹੇ ਵਿਅਕਤੀ, ਸਥਾਨ ਜਾਂ ਘਟਨਾ ਬਾਰੇ ਪੁੱਛਣ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰੋ ਜਿਸ ਬਾਰੇ ਤੁਸੀਂ ਲਿਖਿਆ ਹੈ।",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault ਪੂਰੀ ਤਰ੍ਹਾਂ ਤੁਹਾਡੀ ਡਿਵਾਈਸ \'ਤੇ ਚੱਲਦਾ ਹੈ। ਤੁਹਾਡੇ ਸਵਾਲ, ਨੋਟਸ ਅਤੇ ਜਵਾਬ ਕਦੇ ਵੀ ਇਸ ਤੋਂ ਬਾਹਰ ਨਹੀਂ ਜਾਂਦੇ।",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "ਤੁਸੀਂ ਕੀ ਲੱਭਣਾ ਚਾਹੁੰਦੇ ਹੋ?",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault ਨੂੰ ਸਮਰੱਥ ਬਣਾਓ",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "ਕੁਝ ਗਲਤ ਹੋ ਗਿਆ। ਕਿਰਪਾ ਕਰਕੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ।",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault ਬਾਰੇ ਫੀਡਬੈਕ",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "ਮੇਲ ਖਾਂਦੇ ਨੋਟ ਲੱਭੇ ਜਾ ਰਹੇ ਹਨ…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "ਜਵਾਬ ਲਿਖਿਆ ਜਾ ਰਿਹਾ ਹੈ…",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "ਕਿਸੇ ਅਜਿਹੇ ਵਿਅਕਤੀ, ਸਥਾਨ ਜਾਂ ਘਟਨਾ ਬਾਰੇ ਪੁੱਛੋ ਜਿਸ ਬਾਰੇ ਤੁਸੀਂ ਲਿਖਿਆ ਹੈ। DiaryVault ਮੇਲ ਖਾਂਦੀਆਂ ਐਂਟਰੀਆਂ ਲੱਭਦਾ ਹੈ ਅਤੇ ਉਹਨਾਂ ਦੀ ਵਰਤੋਂ ਕਰਕੇ ਇੱਕ ਛੋਟਾ ਜਵਾਬ ਲਿਖਦਾ ਹੈ।",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "ਆਪਣੇ ਨੋਟਸ ਵਿੱਚ ਜਵਾਬ ਲੱਭੋ",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਮਾਡਲ ਲੋਡ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ…",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "ਕੋਈ ਮੇਲ ਖਾਂਦੀਆਂ ਐਂਟਰੀਆਂ ਨਹੀਂ ਹਨ। ਆਪਣੇ ਨੋਟਸ ਵਿੱਚੋਂ ਕੋਈ ਨਾਂ ਜਾਂ ਕੀਵਰਡ ਅਜ਼ਮਾਓ।",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "ਇੱਕ ਵਾਰ ਮਾਡਲ ਡਾਊਨਲੋਡ ਕਰਨ ਤੋਂ ਬਾਅਦ, ਤੁਸੀਂ ਇੰਟਰਨੈੱਟ ਕਨੈਕਸ਼ਨ ਤੋਂ ਬਿਨਾਂ ਸਵਾਲ ਪੁੱਛ ਸਕਦੇ ਹੋ।",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "ਔਫਲਾਈਨ ਕੰਮ ਕਰਦਾ ਹੈ",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "ਤੁਹਾਡੇ ਸਵਾਲ ਅਤੇ ਨੋਟਸ ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਹੀ ਰਹਿੰਦੇ ਹਨ। ਸਹਾਇਕ ਮੇਲ ਖਾਂਦੇ ਗੈਰ-ਇੰਕ੍ਰਿਪਟਡ ਨੋਟਸ ਦੀ ਵਰਤੋਂ ਕਰਦਾ ਹੈ।",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "ਤੁਹਾਡੀਆਂ ਨੋਟਸ ਇਸ ਡਿਵਾਈਸ \'ਤੇ ਰਹਿੰਦੀਆਂ ਹਨ",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "ਆਪਣੇ ਨੋਟਸ ਬਾਰੇ ਕੋਈ ਸਵਾਲ ਪੁੱਛੋ",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage("ਮਾਡਲ ਹਟਾਓ"),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "ਸਵਾਲ ਪੁੱਛਣ ਲਈ ਤੁਹਾਨੂੰ ਮਾਡਲ ਨੂੰ ਦੁਬਾਰਾ ਡਾਊਨਲੋਡ ਕਰਨਾ ਪਵੇਗਾ।",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("ਪੁੱਛੋ"),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "ਆਪਣੀ ਹੋਮ ਸਕ੍ਰੀਨ \'ਤੇ ਸਥਾਨਕ ਡਾਇਰੀ ਸਹਾਇਕ ਦਿਖਾਓ।",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage("ਵਰਤੇ ਗਏ ਨੋਟਸ"),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage("ਰੁਕੋ"),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage(
      "ਜਵਾਬ ਦੇਣਾ ਬੰਦ ਕਰ ਦਿੱਤਾ ਗਿਆ।",
    ),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "ਮਾਡਲ ਨੂੰ ਜਵਾਬ ਦੇਣ ਵਿੱਚ ਬਹੁਤ ਸਮਾਂ ਲੱਗਿਆ। ਇੱਕ ਛੋਟਾ ਸਵਾਲ ਪੁੱਛਣ ਦੀ ਕੋਸ਼ਿਸ਼ ਕਰੋ।",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "ਡਾਊਨਲੋਡ ਕੀਤਾ ਮਾਡਲ ਚੈੱਕ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ…",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage("ਆਟੋ ਸਿੰਕ"),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "ਆਪਣੇ ਨੋਟਾਂ ਨੂੰ ਹਰ 10 ਸਕਿੰਟਾਂ ਬਾਅਦ ਆਟੋਮੈਟਿਕ ਸੇਵ ਕਰੋ",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "ਕਲਾਉਡ ਨਾਲ ਆਟੋਮੈਟਿਕਲੀ ਸਿੰਕ",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "ਸਿੰਕ ਲਈ ਉਪਲਬਧ ਪਲੇਟਫਾਰਮ",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("ਵਾਪਸ ਜਾਓ"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "ਜਾਰੀ ਰੱਖ ਕੇ, ਤੁਸੀਂ ਸਾਡੇ ਨਾਲ ਸਹਿਮਤ ਹੁੰਦੇ ਹੋ ",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("ਕੈਮਰਾ"),
    "cancel": MessageLookupByLibrary.simpleMessage("ਰੱਦ ਕਰੋ"),
    "change": MessageLookupByLibrary.simpleMessage("ਬਦਲਾਅ"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "ਬੈਕਗਰਾਊਂਡ ਰੰਗ ਬਦਲੋ( b):",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage("ਈਮੇਲ ਬਦਲੋ"),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "ਇੰਕ੍ਰਿਪਸ਼ਨ ਪ੍ਹੈਰਾ ਬਦਲੋ",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("ਚਿੱਤਰ ਬਦਲੋ"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "ਪੈਰਾ ਤਬਦੀਲ...",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage("ਪਾਸਵਰਡ ਬਦਲੋ"),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "ਰੀਮਾਈਂਡਰ ਸਮਾਂ ਬਦਲੋ",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "ਬੈਕਗਰਾਊਂਡ ਚਿੱਤਰ ਚੁਣੋ",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "ਤੁਸੀਂ ਇੰਕ੍ਰਿਪਟ ਕੀਤੇ ਨੋਟਾਂ ਨੂੰ ਅਨਲੌਕ ਕਰਨ ਲਈ ਇਸ ਵਿੱਚ ਦਾਖਲ ਹੋਵੋਗੇ । ਕੁਝ ਲੰਮਾ ਅਤੇ ਯਾਦਗਾਰੀ ਵਰਤੋ.",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "ਇੱਕ ਪ੍ਹੈਰਾ ਚੁਣੋ",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "ਸਿੰਕ ਸਰੋਤ ਚੁਣੋ",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("ਥੀਮ ਚੁਣੋ"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("ਸਮਾਂ ਚੁਣੋ"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage("ਐਪ ਨੂੰ ਬੰਦ ਕਰਨਾ ਹੈ?"),
    "cloudBackup": MessageLookupByLibrary.simpleMessage("ਕਲਾਉਡ ਬੈਕਅੱਪ"),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "ਨਵੇਂ ਪ੍ਹੈਰੇ ਦੀ ਪੁਸ਼ਟੀ ਕਰੋ",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "ਨਵੇਂ ਪਾਸਵਰਡ ਦੀ ਪੁਸ਼ਟੀ ਕਰੋ",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "ਆਪਣੇ ਨਵੇਂ ਪਿੰਨ ਦੀ ਪੁਸ਼ਟੀ ਕਰੋ",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "ਪ੍ਹੈਰਾ ਪੁਸ਼ਟੀ",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage(
      "ਮਹਿਮਾਨ ਵਜੋਂ ਜਾਰੀ ਰੱਖੋ",
    ),
    "continueButton": MessageLookupByLibrary.simpleMessage("ਜਾਰੀ ਰੱਖੋ"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("ਕਾਪੀ"),
    "create": MessageLookupByLibrary.simpleMessage("ਬਣਾਓ"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage("ਆਪਣਾ ਥੀਮ ਬਣਾਓ"),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "ਮੌਜੂਦਾ ਪ੍ਹੈਰਾ ਗਲਤ ਹੈ",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "ਮੌਜੂਦਾ ਪ੍ਹੈਰਾ",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "ਇੱਕ ਫੋਟੋ ਚੁਣੋ ਜੋ ਤੁਸੀਂ ਪਸੰਦ ਕਰਦੇ ਹੋ ਜਾਂ ਬੈਕਗ੍ਰਾਉਂਡ ਰੰਗ ਦੀ ਚੋਣ ਕਰਦੇ ਹੋ, ਅਤੇ ਅਸੀਂ ਇਸਦੇ ਦੁਆਲੇ ਇੱਕ ਥੀਮ ਬਣਾਵਾਂਗੇ.",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage("ਕਸਟਮ ਥੀਮ"),
    "dailyReminders": MessageLookupByLibrary.simpleMessage("ਰੋਜ਼ਾਨਾ ਰੀਮਾਈਂਡਰ"),
    "darkLabel": MessageLookupByLibrary.simpleMessage("ਗੂੜਾ"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("ਡਾਰਕ ਥੀਮ"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage(
      "ਇੱਕ ਟੋਡੋ ਸ਼ਾਮਲ ਕਰੋ",
    ),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "ਇਕ ਹੋਰ ਪ੍ਰੋਂਪਟ",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage(
      "ਜਲਦੀ ਆ ਰਿਹਾ ਹੈ",
    ),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage("ਕੰਪਾਇਲ"),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("ਸ਼ਾਮਿਲ"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage(
      "ਰੋਜ਼ਾਨਾ ਪ੍ਰਾਉਟ",
    ),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "ਅੱਜ ਮੇਰੇ ਲਈ ਇਕ ਛੋਟੀ ਜਿਹੀ ਜਿੱਤ ਵਰਗਾ ਕੀ ਮਹਿਸੂਸ ਹੋਇਆ?",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "ਅੱਜ ਤੋਂ ਮੈਂ ਕਿਹੜਾ ਪਲ ਯਾਦ ਕਰਨਾ ਚਾਹੁੰਦਾ ਹਾਂ?",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "ਕਿਹੜੀ ਚੀਜ਼ ਨੇ ਅੱਜ ਮੇਰੀ ਉਮੀਦ ਨਾਲੋਂ ਵਧੇਰੇ energyਰਜਾ ਲਈ?",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "ਅੱਜ ਦੀ ਰਾਤ ਮੈਂ ਕੀ ਛੱਡ ਕੇ ਜਾਵਾਂ?",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "ਅੱਜ ਮੈਂ ਆਪਣੇ ਬਾਰੇ ਕੀ ਸਿੱਖਿਆ?",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "ਕਿਹੜੀ ਚੀਜ਼ ਨੇ ਮੇਰਾ ਦਿਨ ਥੋੜਾ ਸੌਖਾ ਬਣਾ ਦਿੱਤਾ?",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "ਕਿਹੜੀ ਚੀਜ਼ ਕੱਲ੍ਹ ਨੂੰ ਮੇਰੇ ਲਈ ਨਰਮੀ ਮਹਿਸੂਸ ਕਰੇਗੀ?",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "ਅੱਜ ਕਿਸ ਗੱਲ ਨੇ ਮੈਨੂੰ ਸ਼ੁਕਰਗੁਜ਼ਾਰ ਮਹਿਸੂਸ ਕੀਤਾ?",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage(
      "ਅੱਜ ਖਤਮto- do is completed",
    ),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage("ਸਭ ਸੰਪਾਦਿਤ ਕਰੋ"),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage("ਮੂਡ ਚੈੱਕ-ਇਨ"),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "ਥੋੜਾ ਪ੍ਰਸੰਗ ਜੋੜਨਾ ਚਾਹੁੰਦੇ ਹੋ?",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "ਇੱਕ ਔਖਾ ਦਿਨ ਹੋਣ",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("ਚੰਗਾ"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("ਸ਼ਾਨਦਾਰ"),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("ਮਹਾਨ ਨਹੀਂ"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "ਅੱਜ ਦਾ ਪ੍ਰਤੀਬਿੰਬ",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("ਓਕੇ"),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "ਅੱਜ ਬੜਾ ਔਖਾ ਦਿਨ ਰਿਹਾ ।",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "ਅੱਜ, ਮੈਂ ਚੰਗਾ ਮਹਿਸੂਸ ਕਰ ਰਿਹਾ ਹਾਂ.",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "ਅੱਜ, ਮੈਂ ਬਹੁਤ ਵਧੀਆ ਮਹਿਸੂਸ ਕਰ ਰਿਹਾ ਹਾਂ.",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "ਅੱਜ, ਮੈਂ ਮਹਾਨ ਮਹਿਸੂਸ ਨਹੀਂ ਕਰ ਰਿਹਾ.",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "ਅੱਜ, ਮੈਂ ਠੀਕ ਮਹਿਸੂਸ ਕਰ ਰਿਹਾ ਹਾਂ.",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "ਤੁਹਾਡੇ ਦਿਮਾਗ ਵਿਚ ਕੁਝ ਹੋਰ? (ਵਿਕਲਪਿਕ)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "ਅੱਜ ਦੇ ਨੋਟ ਵਿੱਚ ਸ਼ਾਮਲ ਕਰੋ",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "ਤੁਸੀਂ ਅੱਜ ਕਿਵੇਂ ਮਹਿਸੂਸ ਕਰ ਰਹੇ ਹੋ?",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage(
      "ਕੋਈ ਬਕਾਇਆ ਮਿਤੀ ਨਹੀਂ",
    ),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "ਅਜੇ ਤੱਕ ਇੱਥੇ ਕੋਈ ਟੋਡੋ ਨਹੀਂ",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "ਤੁਹਾਡੇ ਖੁੱਲ੍ਹੇ ਅਤੇ ਪੂਰੇ ਹੋਏ ਕੰਮ ਇੱਥੇ ਦਿਖਾਈ ਦੇਣਗੇ.",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage(
      "ਨੋਟ ਵਿੱਚ ਖੋਲ੍ਹੋ",
    ),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("ਖੋਲ੍ਹੋ"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("ਮਿਆਦ ਲੰਘੀ"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "\'ਤੇ ਵਿਚਾਰ ਕਰਨ ਲਈ ਇੱਕ ਛੋਟਾ ਜਿਹਾ ਸਵਾਲ",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage("ਤੇਜ਼ ਕੈਪਚਰ"),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "ਰੀਮਾਈਡਰ ਸੈੱਟ",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("ਸੇਵ ਕਰੋ"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("ਅੱਜ"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "ਟੋਡੋ ਲੋਡ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "ਪਹਿਲਾਂ ਇੱਕ ਟੋਡੋ ਦਰਜ ਕਰੋ",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "Todos ਨੂੰ ਇੱਕ ਨੋਟ ਤੋਂ ਜੋੜਿਆ ਜਾ ਸਕਦਾ ਹੈ ਜਾਂ ਸਿੱਧਾ ਇੱਥੇ ਬਣਾਇਆ ਜਾ ਸਕਦਾ ਹੈ.",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage(
      "ਕੀ ਕਰਨ ਦੀ ਲੋੜ ਹੈ?",
    ),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "ਇਹ todo ਅੱਪਡੇਟ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage(
      "ਟੂ- ਡੂ@ item: inlistbox, calendar entries",
    ),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("ਆ ਰਹੇ:"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "ਇਸ ਬਾਰੇ ਲਿਖੋ",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("ਮਿਤੀ ਫਿਲਟਰ"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("ਮੇਰਾ ਥੀਮ"),
    "delete": MessageLookupByLibrary.simpleMessage("ਮਿਟਾਓ"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage("ਮਿਟਾਉਣਾ ਅਸਫਲ ਰਿਹਾ"),
    "done": MessageLookupByLibrary.simpleMessage("ਹੋ ਗਿਆ"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage(
      "ਕੀ ਕੋਈ ਖਾਤਾ ਨਹੀਂ ਹੈ?",
    ),
    "dropbox": MessageLookupByLibrary.simpleMessage("ਡ੍ਰੌਪਬਾਕਸ"),
    "editTheme": MessageLookupByLibrary.simpleMessage("ਥੀਮ ਸੋਧ"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage(
      "ਇੱਥੇ ਕੁਝ ਲਿਖੋ...",
    ),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "ਈਮੇਲ ਸਫਲਤਾਪੂਰਵਕ ਅੱਪਡੇਟ ਕੀਤੀ ਗਈ, ਕਿਰਪਾ ਕਰਕੇ ਦੁਬਾਰਾ ਲੌਗਇਨ ਕਰੋ",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage(
      "ਆਟੋ ਸੇਵ ਨੂੰ ਸਮਰੱਥ ਬਣਾਓ",
    ),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "ਰੋਜ਼ਾਨਾ ਰਿਮਾਈਂਡਰ ਯੋਗ",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "ਫਿੰਗਰਪ੍ਰਿੰਟ ਲੌਗਇਨ ਨੂੰ ਸਮਰੱਥ ਬਣਾਓ",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "ਨੋਟ ਇੰਕ੍ਰਿਪਸ਼ਨ ਯੋਗ",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage("ਪਿੰਨ ਲਾਗਇਨ ਯੋਗ"),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "ਸੰਵੇਦਨਸ਼ੀਲ ਨੋਟਾਂ ਨੂੰ ਇੱਕ ਪ੍ਹੈਰਾ ਨਾਲ ਏਨਕ੍ਰਿਪਟ ਕਰੋ ਸਿਰਫ ਤੁਸੀਂ ਜਾਣਦੇ ਹੋ. ਏਨਕ੍ਰਿਪਟਡ ਨੋਟਸ ਇਸ ਡਿਵਾਈਸ ਤੇ ਅਤੇ ਤੁਹਾਡੇ ਕਲਾਉਡ ਬੈਕਅਪ ਵਿੱਚ ਸੁਰੱਖਿਅਤ ਹਨ, ਅਤੇ ਇੱਕ ਵੱਖਰੇ ਤਾਲਾਬੰਦ ਦ੍ਰਿਸ਼ ਵਿੱਚ ਰਹਿੰਦੇ ਹਨ.",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "ਇਹ ਨੋਟ ਇੰਕ੍ਰਿਪਟ ਕਰੋ",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "ਨੋਟਸ ਜੋ ਤੁਸੀਂ ਐਨਕ੍ਰਿਪਟਡ ਵਜੋਂ ਚਿੰਨ੍ਹਿਤ ਕਰਦੇ ਹੋ ਇਸ ਡਿਵਾਈਸ ਤੇ ਅਤੇ ਤੁਹਾਡੇ ਕਲਾਉਡ ਬੈਕਅਪ ਵਿੱਚ ਸਿਰਫ ਇੱਕ ਪਾਸਫ੍ਰੇਸ ਨਾਲ ਸੁਰੱਖਿਅਤ ਹਨ ਜੋ ਤੁਸੀਂ ਜਾਣਦੇ ਹੋ. ਕੋਈ ਹੋਰ - ਸਾਡੇ ਅਤੇ ਤੁਹਾਡੇ ਕਲਾਉਡ ਪ੍ਰਦਾਤਾ ਸਮੇਤ - ਉਨ੍ਹਾਂ ਨੂੰ ਪੜ੍ਹ ਨਹੀਂ ਸਕਦਾ.",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "ਆਪਣੇ ਨੋਟ ਇੰਕ੍ਰਿਪਟ ਕਰੋ",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage("ਇੰਕ੍ਰਿਪਟਡ ਨੋਟਸ"),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "ਇੰਕ੍ਰਿਪਟਡ ਨੋਟ ਲਾਕ ਕੀਤੇ ਗਏ ਹਨ",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("ਇਕਰਿਪਸ਼ਨ"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("ਚਾਲੂ"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "ਇੰਕ੍ਰਿਪਸ਼ਨ ਚਾਲੂ ਹੈ",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "ਮੈਂ ਸਮਝਦਾ ਹਾਂ ਕਿ ਮੇਰੇ ਨੋਟਾਂ ਨੂੰ ਮੁੜ ਪ੍ਰਾਪਤ ਕਰਨ ਦਾ ਕੋਈ ਤਰੀਕਾ ਨਹੀਂ ਹੈ ਜੇ ਮੈਂ ਇਸ ਪਾਸਫਰੇਸ ਨੂੰ ਭੁੱਲ ਜਾਂਦਾ ਹਾਂ ਅਤੇ ਰਿਕਵਰੀ ਕੋਡ ਨੂੰ ਗੁਆ ਦਿੰਦਾ ਹਾਂ",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ ਜੇ ਤੁਸੀਂ ਆਪਣਾ ਪਾਸਫ੍ਰੇਸ ਭੁੱਲ ਜਾਂਦੇ ਹੋ ਅਤੇ ਰਿਕਵਰੀ ਕੋਡ ਗੁਆ ਦਿੰਦੇ ਹੋ, ਤਾਂ ਏਨਕ੍ਰਿਪਟਡ ਨੋਟਸ ਹਮੇਸ਼ਾ ਲਈ ਚਲੇ ਜਾਂਦੇ ਹਨ. ਉਨ੍ਹਾਂ ਨੂੰ ਮੁੜ ਪ੍ਰਾਪਤ ਕਰਨ ਦਾ ਕੋਈ ਤਰੀਕਾ ਨਹੀਂ ਹੈ.",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "ਏਨਕ੍ਰਿਪਟਡ ਨੋਟ ਇੱਕ ਵੱਖਰੇ ਤਾਲਾਬੰਦ ਦ੍ਰਿਸ਼ ਵਿੱਚ ਰਹਿੰਦੇ ਹਨ ਅਤੇ ਖੋਜ ਤੋਂ ਬਾਹਰ ਹਨ.",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "ਪਾਸਫ੍ਰੇਸ ਅਤੇ ਰਿਕਵਰੀ ਕੋਡ ਸੈਟ ਅਪ ਕਰੋ",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "ਇੰਕ੍ਰਿਪਸ਼ਨ ਇੰਕ੍ਰਿਪਟਡ ਨੋਟਾਂ ਲਈ ਜਾਰੀ ਹੈ । ਇੰਕ੍ਰਿਪਟਡ ਨੋਟ ਝਲਕ ਤੋਂ ਉਹਨਾਂ ਨੂੰ ਕਿਸੇ ਵੀ ਸਮੇਂ ਲਾਕ ਕਰੋ ।",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "ਮੌਜੂਦਾ ਪਾਸਵਰਡ ਦਿਓ",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage("ਨਵੀਂ ਈਮੇਲ ਦਾਖਲ ਕਰੋ"),
    "enterPin": MessageLookupByLibrary.simpleMessage("ਆਪਣਾ ਪਿੰਨ ਦਰਜ ਕਰੋ"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "ਰਜਿਸਟਰਡ ਈਮੇਲ ਦਰਜ ਕਰੋ",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage("ਆਪਣੇ ਨੋਟ ਐਕਸਪੋਰਟ ਕਰੋ"),
    "exportToJSON": MessageLookupByLibrary.simpleMessage(
      "JSON ਨੂੰ ਐਕਸਪੋਰਟ ਕਰੋ",
    ),
    "exportToPDF": MessageLookupByLibrary.simpleMessage("QPrintPreviewDialog"),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "ਪਲੇਨ ਟੈਕਸਟ ਲਈ ਐਕਸਪੋਰਟ",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "ਨੋਟ ਪ੍ਰਾਪਤ ਕਰਨ ਵਿੱਚ ਅਸਫਲ",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "ਨੋਟ ਸੰਭਾਲਣ ਵਿੱਚ ਅਸਫਲ",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "ਈਮੇਲ ਐਪ ਨਹੀਂ ਖੋਲੀ ਜਾ ਸਕੀ।",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "DiaryVault ਲਈ ਫੀਡਬੈਕ",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "ਡਿਵਾਈਸ ਸੈਟਿੰਗਾਂ ਵਿੱਚ ਫਿੰਗਰਪ੍ਰਿੰਟ ਪ੍ਰਮਾਣੀਕਰਨ ਨੂੰ ਸਮਰੱਥ ਬਣਾਇਆ ਜਾਣਾ ਚਾਹੀਦਾ ਹੈ",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "ਫਿੰਗਰਪ੍ਰਿੰਟ ਲਾਗਇਨ ਅਸਫਲ ਰਿਹਾ",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("ਫੌਂਟ ਫੈਮਿਲੀ"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "ਪ੍ਹੈਰਾ ਭੁੱਲ ਗਏ? ਰਿਕਵਰੀ ਕੋਡ ਦੀ ਵਰਤੋਂ ਕਰੋ",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage("ਪਾਸਵਰਡ ਭੁੱਲ ਗਏ"),
    "from": MessageLookupByLibrary.simpleMessage("ਤੋਂ"),
    "gallery": MessageLookupByLibrary.simpleMessage("ਗੈਲਰੀ"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "ਆਪਣੇ ਜਰਨਲ ਨੂੰ ਅਪ ਟੂ ਡੇਟ ਰੱਖਣ ਲਈ ਆਪਣੇ ਚੁਣੇ ਹੋਏ ਸਮੇਂ ਤੇ ਰੋਜ਼ਾਨਾ ਰੀਮਾਈਂਡਰ ਪ੍ਰਾਪਤ ਕਰੋ.",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("ਗੂਗਲ ਡਰਾਈਵ"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "ਇੰਪੋਰਟ ਅਤੇ ਐਕਸਪੋਰਟ ਨੋਟਿਸ",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage("JSON ਤੋਂ ਆਯਾਤ ਕਰੋ"),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage("ਗਲਤ ਪ੍ਹੈਰਾ"),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage("ਗਲਤ ਪਾਸਵਰਡ"),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "ਗਲਤ ਰਿਕਵਰੀ ਕੋਡ",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "ਅਵੈਧ ਬੈਕਅੱਪ ਫਾਇਲ",
    ),
    "language": MessageLookupByLibrary.simpleMessage("Panjabi"),
    "lastSynced": MessageLookupByLibrary.simpleMessage(
      "ਆਖਰੀ ਵਾਰ ਸਿੰਕ ਕੀਤਾ ਗਿਆ",
    ),
    "leave": MessageLookupByLibrary.simpleMessage("ਛੱਡੋ"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("ਪ੍ਰਕਾਸ਼"),
    "link": MessageLookupByLibrary.simpleMessage("ਲਿੰਕ"),
    "lockAction": MessageLookupByLibrary.simpleMessage("ਲਾਕ"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "ਇੰਕ੍ਰਿਪਟਡ ਨੋਟਿਸ ਲਾਕ ਕਰੋ",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage("ਇਹ ਨੋਟ ਲਾਕ ਕਰੋ"),
    "logIn": MessageLookupByLibrary.simpleMessage("ਲਾਗਿਨ"),
    "logOut": MessageLookupByLibrary.simpleMessage("ਬਾਹਰ ਆਉਣਾ"),
    "logOut2": MessageLookupByLibrary.simpleMessage("ਲਾੱਗ ਆਊਟ, ਬਾਹਰ ਆਉਣਾ"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "ਆਟੋ ਸਿੰਕ ਨੂੰ ਸਮਰੱਥ ਕਰਨ ਲਈ ਲੌਗਇਨ ਕਰੋ",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage(
      "ਹੋਰ ਜਾਣਕਾਰੀ... No changes made",
    ),
    "muted": MessageLookupByLibrary.simpleMessage("ਚੁੱਪ"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage("ਨਵਾਂ ਪ੍ਹੈਰਾ"),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "ਨਵੇਂ ਸ਼ਬਦ ਮੇਲ ਨਹੀਂ ਖਾਂਦੇ",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("ਨਵਾਂ ਪਾਸਵਰਡ"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "ਮੈਂ ਨਵਾਂ ਕੋਡ ਲਿਖਿਆ ਹੈ",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "ਇਸ ਨੂੰ ਲਿਖੋ ਅਤੇ ਇਸ ਨੂੰ ਸੁਰੱਖਿਅਤ ਰੱਖੋ. ਇਹ ਦੁਬਾਰਾ ਨਹੀਂ ਦਿਖਾਇਆ ਜਾਵੇਗਾ.",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "ਨਵਾਂ ਰਿਕਵਰੀ ਕੋਡ",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("ਅਗਲਾਕਲਾਉਡ"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "ਹਾਲੇ ਤੱਕ ਕੋਈ ਇੰਕ੍ਰਿਪਟਡ ਨੋਟ ਨਹੀਂ ਹਨ",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("ਉਪਲਭਦ ਨਹੀ"),
    "notNow": MessageLookupByLibrary.simpleMessage("ਹੁਣ ਨਹੀਂ"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage("ਝਲਕ ਸਮੇਟੋ"),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "ਇਹ ਨੋਟ ਵੱਖਰੇ ਪ੍ਹੈਰੇ ਨਾਲ ਸੁਰੱਖਿਅਤ ਹੈ",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage("ਝਲਕ ਫੈਲਾਓ"),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("ਬਿਨਾਂ- ਟਾਈਟਲ ਨੋਟ"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "ਨੋਟ-ਕਥਨ ਸਫਲਤਾਪੂਰਵਕ ਸੁਰੱਖਿਅਤ ਕੀਤਾ ਗਿਆ",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "ਨੋਟ ਸਫਲਤਾਪੂਰਵਕ ਅੱਪਡੇਟ ਕੀਤਾ ਗਿਆ",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "ਨੋਟ ਨੂੰ ਇੰਕ੍ਰਿਪਟਡ ਸੰਭਾਲਿਆ ਜਾਵੇਗਾ",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "ਨੋਟ ਨੂੰ ਗ਼ੈਰ- ਇੰਕ੍ਰਿਪਟਡ ਸੰਭਾਲਿਆ ਜਾਵੇਗਾ",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "ਨੋਟਸ ਸਿੰਕ ਸਫਲ",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "ਆਪਣੀ ਡਾਇਰੀ ਵਿਚ ਆਪਣੇ ਦਿਨ ਬਾਰੇ ਸੋਚਣ ਲਈ ਕੁਝ ਮਿੰਟ ਲਓ",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "ਤੁਸੀਂ ਇੱਕ ਨੋਟੀਫਿਕੇਸ਼ਨ ਸਮਾਂ ਨਹੀਂ ਚੁਣਿਆ ਹੈ",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage("ਟਾਈਮ ਟੂ ਜਰਨਲ!"),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "ਨੋਟੀਫਿਕੇਸ਼ਨਾਂ ਨੂੰ ਸਮਰੱਥ ਨਹੀਂ ਕੀਤਾ ਗਿਆ ਹੈ",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage("ਪੰਨਾ ਮਿਲਿਆ ਨਹੀਂ"),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "ਪੈਲੇਟ (ਸੋਧਣ ਲਈ ਸਵਿੱਚ ਟੈਪ ਕਰੋ)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("ਪ੍ਹੈਰਾ:"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("ਪ੍ਹੈਰਾ:"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "ਸ਼ਬਦ ਮੇਲ ਨਹੀਂ ਖਾਂਦੇ",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "ਪਾਸਵਰਡ ਰੀਸੈਟ ਈਮੇਲ ਭੇਜੀ ਗਈ",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "ਪਾਸਵਰਡ ਰੀਸੈਟ ਸਫਲ ਰਿਹਾ",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage(
      "ਪਾਸਵਰਡ ਦੀ ਪੁਸ਼ਟੀ ਕੀਤੀ",
    ),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "ਪਾਸਵਰਡ ਮੇਲ ਨਹੀਂ ਖਾਂਦੇ",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("ਰੰਗ ਚੁਣੋ"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "ਬੈਕਗਰਾਊਂਡ ਰੰਗ ਚੁਣੋ",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage(
      "ਫਾਇਲਾਂ ਵਿੱਚੋਂ ਚੁਣੋ",
    ),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage("ਲਾਗਇਨ ਫੇਲ੍ਹ"),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "ਲਾਕ ਸਕ੍ਰੀਨ \'ਤੇ 4 ਤੋਂ ਅੰਕ ਤੱਕ ਦਾ ਪਿੰਨ ਪੁੱਛਿਆ ਜਾਵੇਗਾ",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "ਕਿਰਪਾ ਕਰਕੇ ਇੱਕ 4-ਅੰਕਾਂ ਦਾ ਪਿੰਨ ਦਰਜ ਕਰੋ",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "ਪਿੰਨ ਪੁਸ਼ਟੀ ਭਾਵਨਾ",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage(
      "ਪਿੰਨ ਮੇਲ ਨਹੀਂ ਖਾਂਦੇ",
    ),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "ਕਿਰਪਾ ਕਰਕੇ ਇਸ ਵਿਸ਼ੇਸ਼ਤਾ ਦੀ ਵਰਤੋਂ ਕਰਨ ਲਈ ਆਪਣਾ ਖਾਤਾ ਸੈਟ ਅਪ ਕਰੋ",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage("ਪਰਾਈਵੇਟ ਨੀਤੀ"),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage(
      "Github \'ਤੇ ਪ੍ਰੋਜੈਕਟ",
    ),
    "recordAudio": MessageLookupByLibrary.simpleMessage("ਆਡੀਓ ਰਿਕਾਰਡ  ਕਰੋ"),
    "recoveryCode": MessageLookupByLibrary.simpleMessage("ਰਿਕਵਰੀ ਕੋਡ"),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "ਮੈਂ ਆਪਣਾ ਰਿਕਵਰੀ ਕੋਡ ਲਿਖਿਆ ਹੈ",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "ਰਿਕਵਰੀ ਕੋਡ ਕਾਪੀ ਕੀਤਾ ਗਿਆ",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "ਇਸ ਨੂੰ ਹੇਠਾਂ ਲਿਖੋ ਅਤੇ ਇਸ ਨੂੰ ਕਿਤੇ ਸੁਰੱਖਿਅਤ ਰੱਖੋ. ਇਹ ਤੁਹਾਡੇ ਨੋਟਸ ਮੁੜ ਪ੍ਰਾਪਤ ਕਰਨ ਦਾ ਇਕੋ ਇਕ ਤਰੀਕਾ ਹੈ ਜੇ ਤੁਸੀਂ ਪ੍ਹੈਰਾ ਭੁੱਲ ਜਾਂਦੇ ਹੋ. ਇਹ ਦੁਬਾਰਾ ਨਹੀਂ ਦਿਖਾਇਆ ਜਾਵੇਗਾ.",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage("ਮੁੜ-ਤਿਆਰ ਕਰੋ"),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "ਰਿਕਵਰੀ ਕੋਡ ਨੂੰ ਮੁੜ ਤਿਆਰ ਕਰੋ",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "ਇਹ ਤੁਹਾਡੇ ਪੁਰਾਣੇ ਰਿਕਵਰੀ ਕੋਡ ਨੂੰ ਅਯੋਗ ਕਰ ਦਿੰਦਾ ਹੈ. ਜਾਰੀ ਰੱਖਣ ਲਈ ਆਪਣਾ ਪ੍ਹੈਰਾ ਦਿਓ ।",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage(
      "ਰੀਮਾਈਡਰ ਹਟਾਇਆ ਗਿਆ",
    ),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "ਰੀਮਾਈਡਰ ਸ਼ੈਡਿਊਲ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਿਆ । ਕਿਰਪਾ ਕਰਕੇ ਦੁਬਾਰਾ ਕੋਸ਼ਿਸ਼ ਕਰੋ ।",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage("ਰੀਮਾਈਡਰ ਸੈੱਟ"),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "ਕਿਰਪਾ ਕਰਕੇ ਭਵਿੱਖ ਵਿੱਚ ਇੱਕ ਸਮਾਂ ਚੁਣੋ",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("ਯਾਦ ਪੱਤਰ"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "ਇਸ ਨੋਟ ਤੋਂ ਇੰਕ੍ਰਿਪਸ਼ਨ ਹਟਾਓ",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage("ਰੀਮਾਈਡਰ ਹਟਾਓ"),
    "resetPassword": MessageLookupByLibrary.simpleMessage("ਪਾਸਵਰਡ ਰੀਸੈੱਟ"),
    "resetPin": MessageLookupByLibrary.simpleMessage("ਪਿੰਨ ਰੀਸੈੱਟ ਕਰੋ"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage(
      "ਥੀਮ ਸੰਭਾਲੋ ਅਤੇ ਲਾਗੂ ਕਰੋ",
    ),
    "saveChanges": MessageLookupByLibrary.simpleMessage("ਬਦਲਾਅ ਸੰਭਾਲੋ"),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage("ਇਸ ਵਿੱਚ ਖੋਜ"),
    "security": MessageLookupByLibrary.simpleMessage("ਸੁਰੱਖਿਆ"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage(
      "ਬੈਕਅੱਪ ਕੀਤਾ",
    ),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "ਬੈਕਅਪ ਅੰਕੜੇ ਵੇਖਣ ਲਈ ਕਲਾਉਡ ਬੈਕਅਪ ਪ੍ਰਦਾਤਾ ਦੀ ਚੋਣ ਕਰੋ.",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "ਬੈਕਅੱਪ ਸਥਿਤੀ ਔਫਲਾਈਨ ਉਪਲਬਧ ਨਹੀਂ ਹੈ ।",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "ਕਲਾਉਡ ਬੈਕਅਪ ਨੂੰ ਸਮਰੱਥ ਬਣਾਓ ਤਾਂ ਜੋ ਤੁਸੀਂ ਆਪਣੇ ਨੋਟ ਕਦੇ ਨਾ ਗੁਆਓ.",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "ਬੈਕਅੱਪ ਸੈੱਟਅੱਪ",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "ਗੋਪਨੀਯਤਾ & ਬੈਕਅੱਪ",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "ਆਪਣੀ ਬੈਕਅੱਪ ਸਥਿਤੀ ਦੀ ਪੁਸ਼ਟੀ ਕਰਨ ਲਈ ਇੱਕ ਵਾਰ ਸਿੰਕ ਕਰੋ ।",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "ਇੰਕ੍ਰਿਪਟਡ ਨੋਟਸ",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "ਆਖਰੀ ਸਫਲ ਸਿੰਕ",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage("ਅੰਤਿਮ ਸੈਕਰੋਨਾਈ"),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "Comment",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "ਹਾਲੇ ਤੱਕ ਕੋਈ ਸਫਲ ਸਿੰਕ ਨਹੀਂ ਹੈ ।",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "ਬੈਕਅੱਪ ਦੀ ਲੋੜ ਹੈ",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage("ਸੁਰੱਖਿਆ ਸੈਟਿੰਗ"),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "ਤੁਸੀਂ ਅਜੇ ਤੱਕ ਕਲਾਉਡ ਬੈਕਅਪ ਪਲੇਟਫਾਰਮ ਨਹੀਂ ਚੁਣਿਆ ਹੈ.",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage("ਕਲਾਉਡ ਡਾਟਾ"),
    "select": MessageLookupByLibrary.simpleMessage("ਚੁਣੋ"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("ਆਵਾਜ਼ ਚੁਣੋ"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage("ਫੀਡਬੈਕ ਭੇਜੋ"),
    "setPassphrase": MessageLookupByLibrary.simpleMessage("ਪ੍ਹੈਰਾ ਸੈੱਟ ਕਰੋ"),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "ਟੂ- ਡੂ ਰੀਮਾਈਡਰ ਸੈੱਟ ਕਰੋ",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("ਵਿਵਸਥਾ"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage(
      "ਆਪਣਾ ਖਾਤਾ ਸੈਟ ਅਪ ਕਰੋ",
    ),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "ਦੋਸਤਾਂ ਨਾਲ ਸਾਂਝਾ ਕਰੋ",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("ਸਾਈਨ - ਇਨ"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "ਈਮੇਲ ਨਾਲ ਸਾਈਨ ਇਨ ਕਰੋ",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("ਸਾਇਨ ਅਪ"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("ਵਜੋਂ ਸਾਈਨ ਇਨ ਕੀਤਾ ਹੈ"),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage("A-Z ਦੁਆਰਾ ਕ੍ਰਮਬੱਧ ਕਰੋ"),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "ਸਭ ਤੋਂ ਪਹਿਲਾਂ ਲੜੀਬੱਧ",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "ਸਭ ਤੋਂ ਪੁਰਾਣੀ ਪਹਿਲਾਂ ਲੜੀਬੱਧ",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("nawa"),
    "submit": MessageLookupByLibrary.simpleMessage("ਜਮ੍ਹਾਂ ਕਰੋ"),
    "syncNow": MessageLookupByLibrary.simpleMessage("ਹੁਣ ਸਿੰਕ ਕਰੋ"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("کوئی نہیں"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "ਟੈਗ ਨਾਂ ਪਹਿਲਾਂ ਹੀ ਮੌਜੂਦ ਹੈ",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "ਸਿਰਲੇਖ ਦਾ ਵਿਸਤਾਰ ਕਰਨ ਲਈ ਇੱਥੇ ਟੈਪ ਕਰੋ",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "ਥੀਮ, ਫੋਂਟ ਅਤੇ ਭਾਸ਼ਾ ਅਨੁਕੂਲਿਤ ਕਰੋ",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("ਥੀਮ ਨਾਂ"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("ਮੇਰਾ ਥੀਮ"),
    "to": MessageLookupByLibrary.simpleMessage("ਨੂੰ"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "ਟੂ- ਡੂ ਰੀਮਾਈਂਡਰ",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "ਰਿਮਾਈਂਡਰ ਸੈੱਟ ਕਰਨ ਲਈ ਕਰਸਰ ਨੂੰ ਟੂ- ਡੂ ਆਈਟਮ ਉੱਤੇ ਰੱਖੋ",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "ਰਿਮਾਈਂਡਰ ਇੰਕ੍ਰਿਪਟਡ ਨੋਟਾਂ ਵਿੱਚ ਉਪਲੱਬਧ ਨਹੀਂ ਹਨ",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "ਬਹੁਤ ਸਾਰੀਆਂ ਗਲਤ ਕੋਸ਼ਿਸ਼ਾਂ, ਕਿਰਪਾ ਕਰਕੇ ਪਾਸਵਰਡ ਨਾਲ ਲੌਗਇਨ ਕਰੋ",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage("ਟੂਲਬਾਰ ਸਥਿਤੀ"),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("ਤਲ"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("ਵੱਲ"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "ਅਚਾਨਕ ਗਲਤੀ ਆਈ ਹੈ",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("ਅਣ- ਲਾਕ"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("ਅਣ- ਲਾਕ"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "ਇੰਕ੍ਰਿਪਟ ਕੀਤੇ ਨੋਟ ਅਨਲੌਕ ਕਰੋ",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage("ਨੋਟ ਅਣ-ਲਾਕ ਕਰੋ"),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage("ਇਹ ਨੋਟ ਅਣ-ਲਾਕ ਕਰੋ"),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "ਕਲਾਸਿਕ ਹੋਮ ਪੇਜ ਦੀ ਵਰਤੋਂ ਕਰੋ",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "ਰਿਚ ਪ੍ਰੀਵਿਊ ਤੋਂ ਬਿਨਾਂ ਸਧਾਰਨ ਨੋਟ ਸੂਚੀ \'ਤੇ ਵਾਪਸ ਜਾਓ",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "ਇਸ ਦੀ ਬਜਾਏ ਪ੍ਹੈਰਾ ਵਰਤੋਂ",
    ),
    "video": MessageLookupByLibrary.simpleMessage("ਵੀਡੀਓ"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage(
      "ਸਾਡੀ ਵੈਬਸਾਈਟ \'ਤੇ ਜਾਓ",
    ),
    "webdavURL": MessageLookupByLibrary.simpleMessage("WebDAV URL"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("ਨਵਾਂ ਕੀ ਹੈ"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "ਦੇਖੋ ਕਿ ਕਿਹੜੇ ਨੋਟਾਂ ਦਾ ਬੈਕਅੱਪ ਲਿਆ ਗਿਆ ਹੈ, ਅਪਲੋਡ ਲੰਬਿਤ ਹੈ ਅਤੇ ਤੁਹਾਡਾ ਆਖਰੀ ਸਿੰਕ ਕਦੋਂ ਹੋਇਆ ਹੈ ।",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "ਕਲਾਉਡ ਬੈਕਅੱਪ ਸਥਿਤੀ",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "ਪਾਸਫਰੇਸ-ਅਧਾਰਤ ਐਨਕ੍ਰਿਪਸ਼ਨ ਅਤੇ ਰਿਕਵਰੀ ਵਿਕਲਪਾਂ ਨਾਲ ਸੰਵੇਦਨਸ਼ੀਲ ਨੋਟਸ ਦੀ ਰੱਖਿਆ ਕਰੋ.",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "ਇੰਕ੍ਰਿਪਸ਼ਨ ਬਾਰੇ",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "ਹੋਮ ਪੇਜ ਤੋਂ ਨੋਟ ਲੱਭੋ ਅਤੇ ਪੜ੍ਹਦੇ ਸਮੇਂ ਇੱਕ ਨੋਟ ਦੇ ਅੰਦਰ ਖੋਜ ਕਰੋ.",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "ਹਰ ਜਗ੍ਹਾ ਖੋਜੋ",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "ਆਪਣੀ ਮੌਜੂਦਾ ਸਟ੍ਰੀਕ, ਸਭ ਤੋਂ ਲੰਬੀ ਸਟ੍ਰੀਕ, ਕੁੱਲ ਸ਼ਬਦਾਂ ਅਤੇ ਇੱਕ 6-ਮਹੀਨੇ ਦੀ ਗਤੀਵਿਧੀ ਹੀਟਮੈਪ ਨੂੰ ਟਰੈਕ ਕਰੋ.",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "ਸਟ੍ਰੇਕਸ ਅਤੇ ਅੰਕੜੇ ਲਿਖਣੇ",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "ਆਪਣੇ ਖੁਦ ਦੇ ਰੰਗਾਂ ਅਤੇ ਵਿਜ਼ੂਅਲ ਸਟਾਈਲ ਨਾਲ ਡਾਇਰੀਵੈਲਟ ਨੂੰ ਨਿੱਜੀ ਬਣਾਓ.",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "ਥੀਮ ਬਣਾਉਣਾ ਅਤੇ ਅਨੁਕੂਲਿਤ ਕਰਨਾ",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "ਨੋਟਾਂ ਦੇ ਅੰਦਰ ਚੈੱਕਲਿਸਟ ਸ਼ਾਮਲ ਕਰੋ, ਸਟੈਂਡਅਲੋਨ ਟੌਡੋ ਬਣਾਓ ਅਤੇ ਰੀਮਾਈਂਡਰ ਨਾਲ ਸੂਚਨਾ ਪ੍ਰਾਪਤ ਕਰੋ ।",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "ਰੀਮਾਈਂਡਰਾਂ ਨਾਲ ਟੂਡੋ",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage("ਲਿਖਣ ਦੀ ਗਤੀਵਿਧੀ"),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "ਤੁਹਾਡੇ ਲਿਖਣ ਦੇ ਦਿਨ ਇੱਥੇ ਦਿਖਾਈ ਦੇਣਗੇ.",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("ਘੱਟ"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("ਹੋਰ"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage(
      "ਪਿਛਲੇ 6 ਮਹੀਨੇ",
    ),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "ਇਨਕ੍ਰਿਪਟਡ ਨੋਟ ਇਨ੍ਹਾਂ ਅੰਕੜਿਆਂ ਵਿੱਚ ਸ਼ਾਮਲ ਨਹੀਂ ਹਨ ।",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "NAME OF TRANSLATORS",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("ਦਿਨ"),
    "writingDays": MessageLookupByLibrary.simpleMessage("ਦਿਨ"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "ਸਭ ਤੋਂ ਲੰਬੀ ਸਟਰੀਕ",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage("ਕੁੱਲ ਸ਼ਬਦ"),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("ਗਲਤ ਪਿੰਨ"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "ਅਣਰੱਖਿਅਤ ਤਬਦੀਲੀਆਂ",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "ਤੁਹਾਡਾ ਰਿਕਵਰੀ ਕੋਡ",
    ),
  };
}
