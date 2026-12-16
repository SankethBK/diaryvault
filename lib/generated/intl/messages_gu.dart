// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a gu locale. All the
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
  String get localeName => 'gu';

  static String m0(percent) => "મોડેલ ડાઉનલોડ થઈ રહ્યું છે… ${percent}%";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'કોઈ વધારાના મેળ ખાતા નથી', one: '1 વધારાનો મેળ ખાતો', other: '${count} વધારાના મેળ ખાતા')}";

  static String m2(term) => "\"${term}\" માટે નોટ્સ સર્ચ કરવામાં આવી";

  static String m3(imported, skipped, failed) =>
      "આયાત કરેલી ${imported} નોટ્સ, હાલની ${skipped}, ${failed} નિષ્ફળ";

  static String m4(imported, skipped) =>
      "આયાત કરેલી ${imported} નોટ્સ, ${skipped} હાલની નોટ્સ";

  static String m5(count) => "આયાત કરેલી ${count} નોટ્સ";

  static String m6(minLength) =>
      "પાસફ્રેઝ ઓછામાં ઓછા ${minLength} અક્ષરોનો હોવો જોઈએ";

  static String m7(time) => "તમને ${time} વાગ્યે જાણ કરવામાં આવશે";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("ઉચ્ચારણ"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "એકાઉન્ટ સેટઅપ સફળ",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "પહેલેથી જ એકાઉન્ટ છે?",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "diaryVault શોધો - તમારા વિચારો, યાદો અને ક્ષણોને સહેલાઈથી કેપ્ચર કરવામાં તમારી સહાય કરવા માટે રચાયેલ ડાયરી એપ્લિકેશન. પ્લે સ્ટોર પર હવે ઉપલબ્ધ છે!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("એપ્લિકેશન ભાષા:"),
    "appTitle": MessageLookupByLibrary.simpleMessage("મારી ડેરી"),
    "appVersion": MessageLookupByLibrary.simpleMessage("એપ્લિકેશન સંસ્કરણ"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "શું તમે લૉગ આઉટ કરવા વિશે ચોક્કસ છો?",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage("ડાયરીવોલ્ટને પૂછો"),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "મોડેલ ડાઉનલોડ કરો (533 MB)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "તમને ઇન્ટરનેટ કનેક્શન અને 533 MB જગ્યાની જરૂર પડશે. ડાઉનલોડ પૂર્ણ થયા પછી, તમે પ્રશ્નો પૂછવાનું શરૂ કરી શકો છો.",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "મોડેલ ડાઉનલોડ કરી શકાયું નહીં. તમારું કનેક્શન અને ખાલી જગ્યા તપાસો, પછી ફરી પ્રયાસ કરો.",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "સ્થાનિક મોડેલ ડાઉનલોડ કરો",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "તમે જે વ્યક્તિ, સ્થળ અથવા ઘટના વિશે લખ્યું છે તેના વિશે પૂછવાનો પ્રયાસ કરો.",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault સંપૂર્ણપણે તમારા ઉપકરણ પર ચાલે છે. તમારા પ્રશ્નો, નોંધો અને જવાબો ક્યારેય તેનાથી બહાર જતા નથી.",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "તમે શું શોધવા માંગો છો?",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVaultને સક્ષમ કરો",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "something went wrong please try again",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "ડાયરીવોલ્ટને પૂછવા સંબંધિત પ્રતિસાદ",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "મેળ ખાતા નોટ્સ શોધી રહ્યા છીએ…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "જવાબ લખી રહ્યા છીએ…",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "તમે જે વ્યક્તિ, સ્થળ અથવા ઘટના વિશે લખ્યું છે તેના વિશે પૂછો. DiaryVault મેળ ખાતી એન્ટ્રીઓ શોધે છે અને તેનો ઉપયોગ કરીને ટૂંકો જવાબ લખે છે.",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "તમારી નોંધોમાં જવાબો શોધો",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "આ ડિવાઇસ પર મોડેલ લોડ થઈ રહ્યું છે…",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "કોઈ મેળ ખાતી એન્ટ્રીઓ નથી. તમારા નોંધોમાંથી કોઈ નામ અથવા કીવર્ડ અજમાવી જુઓ.",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "એક વખત મોડેલ ડાઉનલોડ કર્યા પછી, તમે ઇન્ટરનેટ કનેક્શન વિના પ્રશ્નો પૂછી શકો છો.",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "ઑફલાઇન કામ કરે છે",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "તમારા પ્રશ્નો અને નોંધો આ ડિવાઇસ પર જ રહે છે. સહાયક મેળ ખાતી એનક્રિપ્ટેડ ન હોય તેવી નોંધોનો ઉપયોગ કરે છે.",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "તમારી નોંધો આ ડિવાઇસ પર જ રહે છે",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "તમારી નોંધો વિશે કોઈ પ્રશ્ન પૂછો",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage(
      "મોડેલ દૂર કરો",
    ),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "પ્રશ્નો પૂછવા માટે તમારે ફરીથી મોડેલ ડાઉનલોડ કરવું પડશે.",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("પૂછો"),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "તમારી હોમ સ્ક્રીન પર સ્થાનિક ડાયરી સહાયક બતાવો.",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage(
      "ઉપયોગમાં લેવાયેલા નોટ્સ",
    ),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage("થોભો"),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage(
      "જવાબ આપવાનું બંધ થયું.",
    ),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "મોડેલને જવાબ આપવામાં ખૂબ સમય લાગ્યો. વધુ ટૂંકો પ્રશ્ન પૂછવાનો પ્રયાસ કરો.",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "ડાઉનલોડ કરેલ મોડેલ તપાસી રહ્યું છે…",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage("સ્વતઃ સમન્વયન"),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "દર 10 સેકંડ પછી તમારી નોંધો આપમેળે સાચવે છે",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "મેઘ સાથે નોંધોને આપમેળે સમન્વયિત કરો",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "સમન્વયન માટે ઉપલબ્ધ પ્લેટફોર્મ",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("પાછળ"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "ચાલુ રાખીને, તમે અમારી સાથે સંમત થાઓ છો",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("કેમેરા"),
    "cancel": MessageLookupByLibrary.simpleMessage("રદ કરો"),
    "change": MessageLookupByLibrary.simpleMessage("ચેન્જ"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "પાશ્વ ભાગનો રંગ બદલો",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage("ઈ - મેઈલ બદલો"),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "એનક્રિપ્શન પાસફ્રેઝને બદલો",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("undo-type"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "પાસફ્રેજને બદલો",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage("પાસવર્ડ બદલો"),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "રીમાઇન્ડર સમય બદલો",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "પાશ્વ ભાગ તરીકે સુયોજિત કરી શક્યા નહિં",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "એન્ક્રિપ્ટેડ નોંધો અનલૉક કરવા માટે તમે આ દાખલ કરશો. કંઈક લાંબી અને યાદગાર વાપરો.",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "પાસફ્રેઝ પસંદ કરો",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "સમન્વયન સ્ત્રોત પસંદ કરો",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("થીમ પસંદ કરો"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("સમય પસંદ કરો"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage("એપ બંધ કરીએ?"),
    "cloudBackup": MessageLookupByLibrary.simpleMessage("ક્લાઉડ બેકઅપ"),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "નવો મહાવરો ખાતરી કરો",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "નવાપાસવર્ડની પુષ્ટી કરો",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "તમારા નવા PIN ની પુષ્ટિ કરો",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "નવો મહાવરો ખાતરી કરો",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage(
      "અતિથિ તરીકે ચાલુ રાખો",
    ),
    "continueButton": MessageLookupByLibrary.simpleMessage("ચાલુ રાખો"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("નકલ કરો"),
    "create": MessageLookupByLibrary.simpleMessage("ક્રિયેટ કરો "),
    "createYourTheme": MessageLookupByLibrary.simpleMessage("તમારી થીમ બનાવો"),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "વર્તમાન પાસફ્રેઝ ખોટો છે",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "વર્તમાન પાસફ્રેઝ",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "તમને ગમતો ફોટો પસંદ કરો અથવા બેકગ્રાઉન્ડ રંગ પસંદ કરો, અને અમે તેની આસપાસ એક થીમ બનાવીશું.",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage("કસ્ટમ થીમ્સ"),
    "dailyReminders": MessageLookupByLibrary.simpleMessage("દૈનિક રીમાઇન્ડર્સ"),
    "darkLabel": MessageLookupByLibrary.simpleMessage("કાળો"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("ડાર્ક થીમ"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage("એક ટોડો ઉમેરો"),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "બીજો પ્રોમ્પ્ટ",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage(
      "ટૂક સમયમાં આવી રહ્યું છે ",
    ),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage(
      "પૂર્ણ થયું START (Due DUE)",
    ),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("એડ"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage(
      "દૈનિક પ્રોમ્પ્ટ",
    ),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "આજે મારા માટે એક નાનકડી જીત જેવું શું લાગ્યું?",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "હું આજથી કઇ ક્ષણને યાદ કરવા માંગુ છું?",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "આજે મારી અપેક્ષા કરતાં વધુ ઉર્જા કોણે લીધી?",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "હું આજે રાત્રે શું છોડી શકું?",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "આજે મેં મારા વિશે શું શીખ્યા?",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "મારા દિવસને થોડો સરળ કેવી રીતે બનાવ્યો?",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "આવતીકાલે મારા માટે નમ્રતા કેવી રીતે અનુભવે છે?",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "આજે મને શું આભારી લાગ્યું?",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage("આજે બાકી છે"),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage(
      "TODO સંપાદિત કરો",
    ),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage("મૂડ ચેક-ઇન"),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "થોડો સંદર્ભ ઉમેરવા માંગો છો?",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "કઠિન દિવસ પસાર કરવો",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("સારીvisibility"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("badiya"),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("મહાન નથી"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "આજનું પ્રતિબિંબ",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("ઠીક છે. "),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "આજે એક મુશ્કેલ દિવસ રહ્યો છે.",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "આજે, મને સારું લાગી રહ્યું છે.",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "આજે, હું ખૂબ સારું અનુભવી રહ્યો છું.",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "આજે, હું સારું અનુભવી રહ્યો નથી.",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "આજે, હું ઠીક અનુભવું છું.",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "તમારા મગજમાં બીજું કંઈ? (વૈકલ્પિક)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "આજની નોંધમાં ઉમેરો",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "આજે તમને કેવું લાગે છે?",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage(
      "કોઈ નિયત તારીખ નથી",
    ),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "હજુ સુધી અહીં કોઈ ટોડોસ નથી",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "તમારા ખુલ્લા અને પૂર્ણ કાર્યો અહીં દેખાશે.",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage("નોંધમાં ખોલો"),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("ઓપન\t"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("મુદત પૂરી થઈ"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "પ્રતિબિંબિત કરવા માટેનો એક નાનો પ્રશ્ન",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage(
      "ઝડપી કેપ્ચર",
    ),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "કોઈ રીમાઇન્ડર સેટ નથી",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("સેવ કરો"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("આજે "),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "TODOS લોડ કરી શક્યા નહિં",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "પહેલા TODO દાખલ કરો",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "ટોડોને નોંધમાંથી ઉમેરી શકાય છે અથવા સીધું અહીં બનાવી શકાય છે.",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage(
      "શું કરવાની જરૂર છે?",
    ),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "આ TODO ને અપડેટ કરી શક્યા નહિં",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage("ટોડોસ"),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("આગામી"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "આ વિશે લખો",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("તારીખ ફિલ્ટર"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("મારી થીમ"),
    "delete": MessageLookupByLibrary.simpleMessage("કાઢી નાખો"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage(
      "કાઢી નાખવાનું નિષ્ફળ થયું",
    ),
    "done": MessageLookupByLibrary.simpleMessage("થઈ ગયું"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage("ખાતું નથી?"),
    "dropbox": MessageLookupByLibrary.simpleMessage("ડ્રૉપબૉક્સ"),
    "editTheme": MessageLookupByLibrary.simpleMessage("આઇકન થીમને સુધારો"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage(
      "અહીં કંઈક લખો...",
    ),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "ઇમેઇલ સફળતાપૂર્વક અપડેટ થયો, કૃપા કરીને ફરીથી લૉગિન કરો",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage("ઓટો સેવ સક્ષમ કરો"),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "દૈનિક રીમાઇન્ડર્સ સક્ષમ કરો",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "ફિંગરપ્રિન્ટ લોગિન સક્ષમ કરો",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "નોંધ એન્ક્રિપ્શન સક્ષમ કરો",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "PIN લૉગિન સક્ષમ કરો",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "સંવેદનશીલ નોંધોને પાસફ્રેઝ સાથે એન્ક્રિપ્ટ કરો જે ફક્ત તમે જાણો છો. એન્ક્રિપ્ટેડ નોટ્સ આ ડિવાઇસ પર અને તમારા ક્લાઉડ બેકઅપમાં સુરક્ષિત છે, અને એક અલગ લોક દૃશ્યમાં રહે છે.",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "આ નોંધ એનક્રિપ્ટ કરો",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "એન્ક્રિપ્ટેડ તરીકે તમે ચિહ્નિત કરેલી નોંધો આ ઉપકરણ પર અને તમારા ક્લાઉડ બેકઅપમાં ફક્ત તમે જ જાણો છો તે પાસફ્રેઝ સાથે સુરક્ષિત છે. અમને અને તમારા ક્લાઉડ પ્રોવાઇડર સહિત બીજું કોઈ પણ તેમને વાંચી શકશે નહીં.",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "તમારી નોંધો એન્ક્રિપ્ટ કરો",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage(
      "એનક્રિપ્ટ થયેલ નોંધો",
    ),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "એન્ક્રિપ્ટેડ નોટ્સ લૉક છે",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("એનક્રિપ્શન"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("સક્રિય"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "એનક્રિપ્શન સક્રિય થયેલ છે",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "હું સમજું છું કે જો હું આ પાસફ્રેઝને ભૂલી જાઉં અને રિકવરી કોડ ગુમાવી દઉં તો મારી નોંધો પુનઃપ્રાપ્ત કરવાની કોઈ રીત નથી",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ જો તમે તમારો પાસફ્રેઝ ભૂલી જાઓ છો અને રિકવરી કોડ ગુમાવો છો, તો એન્ક્રિપ્ટેડ નોટ્સ કાયમ માટે અદૃશ્ય થઈ જાય છે. તેમને પુનઃપ્રાપ્ત કરવાનો કોઈ રસ્તો નથી.",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "એન્ક્રિપ્ટેડ નોંધો અલગ લૉક દૃશ્યમાં રહે છે અને તેને શોધમાંથી બાકાત રાખવામાં આવે છે.",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "પાસફ્રેઝ અને રિકવરી કોડ સેટ કરો",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "એન્ક્રિપ્ટેડ નોટ્સ માટે એન્ક્રિપ્શન ચાલુ રહે છે. એન્ક્રિપ્ટેડ નોંધો દૃશ્યમાંથી કોઈપણ સમયે તેમને લૉક કરો.",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "વર્તમાન પાસવર્ડ દાખલ કરો",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage("નવો ઈમેલ દાખલ કરો"),
    "enterPin": MessageLookupByLibrary.simpleMessage("તમારો PIN દાખલ કરો"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "નોંધાયેલ ઇમેઇલ દાખલ કરો",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage(
      "તમારી નોંધો નિકાસ કરો",
    ),
    "exportToJSON": MessageLookupByLibrary.simpleMessage(
      "SVG પ્રતિ નિકાસ પાથfilters-action",
    ),
    "exportToPDF": MessageLookupByLibrary.simpleMessage(
      "પીડીએફમાં એક્સપોર્ટ કરો",
    ),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "સાદા લખાણમાં નિકાસ કરો",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "નોંધ મેળવવામાં નિષ્ફળ",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "નોંધ સાચવવામાં નિષ્ફળ",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "ઇમેઇલ ઍપ ખોલી શકાઈ નથી.",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "ડાયરીવોલ્ટ માટે પ્રતિસાદ",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "ઉપકરણ સેટિંગ્સમાં ફિંગરપ્રિન્ટ પ્રમાણીકરણ સક્ષમ હોવું જોઈએ",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "ફિંગરપ્રિન્ટ લોગિન નિષ્ફળ થયું",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("ફોન્ટ કુળ"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "પાસફ્રેઝ ભૂલી ગયા છો? રિકવરી કોડનો ઉપયોગ કરો",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage(
      "પાસવર્ડ ભૂલી ગયા છો",
    ),
    "from": MessageLookupByLibrary.simpleMessage("થી"),
    "gallery": MessageLookupByLibrary.simpleMessage("ગેલેરી"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "તમારી જર્નલને અદ્યતન રાખવા માટે તમારા પસંદ કરેલા સમયે દૈનિક રીમાઇન્ડર્સ મેળવો.",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("ગુગલ ડ્રાઈવ"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "નોંધો આયાત અને નિકાસ કરો",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage(
      "JSON માંથી આયાત કરો",
    ),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage(
      "ખોટો પાસફ્રેઝ",
    ),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage("ખોટો પાસવર્ડ"),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "ખોટો રિકવરી કોડ",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "અમાન્ય બેકઅપ ફાઇલ",
    ),
    "language": MessageLookupByLibrary.simpleMessage("Gujarati"),
    "lastSynced": MessageLookupByLibrary.simpleMessage("છેલ્લે સમન્વયિત: "),
    "leave": MessageLookupByLibrary.simpleMessage("છોડો"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("લાઈટ"),
    "link": MessageLookupByLibrary.simpleMessage("લિંક"),
    "lockAction": MessageLookupByLibrary.simpleMessage("તાળું"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "એનક્રિપ્ટ થયેલ નોંધોને તાળું મારો",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage("આ નોંધને લૉક કરો"),
    "logIn": MessageLookupByLibrary.simpleMessage("પ્રવેશ કરો"),
    "logOut": MessageLookupByLibrary.simpleMessage("લૉગ આઉટ"),
    "logOut2": MessageLookupByLibrary.simpleMessage("લોગ આઉટ"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "સ્વતઃ-સમન્વયન સક્ષમ કરવા માટે કૃપા કરીને લૉગિન કરો",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("વધુ માહિતી"),
    "muted": MessageLookupByLibrary.simpleMessage("બંધ"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "નવો પાસફ્રેઝ (_N):",
    ),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "પાસફ્રેઝો બંધબેસતા નથી",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("નવો પાસવર્ડ"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "મેં નવો કોડ લખ્યો છે",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "તેને લખો અને તેને સુરક્ષિત રાખો. તે ફરીથી બતાવવામાં આવશે નહીં.",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "નવો રિકવરી કોડ",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("નેક્સ્ટક્લાઉડ"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "હજુ સુધી કોઈ એનક્રિપ્ટ થયેલ નોંધો નથી",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("ઉપલબ્ધ નથી"),
    "notNow": MessageLookupByLibrary.simpleMessage("અત્યારે નહિં"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage(
      "પૂર્વાવલોકન સંકોચો",
    ),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "આ નોંધ અલગ પાસફ્રેઝ દ્વારા સુરક્ષિત છે",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage(
      "પૂર્વાવલોકન વિસ્તૃત કરો",
    ),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("શીર્ષક વિનાની નોંધ"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "નોંધ સફળતાપૂર્વક સાચવી",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "નોંધ સફળતાપૂર્વક અપડેટ થઈ",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "નોંધ એનક્રિપ્ટ થયેલ સાચવવામાં આવશે",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "નોંધ અનઇન્ક્રિપ્ટેડ સાચવવામાં આવશે",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "નોંધ સમન્વય સફળ",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "તમારી ડાયરીમાં તમારા દિવસને પ્રતિબિંબિત કરવા માટે થોડી મિનિટો લો",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "તમે સૂચનાનો સમય પસંદ કર્યો નથી",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "જર્નલ માટે સમય!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "સૂચનાઓ સક્ષમ નથી",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage("પેજ નથી મળ્યું"),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "પેલેટ (સંપાદિત કરવા માટે સ્વેચ ટેપ કરો)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("પાસફ્રેઝ"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("પાસફ્રેઝ"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "પાસફ્રેઝો બંધબેસતા નથી",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "પાસવર્ડ રીસેટ ઈમેલ મોકલ્યો",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "પાસવર્ડ રીસેટ સફળ",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage(
      "પાસવર્ડ ચકાસાયેલ",
    ),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "પાસવર્ડ મેળ ખાતા નથી",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("એક રંગ પસંદ કરો"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "તેના બદલે બેકગ્રાઉન્ડ રંગ પસંદ કરો",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage(
      "ફાઇલોમાંથી પસંદ કરો",
    ),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage("પ્રવેશ નિષ્ફળ"),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "લૉક સ્ક્રીન પર 4 થી અંકોનો પિન પૂછવામાં આવશે",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "કૃપા કરીને 4-અંકનો PIN દાખલ કરો",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "પિન પુષ્ટિ લાગણી",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage("PINs મેળ ખાતા નથી"),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "કૃપા કરીને આ સુવિધાનો ઉપયોગ કરવા માટે તમારું એકાઉન્ટ સેટ કરો",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage("ગોપનીયતા નીતિ"),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage(
      "Github પર પ્રોજેક્ટ",
    ),
    "recordAudio": MessageLookupByLibrary.simpleMessage(
      "ગેમનો ઓડિયો રેકોર્ડ કરો",
    ),
    "recoveryCode": MessageLookupByLibrary.simpleMessage("રિકવરી કોડ"),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "મેં મારો રિકવરી કોડ લખ્યો છે",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "રિકવરી કોડની નકલ કરવામાં આવી",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "આ લખો અને તેને ક્યાંક સુરક્ષિત રાખો. જો તમે પાસફ્રેઝ ભૂલી જાઓ તો તમારી નોંધો પુનઃપ્રાપ્ત કરવાની આ એકમાત્ર રીત છે. તે ફરીથી બતાવવામાં આવશે નહીં.",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage(
      "પુન: ઉત્પન્ન કરો",
    ),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "પુનઃપ્રાપ્તિ કોડ ફરીથી જનરેટ કરો",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "આ તમારા જૂના પુનઃપ્રાપ્તિ કોડને અમાન્ય કરે છે. ચાલુ રાખવા માટે તમારો પાસફ્રેઝ દાખલ કરો.",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage(
      "રીમાઇન્ડર દૂર કરવામાં આવ્યું",
    ),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "રીમાઇન્ડર શેડ્યૂલ કરી શક્યા નહિં. કૃપા કરીને ફરીથી પ્રયાસ કરો.",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage("રીમાઇન્ડર સેટ"),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "કૃપા કરીને ભવિષ્યમાં સમય પસંદ કરો",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("યાદ અપાવનાર"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "આ નોંધમાંથી એનક્રિપ્શન દૂર કરો",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage("રીમાઇન્ડર દૂર કરો"),
    "resetPassword": MessageLookupByLibrary.simpleMessage("પાસવર્ડ રીસેટ કરો"),
    "resetPin": MessageLookupByLibrary.simpleMessage("PIN રીસેટ કરો"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage(
      "થીમ સાચવો અને લાગુ કરો",
    ),
    "saveChanges": MessageLookupByLibrary.simpleMessage("ફેરફાર સંગ્રહ કરો"),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage("માં શોધો"),
    "security": MessageLookupByLibrary.simpleMessage("સીક્યોરીટી"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage("બેકઅપ"),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "બેકઅપ આંકડા જોવા માટે ક્લાઉડ બેકઅપ પ્રદાતા પસંદ કરો.",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "બેકઅપ સ્થિતિ ઑફલાઇન ઉપલબ્ધ નથી.",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "ક્લાઉડ બેકઅપ સક્ષમ કરો જેથી તમે તમારી નોંધો ક્યારેય ગુમાવશો નહીં.",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "બેકઅપ સેટ કરો",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "ગોપનીયતા અને બેકઅપ",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "તમારી બેકઅપ સ્થિતિ ચકાસવા માટે એકવાર સમન્વય કરો.",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "એનક્રિપ્ટ થયેલ નોંધો",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "છેલ્લું સફળ સમન્વયન",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage("છેલ્લું સમન્વયન"),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "ઉપલબ્ધ નથી",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "હજી સુધી કોઈ સફળ સમન્વય નથી.",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "બેકઅપ લેવાની જરૂર છે",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage(
      "સુરક્ષા સેટિંગ્સ",
    ),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "તમે હજી સુધી ક્લાઉડ બેકઅપ પ્લેટફોર્મ પસંદ કર્યું નથી.",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage("મેઘ ડેટા"),
    "select": MessageLookupByLibrary.simpleMessage("સિલેકટ કરો"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("વૉઇસ પસંદ કરો"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage("પ્રતિસાદ મોકલ"),
    "setPassphrase": MessageLookupByLibrary.simpleMessage(
      "પાસફ્રેઝને સુયોજિત કરો",
    ),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "કરવાનું યાદ અપાવનાર સુયોજિત કરો",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("સેટિંગ્સ"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage(
      "તમારું એકાઉન્ટ સેટ કરો",
    ),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "મિત્રો સાથે વહેંચવું",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("સાઇન ઇન કરો"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "ઇમેઇલથી સાઇન ઇન કરો",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("સાઇન અપ કરો"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("તરીકે સાઇન ઇન કર્યું"),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage("A-Z દ્વારા સૉર્ટ કરો"),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "લેટેસ્ટ ફર્સ્ટ દ્વારા સૉર્ટ કરો",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "પહેલા સૌથી જૂના દ્વારા સૉર્ટ કરો",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("રહો"),
    "submit": MessageLookupByLibrary.simpleMessage("સબમિટ કરો"),
    "syncNow": MessageLookupByLibrary.simpleMessage("હવે સમન્વય કરો"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("એક પણ નહીં "),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "ટૅગ પહેલેથી જ અસ્તિત્વમાં છે",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "શીર્ષકને વિસ્તૃત કરવા માટે અહીં ટૅપ કરો",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "થીમ, ફોન્ટ્સ અને ભાષાને કસ્ટમાઇઝ કરો",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("થીમનું નામ"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("મારી થીમ"),
    "to": MessageLookupByLibrary.simpleMessage("પ્રતિ"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "કરવાનું યાદ અપાવનાર",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "સ્મૃતિપત્રને સુયોજિત કરવા માટે કર્સરને કાર્ય કરવાની વસ્તુ પર મૂકો",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "એનક્રિપ્ટ થયેલ નોંધોમાં રિમાઇન્ડર્સ ઉપલબ્ધ નથી",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "ઘણા બધા ખોટા પ્રયાસો, કૃપા કરીને પાસવર્ડ વડે લૉગિન કરો",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage(
      "સાધનપટ્ટીની સ્થિતિ",
    ),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("બોટમ "),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("ટોપ"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "અનપેક્ષિત ભૂલ આવી",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("ખોલો (o)"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("ખોલો (o)"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "એનક્રિપ્ટ થયેલ નોંધો અનલૉક કરો",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage("નોંધ અનલૉક કરો"),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage(
      "આ નોંધને અનલૉક કરો",
    ),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "ક્લાસિક હોમ પેજનો ઉપયોગ કરો",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "રિચ પ્રિવ્યૂ વિનાની સરળ નોંધ સૂચિ પર પાછા જાઓ",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "તેના બદલે પાસફ્રેઝનો ઉપયોગ કરો",
    ),
    "video": MessageLookupByLibrary.simpleMessage("વિડિયો"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage(
      "અમારી વેબસાઇટની મુલાકાત લો",
    ),
    "webdavURL": MessageLookupByLibrary.simpleMessage("WebDAV URL"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("નવું શું છે! "),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "જુઓ કે કઈ નોટોનો બેકઅપ લેવામાં આવે છે, અપલોડ બાકી છે અને તમારી છેલ્લી સમન્વય ક્યારે થઈ છે.",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "ક્લાઉડ બેકઅપ સ્થિતિ",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "પાસફ્રેઝ-આધારિત એન્ક્રિપ્શન અને પુનઃપ્રાપ્તિ વિકલ્પો સાથે સંવેદનશીલ નોંધોને સુરક્ષિત કરો.",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "એન્ક્રિપ્શન વિશે",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "હોમ પેજ પરથી નોંધો શોધો અને વાંચતી વખતે નોંધની અંદર શોધો.",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "દરેક જગ્યાએ શોધો",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "તમારી વર્તમાન સ્ટ્રીક, સૌથી લાંબી સ્ટ્રીક, કુલ શબ્દો અને 6-મહિનાની પ્રવૃત્તિ હીટમેપને ટ્રૅક કરો.",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "સ્ટ્રીક્સ અને આંકડાઓ લખવા",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "તમારા પોતાના રંગો અને વિઝ્યુઅલ સ્ટાઇલ સાથે ડાયરીવોલ્ટને વ્યક્તિગત કરો.",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "થીમ્સ બનાવવી અને કસ્ટમાઇઝ કરવી",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "નોંધોની અંદર ચેકલિસ્ટ્સ ઉમેરો, એકલ ટોડો બનાવો અને રીમાઇન્ડર્સ સાથે સૂચિત કરો.",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "રિમાઇન્ડર્સ સાથે Todos",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage("લેખન પ્રવૃત્તિ"),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "તમારા લેખન દિવસો અહીં બતાવવામાં આવશે.",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("ઓછુ"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("વધારે"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage(
      "ગત્ ૬ મહિના",
    ),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "એન્ક્રિપ્ટેડ નોટ્સ આ આંકડાઓમાં શામેલ નથી.",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "વર્તમાન સ્ટ્રીક",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("દિવસ"),
    "writingDays": MessageLookupByLibrary.simpleMessage("દિવસો"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "સૌથી લાંબો દોર",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage("કુલ શબ્દો"),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("ખોટી પિન"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "તમારી પાસે વણસાચવેલા ફેરફારો છે",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "તમારો રિકવરી કોડ",
    ),
  };
}
