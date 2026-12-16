// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a en locale. All the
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
  String get localeName => 'en';

  static String m0(percent) => "Downloading model… ${percent}%";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'No additional matches', one: '1 additional match', other: '${count} additional matches')}";

  static String m2(term) => "Searched notes for “${term}”";

  static String m3(imported, skipped, failed) =>
      "Imported ${imported} notes, skipped ${skipped} existing, ${failed} failed";

  static String m4(imported, skipped) =>
      "Imported ${imported} notes, skipped ${skipped} existing notes";

  static String m5(count) => "Imported ${count} notes";

  static String m6(minLength) =>
      "Passphrase must be at least ${minLength} characters";

  static String m7(time) => "You will be notified at ${time}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("Accent"),
    "acceptRisk": MessageLookupByLibrary.simpleMessage(
      "I accept the risk to continue",
    ),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "Account setup successful",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "Already have an account?",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "Discover diaryVault - a diary app designed to help you capture your thoughts, memories, and moments effortlessly. Available now on the Play Store!",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage("App Language"),
    "appTitle": MessageLookupByLibrary.simpleMessage("My Dairy"),
    "appVersion": MessageLookupByLibrary.simpleMessage("App version"),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "Are you sure about logging out?",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage("Ask DiaryVault"),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "Download model (533 MB)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "You’ll need an internet connection and 533 MB of free space. Once the download finishes, you can start asking questions.",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "Could not download the model. Check your connection and free space, then try again.",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "Download the local model",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "Try asking about a person, place, or event you’ve written about.",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault runs entirely on your device. Your questions, notes, and answers never leave it.",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "What would you like to find?",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "Enable Ask DiaryVault",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "Something went wrong. Please try again.",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "Feedback regarding ask diaryvault",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "Finding matching notes…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "Writing a reply…",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "Ask about a person, place, or event you’ve written about. DiaryVault finds matching entries and uses them to write a short answer.",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "Find answers in your notes",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "Loading the model on this device…",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "No matching entries. Try a name or keyword from your notes.",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "After a one-time model download, you can ask questions without an internet connection.",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "Works offline",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "Your questions and notes stay on this device. The assistant uses matching unencrypted notes.",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "Your notes stay on this device",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "Ask a question about your notes",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage("Remove model"),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "You’ll need to download the model again to ask questions.",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("Ask"),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "Show the local diary assistant on your home screen.",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage("Notes used"),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage("Stop"),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage("Reply stopped."),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "The model took too long to respond. Try a shorter question.",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "Checking the downloaded model…",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage("Auto sync"),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "Automatically saves your notes after every 10 seconds",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "Automatically sync notes with cloud",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "Available platforms for sync",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("Back"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "By continuing, you agree to our",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("Camera"),
    "cancel": MessageLookupByLibrary.simpleMessage("Cancel"),
    "change": MessageLookupByLibrary.simpleMessage("Change"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "Change background color",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage("Change Email"),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "Change encryption passphrase",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("Change image"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "Change passphrase",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage("Change password"),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "Change reminder time",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "Choose background image",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "You\'ll enter this to unlock encrypted notes. Use something long and memorable.",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "Choose a passphrase",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "Choose the Sync Source",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("Choose Theme"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("Choose Time"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage("Close the App?"),
    "cloudBackup": MessageLookupByLibrary.simpleMessage("Cloud Backup"),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Confirm new passphrase",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "Confirm new password",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "Confirm your new PIN",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Confirm passphrase",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage("Continue as guest"),
    "continueButton": MessageLookupByLibrary.simpleMessage("Continue"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("Copy"),
    "create": MessageLookupByLibrary.simpleMessage("Create"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage(
      "Create your theme",
    ),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "Current passphrase is incorrect",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Current passphrase",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "Pick a photo you love or choose a background color, and we\'ll build a theme around it.",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage("Custom themes"),
    "dailyReminders": MessageLookupByLibrary.simpleMessage("Daily Reminders"),
    "darkLabel": MessageLookupByLibrary.simpleMessage("Dark"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("Dark theme"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage("Add a todo"),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "Another prompt",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage("Coming soon"),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage(
      "Completed",
    ),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("Add"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage(
      "Daily prompt",
    ),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "What felt like a small win for me today?",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "What moment from today do I want to remember?",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "What took more energy than I expected today?",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "What can I let go of tonight?",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "What did I learn about myself today?",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "What made my day a little easier?",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "What would make tomorrow feel gentler for me?",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "What made me feel grateful today?",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage("Due today"),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage("Edit todo"),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage(
      "Mood check-in",
    ),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "Want to add a little context?",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "Having a hard day",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("Good"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("Great"),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("Not great"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "Today\'s reflection",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("Okay"),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "Today has been a hard day.",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "Today, I\'m feeling good.",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "Today, I\'m feeling great.",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "Today, I\'m not feeling great.",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "Today, I\'m feeling okay.",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "Anything else on your mind? (optional)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "Add to today\'s note",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "How are you feeling today?",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage("No due date"),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "No todos here yet",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "Your open and completed tasks will appear here.",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage("Open in note"),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("Open"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("Overdue"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "A small question to reflect on",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage(
      "Quick capture",
    ),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "No reminder set",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("Save"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("Today"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "Could not load todos",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "Enter a todo first",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "Todos can be added from a note or created directly here.",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage(
      "What needs doing?",
    ),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "Could not update this todo",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage("Todos"),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("Upcoming"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "Write about this",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("Date Filter"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("My Theme"),
    "delete": MessageLookupByLibrary.simpleMessage("Delete"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage("Deletion failed"),
    "done": MessageLookupByLibrary.simpleMessage("Done"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage(
      "Don\'t have an account?",
    ),
    "dropbox": MessageLookupByLibrary.simpleMessage("Dropbox"),
    "editTheme": MessageLookupByLibrary.simpleMessage("Edit theme"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage(
      "Write something here...",
    ),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Email updated successfully, please login again",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage("Enable auto save"),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "Enable Daily Reminders",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "Enable fingerprint login",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "Enable note encryption",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage("Enable PIN login"),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "Encrypt sensitive notes with a passphrase only you know. Encrypted notes are protected on this device and in your cloud backup, and live in a separate locked view.",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "Encrypt this note",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "Notes you mark as encrypted are protected on this device and in your cloud backup with a passphrase only you know. Nobody else - including us and your cloud provider - can read them.",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "Encrypt your notes",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage("Encrypted notes"),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "Encrypted notes are locked",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("Encryption"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("Enabled"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "Encryption enabled",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "I understand there is no way to recover my notes if I forget this passphrase and lose the recovery code",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ If you forget your passphrase AND lose the recovery code, encrypted notes are gone forever. There is no way to recover them.",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "Encrypted notes live in a separate locked view and are excluded from search.",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "Set up a passphrase and recovery code",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "Encryption stays on for encrypted notes. Lock them anytime from the encrypted notes view.",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "Enter current password",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage("Enter new email"),
    "enterPin": MessageLookupByLibrary.simpleMessage("Enter your PIN"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "Enter Registered Email",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage("Export your notes"),
    "exportToJSON": MessageLookupByLibrary.simpleMessage("Export to JSON"),
    "exportToPDF": MessageLookupByLibrary.simpleMessage("Export to PDF"),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "Export to Plain Text",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "Failed to fetch note",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "Failed to save note",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "Could not open an email app.",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "Feedback for DiaryVault",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "Fingerprint auth should be enabled in device settings",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "Fingerprint login failed",
    ),
    "fingerprintWarningMessage": MessageLookupByLibrary.simpleMessage(
      "You are about to enable fingerprint without creating account, if there is any hardware damage to fingerprint sensor you will be locked out of the app. If this is not intentional, please setup your account from first option in settings menu, if this is intentional, please make sure to enable cloud backup for your notes",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("Font Family"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Forgot passphrase? Use recovery code",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage("Forgot password"),
    "from": MessageLookupByLibrary.simpleMessage("From"),
    "gallery": MessageLookupByLibrary.simpleMessage("Gallery"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "Get daily reminders at your chosen time to keep your journal up to date.",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("Google Drive"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "Import and Export Notes",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage("Import from JSON"),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage(
      "Incorrect passphrase",
    ),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage(
      "Incorrect password",
    ),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Incorrect recovery code",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "Invalid backup file",
    ),
    "language": MessageLookupByLibrary.simpleMessage("English"),
    "lastSynced": MessageLookupByLibrary.simpleMessage("Last synced: "),
    "leave": MessageLookupByLibrary.simpleMessage("Leave"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("Light"),
    "link": MessageLookupByLibrary.simpleMessage("Link"),
    "lockAction": MessageLookupByLibrary.simpleMessage("Lock"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Lock encrypted notes",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage("Lock this note"),
    "logIn": MessageLookupByLibrary.simpleMessage("Log In"),
    "logOut": MessageLookupByLibrary.simpleMessage("Log out"),
    "logOut2": MessageLookupByLibrary.simpleMessage("Logout"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "Please login to enable auto-sync",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("More Info"),
    "muted": MessageLookupByLibrary.simpleMessage("Muted"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "New passphrase",
    ),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "New passphrases do not match",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("New Password"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "I have written down the new code",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Write it down and keep it safe. It will not be shown again.",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "New recovery code",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("NextCloud"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "No encrypted notes yet",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("Not available"),
    "notNow": MessageLookupByLibrary.simpleMessage("Not now"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage(
      "Collapse preview",
    ),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "This note is protected by a different passphrase",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage("Expand preview"),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("Untitled note"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Note saved successfully",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Note updated successfully",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "Note will be saved encrypted",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "Note will be saved unencrypted",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "Notes sync successful",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "Take a few minutes to reflect on your day in your diary",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "You haven\'t selected a notification time",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "Time to Journal!",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "Notifications are not enabled",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage("Page not found"),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "Palette (tap a swatch to edit)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("Passphrase"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("Passphrase"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "Passphrases do not match",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "Password reset email sent",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "Password reset successful",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage(
      "Password verified",
    ),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "Passwords don\'t match",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("Pick a color"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "Pick a background color instead",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage(
      "Pick From Files",
    ),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage("PIN login failed"),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "An up 4 to digit PIN will be prompted on lock screen",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "Please enter a 4-digit PIN",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "PIN confirmation feeling",
    ),
    "pinWarningMessage": MessageLookupByLibrary.simpleMessage(
      "You are about to enable PIN lock without creating account, if you forget your PIN you will be locked out of the app. If this is not intentional, please setup your account from first option in settings menu, if this is intentional, please make sure to enable cloud backup for your notes",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage("PINs don\'t match"),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "Please setup your account to use this feature",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage("Privacy Policy"),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage(
      "Project on Github",
    ),
    "recordAudio": MessageLookupByLibrary.simpleMessage("Record Audio"),
    "recoveryCode": MessageLookupByLibrary.simpleMessage("Recovery code"),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "I have written down my recovery code",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "Recovery code copied",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Write this down and keep it somewhere safe. It is the ONLY way to recover your notes if you forget the passphrase. It will not be shown again.",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage("Regenerate"),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Regenerate recovery code",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "This invalidates your old recovery code. Enter your passphrase to continue.",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage("Reminder removed"),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "Could not schedule reminder. Please try again.",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage("Reminder set"),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "Please pick a time in the future",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("Reminders"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "Remove encryption from this note",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage("Remove reminder"),
    "resetPassword": MessageLookupByLibrary.simpleMessage("Reset password"),
    "resetPin": MessageLookupByLibrary.simpleMessage("Reset PIN"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage(
      "Save & apply theme",
    ),
    "saveChanges": MessageLookupByLibrary.simpleMessage("Save changes"),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage("Search in note"),
    "security": MessageLookupByLibrary.simpleMessage("Security"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage("Backed up"),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "Choose a cloud backup provider to see backup stats.",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "Backup status isn\'t available offline.",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "Enable cloud backup so you never lose your notes.",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "Set up backup",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "Privacy & backup",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "Sync once to verify your backup status.",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Encrypted notes",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "Last successful sync",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage("Last sync"),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "Unavailable",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "No successful sync yet.",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "Needs backup",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage(
      "Security Settings",
    ),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "You haven\'t selected a cloud backup platform yet.",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage("Cloud data"),
    "select": MessageLookupByLibrary.simpleMessage("Select"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("Select Voice"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage("Send feedback"),
    "setPassphrase": MessageLookupByLibrary.simpleMessage("Set passphrase"),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "Set to-do reminder",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("Settings"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage(
      "Setup your Account",
    ),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "Share with Friends",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("Sign In"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "Sign in with Email",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("Sign Up"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("Signed in as"),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage("Sort by A-Z"),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "Sort by Latest First",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "Sort by Oldest First",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("Stay"),
    "submit": MessageLookupByLibrary.simpleMessage("Submit"),
    "syncNow": MessageLookupByLibrary.simpleMessage("Sync now"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("None"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "Tag already exists",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "Tap here to expand title",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "Customize Theme, Fonts and Language",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("Theme name"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("My Theme"),
    "to": MessageLookupByLibrary.simpleMessage("To"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "To-do reminder",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "Place the cursor on a to-do item to set a reminder",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "Reminders are not available in encrypted notes",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "Too many wrong attempts, please login with password",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage("Toolbar Position"),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("Bottom"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("Top"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "Unexpected error occured",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("Unlock"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("Unlock"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Unlock encrypted notes",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage("Unlock note"),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage("Unlock this note"),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "Use classic home page",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "Revert to the simpler note list without rich previews",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "Use passphrase instead",
    ),
    "video": MessageLookupByLibrary.simpleMessage("Video"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage("Visit our website"),
    "warning": MessageLookupByLibrary.simpleMessage("Warning"),
    "webdavURL": MessageLookupByLibrary.simpleMessage("WebDAV URL"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("What\'s new"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "See which notes are backed up, pending upload and when your last sync happened.",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "Cloud backup status",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "Protect sensitive notes with passphrase-based encryption and recovery options.",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "About encryption",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "Find notes from the home page and search inside a note while reading.",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "Search everywhere",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "Track your current streak, longest streak, total words and a 6-month activity heatmap.",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "Writing streaks & stats",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "Personalize DiaryVault with your own colors and visual style.",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "Creating and customizing themes",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "Add checklists inside notes, create standalone todos and get notified with reminders.",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "Todos with reminders",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage("Writing activity"),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "Your writing days will show here.",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("Less"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("More"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage(
      "Last 6 months",
    ),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "Encrypted notes aren\'t included in these stats.",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "Current streak",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("day"),
    "writingDays": MessageLookupByLibrary.simpleMessage("days"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "Longest streak",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage("Total words"),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("Wrong PIN"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "You have unsaved changes",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "Your recovery code",
    ),
  };
}
