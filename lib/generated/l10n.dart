// GENERATED CODE - DO NOT MODIFY BY HAND
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'intl/messages_all.dart';

// **************************************************************************
// Generator: Flutter Intl IDE plugin
// Made by Localizely
// **************************************************************************

// ignore_for_file: non_constant_identifier_names, lines_longer_than_80_chars
// ignore_for_file: join_return_with_assignment, prefer_final_in_for_each
// ignore_for_file: avoid_redundant_argument_values, avoid_escaping_inner_quotes

class S {
  S();

  static S? _current;

  static S get current {
    assert(
      _current != null,
      'No instance of S was loaded. Try to initialize the S delegate before accessing S.current.',
    );
    return _current!;
  }

  static const AppLocalizationDelegate delegate = AppLocalizationDelegate();

  static Future<S> load(Locale locale) {
    final name = (locale.countryCode?.isEmpty ?? false)
        ? locale.languageCode
        : locale.toString();
    final localeName = Intl.canonicalizedLocale(name);
    return initializeMessages(localeName).then((_) {
      Intl.defaultLocale = localeName;
      final instance = S();
      S._current = instance;

      return instance;
    });
  }

  static S of(BuildContext context) {
    final instance = S.maybeOf(context);
    assert(
      instance != null,
      'No instance of S present in the widget tree. Did you add S.delegate in localizationsDelegates?',
    );
    return instance!;
  }

  static S? maybeOf(BuildContext context) {
    return Localizations.of<S>(context, S);
  }

  /// `English`
  String get language {
    return Intl.message(
      'English',
      name: 'language',
      desc: 'The current Language',
      args: [],
    );
  }

  /// `Page not found`
  String get pageNotFound {
    return Intl.message(
      'Page not found',
      name: 'pageNotFound',
      desc: '',
      args: [],
    );
  }

  /// `Settings`
  String get settings {
    return Intl.message('Settings', name: 'settings', desc: '', args: []);
  }

  /// `Enter new email`
  String get enterNewEmail {
    return Intl.message(
      'Enter new email',
      name: 'enterNewEmail',
      desc: '',
      args: [],
    );
  }

  /// `Enter Registered Email`
  String get enterRegisteredEmail {
    return Intl.message(
      'Enter Registered Email',
      name: 'enterRegisteredEmail',
      desc: '',
      args: [],
    );
  }

  /// `Enter current password`
  String get enterCurrentPassword {
    return Intl.message(
      'Enter current password',
      name: 'enterCurrentPassword',
      desc: '',
      args: [],
    );
  }

  /// `Reset password`
  String get resetPassword {
    return Intl.message(
      'Reset password',
      name: 'resetPassword',
      desc: '',
      args: [],
    );
  }

  /// `Auto sync`
  String get autoSync {
    return Intl.message('Auto sync', name: 'autoSync', desc: '', args: []);
  }

  /// `Already have an account?`
  String get alreadyHaveAnAccount {
    return Intl.message(
      'Already have an account?',
      name: 'alreadyHaveAnAccount',
      desc: '',
      args: [],
    );
  }

  /// `Sync now`
  String get syncNow {
    return Intl.message('Sync now', name: 'syncNow', desc: '', args: []);
  }

  /// `Available platforms for sync`
  String get availablePlatformsForSync {
    return Intl.message(
      'Available platforms for sync',
      name: 'availablePlatformsForSync',
      desc: '',
      args: [],
    );
  }

  /// `Automatically sync notes with cloud`
  String get automaticallySyncNotesWithCloud {
    return Intl.message(
      'Automatically sync notes with cloud',
      name: 'automaticallySyncNotesWithCloud',
      desc: '',
      args: [],
    );
  }

  /// `Deletion failed`
  String get deletionFailed {
    return Intl.message(
      'Deletion failed',
      name: 'deletionFailed',
      desc: '',
      args: [],
    );
  }

  /// `Enable fingerprint login`
  String get enableFingerPrintLogin {
    return Intl.message(
      'Enable fingerprint login',
      name: 'enableFingerPrintLogin',
      desc: '',
      args: [],
    );
  }

  /// `Fingerprint auth should be enabled in device settings`
  String get fingerPrintAthShouldBeEnabledInDeviceSettings {
    return Intl.message(
      'Fingerprint auth should be enabled in device settings',
      name: 'fingerPrintAthShouldBeEnabledInDeviceSettings',
      desc: '',
      args: [],
    );
  }

  /// `Fingerprint login failed`
  String get fingerprintLoginFailed {
    return Intl.message(
      'Fingerprint login failed',
      name: 'fingerprintLoginFailed',
      desc: '',
      args: [],
    );
  }

  /// `Too many wrong attempts, please login with password`
  String get tooManyWrongAttempts {
    return Intl.message(
      'Too many wrong attempts, please login with password',
      name: 'tooManyWrongAttempts',
      desc: '',
      args: [],
    );
  }

  /// `Email updated successfully, please login again`
  String get emailUpdatedSuccessfully {
    return Intl.message(
      'Email updated successfully, please login again',
      name: 'emailUpdatedSuccessfully',
      desc: '',
      args: [],
    );
  }

  /// `Password reset email sent`
  String get passwordResetMailSent {
    return Intl.message(
      'Password reset email sent',
      name: 'passwordResetMailSent',
      desc: '',
      args: [],
    );
  }

  /// `Incorrect password`
  String get incorrectPassword {
    return Intl.message(
      'Incorrect password',
      name: 'incorrectPassword',
      desc: '',
      args: [],
    );
  }

  /// `Password verified`
  String get passwordVerified {
    return Intl.message(
      'Password verified',
      name: 'passwordVerified',
      desc: '',
      args: [],
    );
  }

  /// `Passwords don't match`
  String get passwordsDontMatch {
    return Intl.message(
      'Passwords don\'t match',
      name: 'passwordsDontMatch',
      desc: '',
      args: [],
    );
  }

  /// `Password reset successful`
  String get passwordResetSuccessful {
    return Intl.message(
      'Password reset successful',
      name: 'passwordResetSuccessful',
      desc: '',
      args: [],
    );
  }

  /// `Unexpected error occured`
  String get unexpectedErrorOccured {
    return Intl.message(
      'Unexpected error occured',
      name: 'unexpectedErrorOccured',
      desc: '',
      args: [],
    );
  }

  /// `Please setup your account to use this feature`
  String get pleaseSetupYourAccountToUseThisFeature {
    return Intl.message(
      'Please setup your account to use this feature',
      name: 'pleaseSetupYourAccountToUseThisFeature',
      desc: '',
      args: [],
    );
  }

  /// `Account setup successful`
  String get accountSetupSuccessful {
    return Intl.message(
      'Account setup successful',
      name: 'accountSetupSuccessful',
      desc: '',
      args: [],
    );
  }

  /// `Failed to fetch note`
  String get failedToFetchNote {
    return Intl.message(
      'Failed to fetch note',
      name: 'failedToFetchNote',
      desc: '',
      args: [],
    );
  }

  /// `Failed to save note`
  String get failedToSaveNote {
    return Intl.message(
      'Failed to save note',
      name: 'failedToSaveNote',
      desc: '',
      args: [],
    );
  }

  /// `Could not schedule reminder. Please try again.`
  String get reminderSchedulingFailed {
    return Intl.message(
      'Could not schedule reminder. Please try again.',
      name: 'reminderSchedulingFailed',
      desc: '',
      args: [],
    );
  }

  /// `Note saved successfully`
  String get noteSavedSuccessfully {
    return Intl.message(
      'Note saved successfully',
      name: 'noteSavedSuccessfully',
      desc: '',
      args: [],
    );
  }

  /// `Note updated successfully`
  String get noteUpdatedSuccessfully {
    return Intl.message(
      'Note updated successfully',
      name: 'noteUpdatedSuccessfully',
      desc: '',
      args: [],
    );
  }

  /// `Notes sync successful`
  String get notesSyncSuccessfull {
    return Intl.message(
      'Notes sync successful',
      name: 'notesSyncSuccessfull',
      desc: '',
      args: [],
    );
  }

  /// `Please login to enable auto-sync`
  String get loginToEnableAutoSync {
    return Intl.message(
      'Please login to enable auto-sync',
      name: 'loginToEnableAutoSync',
      desc: '',
      args: [],
    );
  }

  /// `Enable auto save`
  String get enableAutoSave {
    return Intl.message(
      'Enable auto save',
      name: 'enableAutoSave',
      desc: '',
      args: [],
    );
  }

  /// `Date Filter`
  String get dateFilter {
    return Intl.message('Date Filter', name: 'dateFilter', desc: '', args: []);
  }

  /// `From`
  String get from {
    return Intl.message('From', name: 'from', desc: '', args: []);
  }

  /// `To`
  String get to {
    return Intl.message('To', name: 'to', desc: '', args: []);
  }

  /// `Are you sure about logging out?`
  String get areYouSureAboutLoggingOut {
    return Intl.message(
      'Are you sure about logging out?',
      name: 'areYouSureAboutLoggingOut',
      desc: '',
      args: [],
    );
  }

  /// `Send feedback`
  String get sendFeedback {
    return Intl.message(
      'Send feedback',
      name: 'sendFeedback',
      desc: '',
      args: [],
    );
  }

  /// `Feedback for DiaryVault`
  String get feedbackSubject {
    return Intl.message(
      'Feedback for DiaryVault',
      name: 'feedbackSubject',
      desc: '',
      args: [],
    );
  }

  /// `Could not open an email app.`
  String get feedbackEmailUnavailable {
    return Intl.message(
      'Could not open an email app.',
      name: 'feedbackEmailUnavailable',
      desc: '',
      args: [],
    );
  }

  /// `Share with Friends`
  String get shareWithFriends {
    return Intl.message(
      'Share with Friends',
      name: 'shareWithFriends',
      desc: '',
      args: [],
    );
  }

  /// `Choose Theme`
  String get chooseTheme {
    return Intl.message(
      'Choose Theme',
      name: 'chooseTheme',
      desc: '',
      args: [],
    );
  }

  /// `App version`
  String get appVersion {
    return Intl.message('App version', name: 'appVersion', desc: '', args: []);
  }

  /// `Continue as guest`
  String get continueAsGues {
    return Intl.message(
      'Continue as guest',
      name: 'continueAsGues',
      desc: '',
      args: [],
    );
  }

  /// `By continuing, you agree to our`
  String get byContinuingYouAgree {
    return Intl.message(
      'By continuing, you agree to our',
      name: 'byContinuingYouAgree',
      desc: '',
      args: [],
    );
  }

  /// `Privacy Policy`
  String get privacyPolicy {
    return Intl.message(
      'Privacy Policy',
      name: 'privacyPolicy',
      desc: '',
      args: [],
    );
  }

  /// `Close the App?`
  String get closeTheApp {
    return Intl.message(
      'Close the App?',
      name: 'closeTheApp',
      desc: '',
      args: [],
    );
  }

  /// `Change password`
  String get changePassword {
    return Intl.message(
      'Change password',
      name: 'changePassword',
      desc: '',
      args: [],
    );
  }

  /// `Change Email`
  String get changeEmail {
    return Intl.message(
      'Change Email',
      name: 'changeEmail',
      desc: '',
      args: [],
    );
  }

  /// `Setup your Account`
  String get setupYourAccount {
    return Intl.message(
      'Setup your Account',
      name: 'setupYourAccount',
      desc: '',
      args: [],
    );
  }

  /// `Log In`
  String get logIn {
    return Intl.message('Log In', name: 'logIn', desc: '', args: []);
  }

  /// `Log out`
  String get logOut {
    return Intl.message('Log out', name: 'logOut', desc: '', args: []);
  }

  /// `Sign In`
  String get signIn {
    return Intl.message('Sign In', name: 'signIn', desc: '', args: []);
  }

  /// `Forgot password`
  String get forgotPassword {
    return Intl.message(
      'Forgot password',
      name: 'forgotPassword',
      desc: '',
      args: [],
    );
  }

  /// `New Password`
  String get newPassword {
    return Intl.message(
      'New Password',
      name: 'newPassword',
      desc: '',
      args: [],
    );
  }

  /// `Confirm new password`
  String get confirmNewPassword {
    return Intl.message(
      'Confirm new password',
      name: 'confirmNewPassword',
      desc: '',
      args: [],
    );
  }

  /// `Don't have an account?`
  String get dontHaveAccount {
    return Intl.message(
      'Don\'t have an account?',
      name: 'dontHaveAccount',
      desc: '',
      args: [],
    );
  }

  /// `Sign Up`
  String get signUp {
    return Intl.message('Sign Up', name: 'signUp', desc: '', args: []);
  }

  /// `Tap here to expand title`
  String get tapToExpandTitle {
    return Intl.message(
      'Tap here to expand title',
      name: 'tapToExpandTitle',
      desc: '',
      args: [],
    );
  }

  /// `Gallery`
  String get gallery {
    return Intl.message('Gallery', name: 'gallery', desc: '', args: []);
  }

  /// `Link`
  String get link {
    return Intl.message('Link', name: 'link', desc: '', args: []);
  }

  /// `Camera`
  String get camera {
    return Intl.message('Camera', name: 'camera', desc: '', args: []);
  }

  /// `Video`
  String get video {
    return Intl.message('Video', name: 'video', desc: '', args: []);
  }

  /// `You have unsaved changes`
  String get youHaveUnsavedChanges {
    return Intl.message(
      'You have unsaved changes',
      name: 'youHaveUnsavedChanges',
      desc: '',
      args: [],
    );
  }

  /// `Dropbox`
  String get dropbox {
    return Intl.message('Dropbox', name: 'dropbox', desc: '', args: []);
  }

  /// `Signed in as`
  String get signedInAs {
    return Intl.message('Signed in as', name: 'signedInAs', desc: '', args: []);
  }

  /// `Last synced: `
  String get lastSynced {
    return Intl.message(
      'Last synced: ',
      name: 'lastSynced',
      desc: '',
      args: [],
    );
  }

  /// `Not available`
  String get notAvailable {
    return Intl.message(
      'Not available',
      name: 'notAvailable',
      desc: '',
      args: [],
    );
  }

  /// `Google Drive`
  String get googleDrive {
    return Intl.message(
      'Google Drive',
      name: 'googleDrive',
      desc: '',
      args: [],
    );
  }

  /// `Choose the Sync Source`
  String get chooseTheSyncSource {
    return Intl.message(
      'Choose the Sync Source',
      name: 'chooseTheSyncSource',
      desc: '',
      args: [],
    );
  }

  /// `Done`
  String get done {
    return Intl.message('Done', name: 'done', desc: '', args: []);
  }

  /// `Delete`
  String get delete {
    return Intl.message('Delete', name: 'delete', desc: '', args: []);
  }

  /// `Cancel`
  String get cancel {
    return Intl.message('Cancel', name: 'cancel', desc: '', args: []);
  }

  /// `Submit`
  String get submit {
    return Intl.message('Submit', name: 'submit', desc: '', args: []);
  }

  /// `Discover diaryVault - a diary app designed to help you capture your thoughts, memories, and moments effortlessly. Available now on the Play Store!`
  String get appDescription {
    return Intl.message(
      'Discover diaryVault - a diary app designed to help you capture your thoughts, memories, and moments effortlessly. Available now on the Play Store!',
      name: 'appDescription',
      desc: '',
      args: [],
    );
  }

  /// `Notifications are not enabled`
  String get notificationsNotEnabled {
    return Intl.message(
      'Notifications are not enabled',
      name: 'notificationsNotEnabled',
      desc: '',
      args: [],
    );
  }

  /// `You haven't selected a notification time`
  String get notificationTimeNotEnabled {
    return Intl.message(
      'You haven\'t selected a notification time',
      name: 'notificationTimeNotEnabled',
      desc: '',
      args: [],
    );
  }

  /// `You will be notified at {time}`
  String youWillBeNotifiedAt(String time) {
    return Intl.message(
      'You will be notified at $time',
      name: 'youWillBeNotifiedAt',
      desc: '',
      args: [time],
    );
  }

  /// `Enable Daily Reminders`
  String get enableDailyReminders {
    return Intl.message(
      'Enable Daily Reminders',
      name: 'enableDailyReminders',
      desc: '',
      args: [],
    );
  }

  /// `Daily Reminders`
  String get dailyReminders {
    return Intl.message(
      'Daily Reminders',
      name: 'dailyReminders',
      desc: '',
      args: [],
    );
  }

  /// `Get daily reminders at your chosen time to keep your journal up to date.`
  String get getDailyReminders {
    return Intl.message(
      'Get daily reminders at your chosen time to keep your journal up to date.',
      name: 'getDailyReminders',
      desc: '',
      args: [],
    );
  }

  /// `Choose Time`
  String get chooseTime {
    return Intl.message('Choose Time', name: 'chooseTime', desc: '', args: []);
  }

  /// `Time to Journal!`
  String get notificationTitle1 {
    return Intl.message(
      'Time to Journal!',
      name: 'notificationTitle1',
      desc: '',
      args: [],
    );
  }

  /// `Take a few minutes to reflect on your day in your diary`
  String get notificationDescription1 {
    return Intl.message(
      'Take a few minutes to reflect on your day in your diary',
      name: 'notificationDescription1',
      desc: '',
      args: [],
    );
  }

  /// `Sort by Latest First`
  String get sortByLatestFirst {
    return Intl.message(
      'Sort by Latest First',
      name: 'sortByLatestFirst',
      desc: '',
      args: [],
    );
  }

  /// `Sort by Oldest First`
  String get sortByOldestFirst {
    return Intl.message(
      'Sort by Oldest First',
      name: 'sortByOldestFirst',
      desc: '',
      args: [],
    );
  }

  /// `Sort by A-Z`
  String get sortByAtoZ {
    return Intl.message('Sort by A-Z', name: 'sortByAtoZ', desc: '', args: []);
  }

  /// `Export your notes`
  String get exportNotes {
    return Intl.message(
      'Export your notes',
      name: 'exportNotes',
      desc: '',
      args: [],
    );
  }

  /// `Export to Plain Text`
  String get exportToPlainText {
    return Intl.message(
      'Export to Plain Text',
      name: 'exportToPlainText',
      desc: '',
      args: [],
    );
  }

  /// `Export to PDF`
  String get exportToPDF {
    return Intl.message(
      'Export to PDF',
      name: 'exportToPDF',
      desc: '',
      args: [],
    );
  }

  /// `Tag already exists`
  String get tagAlreadyExists {
    return Intl.message(
      'Tag already exists',
      name: 'tagAlreadyExists',
      desc: '',
      args: [],
    );
  }

  /// `Security Settings`
  String get securitySettings {
    return Intl.message(
      'Security Settings',
      name: 'securitySettings',
      desc: '',
      args: [],
    );
  }

  /// `Leave`
  String get leave {
    return Intl.message('Leave', name: 'leave', desc: '', args: []);
  }

  /// `Stay`
  String get stay {
    return Intl.message('Stay', name: 'stay', desc: '', args: []);
  }

  /// `Automatically saves your notes after every 10 seconds`
  String get automaticallySave {
    return Intl.message(
      'Automatically saves your notes after every 10 seconds',
      name: 'automaticallySave',
      desc: '',
      args: [],
    );
  }

  /// `Logout`
  String get logOut2 {
    return Intl.message('Logout', name: 'logOut2', desc: '', args: []);
  }

  /// `App Language`
  String get appLanguage {
    return Intl.message(
      'App Language',
      name: 'appLanguage',
      desc: '',
      args: [],
    );
  }

  /// `NextCloud`
  String get nextCloud {
    return Intl.message('NextCloud', name: 'nextCloud', desc: '', args: []);
  }

  /// `WebDAV URL`
  String get webdavURL {
    return Intl.message('WebDAV URL', name: 'webdavURL', desc: '', args: []);
  }

  /// `More Info`
  String get moreInfo {
    return Intl.message('More Info', name: 'moreInfo', desc: '', args: []);
  }

  /// `Reset PIN`
  String get resetPin {
    return Intl.message('Reset PIN', name: 'resetPin', desc: '', args: []);
  }

  /// `Enter your PIN`
  String get enterPin {
    return Intl.message('Enter your PIN', name: 'enterPin', desc: '', args: []);
  }

  /// `PIN confirmation feeling`
  String get pinResetSuccessful {
    return Intl.message(
      'PIN confirmation feeling',
      name: 'pinResetSuccessful',
      desc: '',
      args: [],
    );
  }

  /// `Confirm your new PIN`
  String get confirmNewPin {
    return Intl.message(
      'Confirm your new PIN',
      name: 'confirmNewPin',
      desc: '',
      args: [],
    );
  }

  /// `PINs don't match`
  String get pinsDontMatch {
    return Intl.message(
      'PINs don\'t match',
      name: 'pinsDontMatch',
      desc: '',
      args: [],
    );
  }

  /// `PIN login failed`
  String get pinLoginFailed {
    return Intl.message(
      'PIN login failed',
      name: 'pinLoginFailed',
      desc: '',
      args: [],
    );
  }

  /// `Enable PIN login`
  String get enablePINLogin {
    return Intl.message(
      'Enable PIN login',
      name: 'enablePINLogin',
      desc: '',
      args: [],
    );
  }

  /// `An up 4 to digit PIN will be prompted on lock screen`
  String get pinLoginSetupInstructions {
    return Intl.message(
      'An up 4 to digit PIN will be prompted on lock screen',
      name: 'pinLoginSetupInstructions',
      desc: '',
      args: [],
    );
  }

  /// `Font Family`
  String get fontFamily {
    return Intl.message('Font Family', name: 'fontFamily', desc: '', args: []);
  }

  /// `Please enter a 4-digit PIN`
  String get pinMustBe4Digit {
    return Intl.message(
      'Please enter a 4-digit PIN',
      name: 'pinMustBe4Digit',
      desc: '',
      args: [],
    );
  }

  /// `Wrong PIN`
  String get wrongPIN {
    return Intl.message('Wrong PIN', name: 'wrongPIN', desc: '', args: []);
  }

  /// `Sign in with Email`
  String get signInWithEmail {
    return Intl.message(
      'Sign in with Email',
      name: 'signInWithEmail',
      desc: '',
      args: [],
    );
  }

  /// `Project on Github`
  String get projectOnGithub {
    return Intl.message(
      'Project on Github',
      name: 'projectOnGithub',
      desc: '',
      args: [],
    );
  }

  /// `Record Audio`
  String get recordAudio {
    return Intl.message(
      'Record Audio',
      name: 'recordAudio',
      desc: '',
      args: [],
    );
  }

  /// `Pick From Files`
  String get pickFromFileManager {
    return Intl.message(
      'Pick From Files',
      name: 'pickFromFileManager',
      desc: '',
      args: [],
    );
  }

  /// `Cloud Backup`
  String get cloudBackup {
    return Intl.message(
      'Cloud Backup',
      name: 'cloudBackup',
      desc: '',
      args: [],
    );
  }

  /// `Security`
  String get security {
    return Intl.message('Security', name: 'security', desc: '', args: []);
  }

  /// `Reminders`
  String get reminders {
    return Intl.message('Reminders', name: 'reminders', desc: '', args: []);
  }

  /// `Customize Theme, Fonts and Language`
  String get themeFontsAndLanguage {
    return Intl.message(
      'Customize Theme, Fonts and Language',
      name: 'themeFontsAndLanguage',
      desc: '',
      args: [],
    );
  }

  /// `Import and Export Notes`
  String get importAndExportNotes {
    return Intl.message(
      'Import and Export Notes',
      name: 'importAndExportNotes',
      desc: '',
      args: [],
    );
  }

  /// `Warning`
  String get warning {
    return Intl.message('Warning', name: 'warning', desc: '', args: []);
  }

  /// `You are about to enable PIN lock without creating account, if you forget your PIN you will be locked out of the app. If this is not intentional, please setup your account from first option in settings menu, if this is intentional, please make sure to enable cloud backup for your notes`
  String get pinWarningMessage {
    return Intl.message(
      'You are about to enable PIN lock without creating account, if you forget your PIN you will be locked out of the app. If this is not intentional, please setup your account from first option in settings menu, if this is intentional, please make sure to enable cloud backup for your notes',
      name: 'pinWarningMessage',
      desc: '',
      args: [],
    );
  }

  /// `You are about to enable fingerprint without creating account, if there is any hardware damage to fingerprint sensor you will be locked out of the app. If this is not intentional, please setup your account from first option in settings menu, if this is intentional, please make sure to enable cloud backup for your notes`
  String get fingerprintWarningMessage {
    return Intl.message(
      'You are about to enable fingerprint without creating account, if there is any hardware damage to fingerprint sensor you will be locked out of the app. If this is not intentional, please setup your account from first option in settings menu, if this is intentional, please make sure to enable cloud backup for your notes',
      name: 'fingerprintWarningMessage',
      desc: '',
      args: [],
    );
  }

  /// `I accept the risk to continue`
  String get acceptRisk {
    return Intl.message(
      'I accept the risk to continue',
      name: 'acceptRisk',
      desc: '',
      args: [],
    );
  }

  /// `Select Voice`
  String get selectVoice {
    return Intl.message(
      'Select Voice',
      name: 'selectVoice',
      desc: '',
      args: [],
    );
  }

  /// `Toolbar Position`
  String get toolbarPosition {
    return Intl.message(
      'Toolbar Position',
      name: 'toolbarPosition',
      desc: '',
      args: [],
    );
  }

  /// `Export to JSON`
  String get exportToJSON {
    return Intl.message(
      'Export to JSON',
      name: 'exportToJSON',
      desc: '',
      args: [],
    );
  }

  /// `Import from JSON`
  String get importFromJSON {
    return Intl.message(
      'Import from JSON',
      name: 'importFromJSON',
      desc: '',
      args: [],
    );
  }

  /// `Imported {count} notes`
  String notesImportSuccess(Object count) {
    return Intl.message(
      'Imported $count notes',
      name: 'notesImportSuccess',
      desc: '',
      args: [count],
    );
  }

  /// `Imported {imported} notes, skipped {skipped} existing notes`
  String notesImportSkippedSummary(Object imported, Object skipped) {
    return Intl.message(
      'Imported $imported notes, skipped $skipped existing notes',
      name: 'notesImportSkippedSummary',
      desc: '',
      args: [imported, skipped],
    );
  }

  /// `Imported {imported} notes, skipped {skipped} existing, {failed} failed`
  String notesImportPartialFailure(
    Object imported,
    Object skipped,
    Object failed,
  ) {
    return Intl.message(
      'Imported $imported notes, skipped $skipped existing, $failed failed',
      name: 'notesImportPartialFailure',
      desc: '',
      args: [imported, skipped, failed],
    );
  }

  /// `Invalid backup file`
  String get invalidBackupFile {
    return Intl.message(
      'Invalid backup file',
      name: 'invalidBackupFile',
      desc: '',
      args: [],
    );
  }

  /// `Custom themes`
  String get customThemes {
    return Intl.message(
      'Custom themes',
      name: 'customThemes',
      desc: '',
      args: [],
    );
  }

  /// `Create`
  String get create {
    return Intl.message('Create', name: 'create', desc: '', args: []);
  }

  /// `Dark`
  String get darkLabel {
    return Intl.message('Dark', name: 'darkLabel', desc: '', args: []);
  }

  /// `Light`
  String get lightLabel {
    return Intl.message('Light', name: 'lightLabel', desc: '', args: []);
  }

  /// `Pick a photo you love or choose a background color, and we'll build a theme around it.`
  String get customThemeIntro {
    return Intl.message(
      'Pick a photo you love or choose a background color, and we\'ll build a theme around it.',
      name: 'customThemeIntro',
      desc: '',
      args: [],
    );
  }

  /// `Choose background image`
  String get chooseBackgroundImage {
    return Intl.message(
      'Choose background image',
      name: 'chooseBackgroundImage',
      desc: '',
      args: [],
    );
  }

  /// `Change image`
  String get changeImage {
    return Intl.message(
      'Change image',
      name: 'changeImage',
      desc: '',
      args: [],
    );
  }

  /// `Pick a background color instead`
  String get pickBackgroundColorInstead {
    return Intl.message(
      'Pick a background color instead',
      name: 'pickBackgroundColorInstead',
      desc: '',
      args: [],
    );
  }

  /// `Change background color`
  String get changeBackgroundColor {
    return Intl.message(
      'Change background color',
      name: 'changeBackgroundColor',
      desc: '',
      args: [],
    );
  }

  /// `Theme name`
  String get themeName {
    return Intl.message('Theme name', name: 'themeName', desc: '', args: []);
  }

  /// `My Theme`
  String get themeNameHint {
    return Intl.message('My Theme', name: 'themeNameHint', desc: '', args: []);
  }

  /// `My Theme`
  String get defaultThemeName {
    return Intl.message(
      'My Theme',
      name: 'defaultThemeName',
      desc: '',
      args: [],
    );
  }

  /// `Pick a color`
  String get pickAColor {
    return Intl.message('Pick a color', name: 'pickAColor', desc: '', args: []);
  }

  /// `Palette (tap a swatch to edit)`
  String get paletteInstruction {
    return Intl.message(
      'Palette (tap a swatch to edit)',
      name: 'paletteInstruction',
      desc: '',
      args: [],
    );
  }

  /// `Accent`
  String get accent {
    return Intl.message('Accent', name: 'accent', desc: '', args: []);
  }

  /// `Muted`
  String get muted {
    return Intl.message('Muted', name: 'muted', desc: '', args: []);
  }

  /// `Dark theme`
  String get darkTheme {
    return Intl.message('Dark theme', name: 'darkTheme', desc: '', args: []);
  }

  /// `Save & apply theme`
  String get saveAndApplyTheme {
    return Intl.message(
      'Save & apply theme',
      name: 'saveAndApplyTheme',
      desc: '',
      args: [],
    );
  }

  /// `Save changes`
  String get saveChanges {
    return Intl.message(
      'Save changes',
      name: 'saveChanges',
      desc: '',
      args: [],
    );
  }

  /// `Create your theme`
  String get createYourTheme {
    return Intl.message(
      'Create your theme',
      name: 'createYourTheme',
      desc: '',
      args: [],
    );
  }

  /// `Edit theme`
  String get editTheme {
    return Intl.message('Edit theme', name: 'editTheme', desc: '', args: []);
  }

  /// `Select`
  String get select {
    return Intl.message('Select', name: 'select', desc: '', args: []);
  }

  /// `What's new`
  String get whatsNew {
    return Intl.message('What\'s new', name: 'whatsNew', desc: '', args: []);
  }

  /// `Creating and customizing themes`
  String get whatsNewThemesTitle {
    return Intl.message(
      'Creating and customizing themes',
      name: 'whatsNewThemesTitle',
      desc: '',
      args: [],
    );
  }

  /// `Personalize DiaryVault with your own colors and visual style.`
  String get whatsNewThemesSubtitle {
    return Intl.message(
      'Personalize DiaryVault with your own colors and visual style.',
      name: 'whatsNewThemesSubtitle',
      desc: '',
      args: [],
    );
  }

  /// `About encryption`
  String get whatsNewEncryptionTitle {
    return Intl.message(
      'About encryption',
      name: 'whatsNewEncryptionTitle',
      desc: '',
      args: [],
    );
  }

  /// `Protect sensitive notes with passphrase-based encryption and recovery options.`
  String get whatsNewEncryptionSubtitle {
    return Intl.message(
      'Protect sensitive notes with passphrase-based encryption and recovery options.',
      name: 'whatsNewEncryptionSubtitle',
      desc: '',
      args: [],
    );
  }

  /// `Writing streaks & stats`
  String get whatsNewStreakTrackingTitle {
    return Intl.message(
      'Writing streaks & stats',
      name: 'whatsNewStreakTrackingTitle',
      desc: '',
      args: [],
    );
  }

  /// `Track your current streak, longest streak, total words and a 6-month activity heatmap.`
  String get whatsNewStreakTrackingSubtitle {
    return Intl.message(
      'Track your current streak, longest streak, total words and a 6-month activity heatmap.',
      name: 'whatsNewStreakTrackingSubtitle',
      desc: '',
      args: [],
    );
  }

  /// `Todos with reminders`
  String get whatsNewTodosTitle {
    return Intl.message(
      'Todos with reminders',
      name: 'whatsNewTodosTitle',
      desc: '',
      args: [],
    );
  }

  /// `Add checklists inside notes, create standalone todos and get notified with reminders.`
  String get whatsNewTodosSubtitle {
    return Intl.message(
      'Add checklists inside notes, create standalone todos and get notified with reminders.',
      name: 'whatsNewTodosSubtitle',
      desc: '',
      args: [],
    );
  }

  /// `Search everywhere`
  String get whatsNewHomeSearchTitle {
    return Intl.message(
      'Search everywhere',
      name: 'whatsNewHomeSearchTitle',
      desc: '',
      args: [],
    );
  }

  /// `Find notes from the home page and search inside a note while reading.`
  String get whatsNewHomeSearchSubtitle {
    return Intl.message(
      'Find notes from the home page and search inside a note while reading.',
      name: 'whatsNewHomeSearchSubtitle',
      desc: '',
      args: [],
    );
  }

  /// `Cloud backup status`
  String get whatsNewCloudBackupTitle {
    return Intl.message(
      'Cloud backup status',
      name: 'whatsNewCloudBackupTitle',
      desc: '',
      args: [],
    );
  }

  /// `See which notes are backed up, pending upload and when your last sync happened.`
  String get whatsNewCloudBackupSubtitle {
    return Intl.message(
      'See which notes are backed up, pending upload and when your last sync happened.',
      name: 'whatsNewCloudBackupSubtitle',
      desc: '',
      args: [],
    );
  }

  /// `Encryption`
  String get encryption {
    return Intl.message('Encryption', name: 'encryption', desc: '', args: []);
  }

  /// `Encrypted notes`
  String get encryptedNotes {
    return Intl.message(
      'Encrypted notes',
      name: 'encryptedNotes',
      desc: '',
      args: [],
    );
  }

  /// `Unlock encrypted notes`
  String get unlockEncryptedNotes {
    return Intl.message(
      'Unlock encrypted notes',
      name: 'unlockEncryptedNotes',
      desc: '',
      args: [],
    );
  }

  /// `Lock encrypted notes`
  String get lockEncryptedNotes {
    return Intl.message(
      'Lock encrypted notes',
      name: 'lockEncryptedNotes',
      desc: '',
      args: [],
    );
  }

  /// `Encrypted notes are locked`
  String get encryptedNotesLocked {
    return Intl.message(
      'Encrypted notes are locked',
      name: 'encryptedNotesLocked',
      desc: '',
      args: [],
    );
  }

  /// `No encrypted notes yet`
  String get noEncryptedNotesYet {
    return Intl.message(
      'No encrypted notes yet',
      name: 'noEncryptedNotesYet',
      desc: '',
      args: [],
    );
  }

  /// `Enable note encryption`
  String get enableNoteEncryption {
    return Intl.message(
      'Enable note encryption',
      name: 'enableNoteEncryption',
      desc: '',
      args: [],
    );
  }

  /// `Enabled`
  String get encryptionEnabled {
    return Intl.message(
      'Enabled',
      name: 'encryptionEnabled',
      desc: '',
      args: [],
    );
  }

  /// `Set up a passphrase and recovery code`
  String get encryptionSetupPrompt {
    return Intl.message(
      'Set up a passphrase and recovery code',
      name: 'encryptionSetupPrompt',
      desc: '',
      args: [],
    );
  }

  /// `Change encryption passphrase`
  String get changeEncryptionPassphrase {
    return Intl.message(
      'Change encryption passphrase',
      name: 'changeEncryptionPassphrase',
      desc: '',
      args: [],
    );
  }

  /// `Regenerate recovery code`
  String get regenerateRecoveryCode {
    return Intl.message(
      'Regenerate recovery code',
      name: 'regenerateRecoveryCode',
      desc: '',
      args: [],
    );
  }

  /// `Encrypt sensitive notes with a passphrase only you know. Encrypted notes are protected on this device and in your cloud backup, and live in a separate locked view.`
  String get encryptSensitiveNotesDescription {
    return Intl.message(
      'Encrypt sensitive notes with a passphrase only you know. Encrypted notes are protected on this device and in your cloud backup, and live in a separate locked view.',
      name: 'encryptSensitiveNotesDescription',
      desc: '',
      args: [],
    );
  }

  /// `Incorrect passphrase`
  String get incorrectPassphrase {
    return Intl.message(
      'Incorrect passphrase',
      name: 'incorrectPassphrase',
      desc: '',
      args: [],
    );
  }

  /// `Incorrect recovery code`
  String get incorrectRecoveryCode {
    return Intl.message(
      'Incorrect recovery code',
      name: 'incorrectRecoveryCode',
      desc: '',
      args: [],
    );
  }

  /// `Passphrase`
  String get passphrase {
    return Intl.message('Passphrase', name: 'passphrase', desc: '', args: []);
  }

  /// `Recovery code`
  String get recoveryCode {
    return Intl.message(
      'Recovery code',
      name: 'recoveryCode',
      desc: '',
      args: [],
    );
  }

  /// `Change`
  String get change {
    return Intl.message('Change', name: 'change', desc: '', args: []);
  }

  /// `Lock this note`
  String get lockThisNote {
    return Intl.message(
      'Lock this note',
      name: 'lockThisNote',
      desc: '',
      args: [],
    );
  }

  /// `Unlock this note`
  String get unlockThisNote {
    return Intl.message(
      'Unlock this note',
      name: 'unlockThisNote',
      desc: '',
      args: [],
    );
  }

  /// `Encrypt this note`
  String get encryptThisNote {
    return Intl.message(
      'Encrypt this note',
      name: 'encryptThisNote',
      desc: '',
      args: [],
    );
  }

  /// `Remove encryption from this note`
  String get removeEncryptionFromThisNote {
    return Intl.message(
      'Remove encryption from this note',
      name: 'removeEncryptionFromThisNote',
      desc: '',
      args: [],
    );
  }

  /// `Set to-do reminder`
  String get setTodoReminder {
    return Intl.message(
      'Set to-do reminder',
      name: 'setTodoReminder',
      desc: '',
      args: [],
    );
  }

  /// `Reminder set`
  String get reminderSet {
    return Intl.message(
      'Reminder set',
      name: 'reminderSet',
      desc: '',
      args: [],
    );
  }

  /// `Reminder removed`
  String get reminderRemoved {
    return Intl.message(
      'Reminder removed',
      name: 'reminderRemoved',
      desc: '',
      args: [],
    );
  }

  /// `Change reminder time`
  String get changeReminderTime {
    return Intl.message(
      'Change reminder time',
      name: 'changeReminderTime',
      desc: '',
      args: [],
    );
  }

  /// `Remove reminder`
  String get removeReminder {
    return Intl.message(
      'Remove reminder',
      name: 'removeReminder',
      desc: '',
      args: [],
    );
  }

  /// `To-do reminder`
  String get todoReminderNotificationTitle {
    return Intl.message(
      'To-do reminder',
      name: 'todoReminderNotificationTitle',
      desc: '',
      args: [],
    );
  }

  /// `Reminders are not available in encrypted notes`
  String get todoRemindersUnavailableInEncryptedNotes {
    return Intl.message(
      'Reminders are not available in encrypted notes',
      name: 'todoRemindersUnavailableInEncryptedNotes',
      desc: '',
      args: [],
    );
  }

  /// `Place the cursor on a to-do item to set a reminder`
  String get todoRemindersNeedUncheckedTodo {
    return Intl.message(
      'Place the cursor on a to-do item to set a reminder',
      name: 'todoRemindersNeedUncheckedTodo',
      desc: '',
      args: [],
    );
  }

  /// `Today`
  String get dashboardToday {
    return Intl.message('Today', name: 'dashboardToday', desc: '', args: []);
  }

  /// `Quick capture`
  String get dashboardQuickCapture {
    return Intl.message(
      'Quick capture',
      name: 'dashboardQuickCapture',
      desc: '',
      args: [],
    );
  }

  /// `Todos`
  String get dashboardTodos {
    return Intl.message('Todos', name: 'dashboardTodos', desc: '', args: []);
  }

  /// `Daily prompt`
  String get dashboardDailyPrompt {
    return Intl.message(
      'Daily prompt',
      name: 'dashboardDailyPrompt',
      desc: '',
      args: [],
    );
  }

  /// `Mood check-in`
  String get dashboardMoodCheckIn {
    return Intl.message(
      'Mood check-in',
      name: 'dashboardMoodCheckIn',
      desc: '',
      args: [],
    );
  }

  /// `A small question to reflect on`
  String get dashboardPromptSubtitle {
    return Intl.message(
      'A small question to reflect on',
      name: 'dashboardPromptSubtitle',
      desc: '',
      args: [],
    );
  }

  /// `Another prompt`
  String get dashboardAnotherPrompt {
    return Intl.message(
      'Another prompt',
      name: 'dashboardAnotherPrompt',
      desc: '',
      args: [],
    );
  }

  /// `Write about this`
  String get dashboardWriteAboutPrompt {
    return Intl.message(
      'Write about this',
      name: 'dashboardWriteAboutPrompt',
      desc: '',
      args: [],
    );
  }

  /// `How are you feeling today?`
  String get dashboardMoodSubtitle {
    return Intl.message(
      'How are you feeling today?',
      name: 'dashboardMoodSubtitle',
      desc: '',
      args: [],
    );
  }

  /// `Great`
  String get dashboardMoodGreat {
    return Intl.message(
      'Great',
      name: 'dashboardMoodGreat',
      desc: '',
      args: [],
    );
  }

  /// `Good`
  String get dashboardMoodGood {
    return Intl.message('Good', name: 'dashboardMoodGood', desc: '', args: []);
  }

  /// `Okay`
  String get dashboardMoodOkay {
    return Intl.message('Okay', name: 'dashboardMoodOkay', desc: '', args: []);
  }

  /// `Not great`
  String get dashboardMoodLow {
    return Intl.message(
      'Not great',
      name: 'dashboardMoodLow',
      desc: '',
      args: [],
    );
  }

  /// `Having a hard day`
  String get dashboardMoodDifficult {
    return Intl.message(
      'Having a hard day',
      name: 'dashboardMoodDifficult',
      desc: '',
      args: [],
    );
  }

  /// `Want to add a little context?`
  String get dashboardMoodContextPrompt {
    return Intl.message(
      'Want to add a little context?',
      name: 'dashboardMoodContextPrompt',
      desc: '',
      args: [],
    );
  }

  /// `Anything else on your mind? (optional)`
  String get dashboardMoodReflectionHint {
    return Intl.message(
      'Anything else on your mind? (optional)',
      name: 'dashboardMoodReflectionHint',
      desc: '',
      args: [],
    );
  }

  /// `Add to today's note`
  String get dashboardMoodSaveToJournal {
    return Intl.message(
      'Add to today\'s note',
      name: 'dashboardMoodSaveToJournal',
      desc: '',
      args: [],
    );
  }

  /// `Today's reflection`
  String get dashboardMoodNoteTitle {
    return Intl.message(
      'Today\'s reflection',
      name: 'dashboardMoodNoteTitle',
      desc: '',
      args: [],
    );
  }

  /// `Today, I'm feeling great.`
  String get dashboardMoodOpeningGreat {
    return Intl.message(
      'Today, I\'m feeling great.',
      name: 'dashboardMoodOpeningGreat',
      desc: '',
      args: [],
    );
  }

  /// `Today, I'm feeling good.`
  String get dashboardMoodOpeningGood {
    return Intl.message(
      'Today, I\'m feeling good.',
      name: 'dashboardMoodOpeningGood',
      desc: '',
      args: [],
    );
  }

  /// `Today, I'm feeling okay.`
  String get dashboardMoodOpeningOkay {
    return Intl.message(
      'Today, I\'m feeling okay.',
      name: 'dashboardMoodOpeningOkay',
      desc: '',
      args: [],
    );
  }

  /// `Today, I'm not feeling great.`
  String get dashboardMoodOpeningLow {
    return Intl.message(
      'Today, I\'m not feeling great.',
      name: 'dashboardMoodOpeningLow',
      desc: '',
      args: [],
    );
  }

  /// `Today has been a hard day.`
  String get dashboardMoodOpeningDifficult {
    return Intl.message(
      'Today has been a hard day.',
      name: 'dashboardMoodOpeningDifficult',
      desc: '',
      args: [],
    );
  }

  /// `What felt like a small win for me today?`
  String get dashboardDailyPrompt1 {
    return Intl.message(
      'What felt like a small win for me today?',
      name: 'dashboardDailyPrompt1',
      desc: '',
      args: [],
    );
  }

  /// `What moment from today do I want to remember?`
  String get dashboardDailyPrompt2 {
    return Intl.message(
      'What moment from today do I want to remember?',
      name: 'dashboardDailyPrompt2',
      desc: '',
      args: [],
    );
  }

  /// `What took more energy than I expected today?`
  String get dashboardDailyPrompt3 {
    return Intl.message(
      'What took more energy than I expected today?',
      name: 'dashboardDailyPrompt3',
      desc: '',
      args: [],
    );
  }

  /// `What can I let go of tonight?`
  String get dashboardDailyPrompt4 {
    return Intl.message(
      'What can I let go of tonight?',
      name: 'dashboardDailyPrompt4',
      desc: '',
      args: [],
    );
  }

  /// `What did I learn about myself today?`
  String get dashboardDailyPrompt5 {
    return Intl.message(
      'What did I learn about myself today?',
      name: 'dashboardDailyPrompt5',
      desc: '',
      args: [],
    );
  }

  /// `What made my day a little easier?`
  String get dashboardDailyPrompt6 {
    return Intl.message(
      'What made my day a little easier?',
      name: 'dashboardDailyPrompt6',
      desc: '',
      args: [],
    );
  }

  /// `What would make tomorrow feel gentler for me?`
  String get dashboardDailyPrompt7 {
    return Intl.message(
      'What would make tomorrow feel gentler for me?',
      name: 'dashboardDailyPrompt7',
      desc: '',
      args: [],
    );
  }

  /// `What made me feel grateful today?`
  String get dashboardDailyPrompt8 {
    return Intl.message(
      'What made me feel grateful today?',
      name: 'dashboardDailyPrompt8',
      desc: '',
      args: [],
    );
  }

  /// `Writing activity`
  String get writingActivity {
    return Intl.message(
      'Writing activity',
      name: 'writingActivity',
      desc: '',
      args: [],
    );
  }

  /// `Last 6 months`
  String get writingActivityPeriod {
    return Intl.message(
      'Last 6 months',
      name: 'writingActivityPeriod',
      desc: '',
      args: [],
    );
  }

  /// `Current streak`
  String get writingCurrentStreak {
    return Intl.message(
      'Current streak',
      name: 'writingCurrentStreak',
      desc: '',
      args: [],
    );
  }

  /// `Longest streak`
  String get writingLongestStreak {
    return Intl.message(
      'Longest streak',
      name: 'writingLongestStreak',
      desc: '',
      args: [],
    );
  }

  /// `Total words`
  String get writingTotalWords {
    return Intl.message(
      'Total words',
      name: 'writingTotalWords',
      desc: '',
      args: [],
    );
  }

  /// `day`
  String get writingDay {
    return Intl.message('day', name: 'writingDay', desc: '', args: []);
  }

  /// `days`
  String get writingDays {
    return Intl.message('days', name: 'writingDays', desc: '', args: []);
  }

  /// `Less`
  String get writingActivityLess {
    return Intl.message(
      'Less',
      name: 'writingActivityLess',
      desc: '',
      args: [],
    );
  }

  /// `More`
  String get writingActivityMore {
    return Intl.message(
      'More',
      name: 'writingActivityMore',
      desc: '',
      args: [],
    );
  }

  /// `Your writing days will show here.`
  String get writingActivityEmpty {
    return Intl.message(
      'Your writing days will show here.',
      name: 'writingActivityEmpty',
      desc: '',
      args: [],
    );
  }

  /// `Encrypted notes aren't included in these stats.`
  String get writingActivityPrivacyNote {
    return Intl.message(
      'Encrypted notes aren\'t included in these stats.',
      name: 'writingActivityPrivacyNote',
      desc: '',
      args: [],
    );
  }

  /// `Privacy & backup`
  String get securityBackupTitle {
    return Intl.message(
      'Privacy & backup',
      name: 'securityBackupTitle',
      desc: '',
      args: [],
    );
  }

  /// `Encrypted notes`
  String get securityEncryptedNotes {
    return Intl.message(
      'Encrypted notes',
      name: 'securityEncryptedNotes',
      desc: '',
      args: [],
    );
  }

  /// `Backed up`
  String get securityBackedUpNotes {
    return Intl.message(
      'Backed up',
      name: 'securityBackedUpNotes',
      desc: '',
      args: [],
    );
  }

  /// `Needs backup`
  String get securityPendingBackup {
    return Intl.message(
      'Needs backup',
      name: 'securityPendingBackup',
      desc: '',
      args: [],
    );
  }

  /// `Backup status isn't available offline.`
  String get securityBackupOffline {
    return Intl.message(
      'Backup status isn\'t available offline.',
      name: 'securityBackupOffline',
      desc: '',
      args: [],
    );
  }

  /// `Choose a cloud backup provider to see backup stats.`
  String get securityBackupNotConfigured {
    return Intl.message(
      'Choose a cloud backup provider to see backup stats.',
      name: 'securityBackupNotConfigured',
      desc: '',
      args: [],
    );
  }

  /// `Sync once to verify your backup status.`
  String get securityBackupUnverified {
    return Intl.message(
      'Sync once to verify your backup status.',
      name: 'securityBackupUnverified',
      desc: '',
      args: [],
    );
  }

  /// `Unavailable`
  String get securityMetricUnavailable {
    return Intl.message(
      'Unavailable',
      name: 'securityMetricUnavailable',
      desc: '',
      args: [],
    );
  }

  /// `Cloud data`
  String get securitySyncedData {
    return Intl.message(
      'Cloud data',
      name: 'securitySyncedData',
      desc: '',
      args: [],
    );
  }

  /// `Last sync`
  String get securityLastSync {
    return Intl.message(
      'Last sync',
      name: 'securityLastSync',
      desc: '',
      args: [],
    );
  }

  /// `Last successful sync`
  String get securityLastSuccessfulSync {
    return Intl.message(
      'Last successful sync',
      name: 'securityLastSuccessfulSync',
      desc: '',
      args: [],
    );
  }

  /// `No successful sync yet.`
  String get securityNoSuccessfulSync {
    return Intl.message(
      'No successful sync yet.',
      name: 'securityNoSuccessfulSync',
      desc: '',
      args: [],
    );
  }

  /// `Set up backup`
  String get securityBackupSetupTitle {
    return Intl.message(
      'Set up backup',
      name: 'securityBackupSetupTitle',
      desc: '',
      args: [],
    );
  }

  /// `Enable cloud backup so you never lose your notes.`
  String get securityBackupSetupHint {
    return Intl.message(
      'Enable cloud backup so you never lose your notes.',
      name: 'securityBackupSetupHint',
      desc: '',
      args: [],
    );
  }

  /// `You haven't selected a cloud backup platform yet.`
  String get securityStatsNotConfigured {
    return Intl.message(
      'You haven\'t selected a cloud backup platform yet.',
      name: 'securityStatsNotConfigured',
      desc: '',
      args: [],
    );
  }

  /// `Expand preview`
  String get noteExpandPreview {
    return Intl.message(
      'Expand preview',
      name: 'noteExpandPreview',
      desc: '',
      args: [],
    );
  }

  /// `Collapse preview`
  String get noteCollapsePreview {
    return Intl.message(
      'Collapse preview',
      name: 'noteCollapsePreview',
      desc: '',
      args: [],
    );
  }

  /// `Coming soon`
  String get dashboardComingSoon {
    return Intl.message(
      'Coming soon',
      name: 'dashboardComingSoon',
      desc: '',
      args: [],
    );
  }

  /// `Open`
  String get dashboardOpenTodos {
    return Intl.message('Open', name: 'dashboardOpenTodos', desc: '', args: []);
  }

  /// `Completed`
  String get dashboardCompletedTodos {
    return Intl.message(
      'Completed',
      name: 'dashboardCompletedTodos',
      desc: '',
      args: [],
    );
  }

  /// `Due today`
  String get dashboardDueToday {
    return Intl.message(
      'Due today',
      name: 'dashboardDueToday',
      desc: '',
      args: [],
    );
  }

  /// `Overdue`
  String get dashboardOverdue {
    return Intl.message(
      'Overdue',
      name: 'dashboardOverdue',
      desc: '',
      args: [],
    );
  }

  /// `Upcoming`
  String get dashboardUpcoming {
    return Intl.message(
      'Upcoming',
      name: 'dashboardUpcoming',
      desc: '',
      args: [],
    );
  }

  /// `No due date`
  String get dashboardNoDueDate {
    return Intl.message(
      'No due date',
      name: 'dashboardNoDueDate',
      desc: '',
      args: [],
    );
  }

  /// `Open in note`
  String get dashboardOpenInNote {
    return Intl.message(
      'Open in note',
      name: 'dashboardOpenInNote',
      desc: '',
      args: [],
    );
  }

  /// `Todos can be added from a note or created directly here.`
  String get dashboardTodoSourceHint {
    return Intl.message(
      'Todos can be added from a note or created directly here.',
      name: 'dashboardTodoSourceHint',
      desc: '',
      args: [],
    );
  }

  /// `Could not update this todo`
  String get dashboardTodoUpdateFailed {
    return Intl.message(
      'Could not update this todo',
      name: 'dashboardTodoUpdateFailed',
      desc: '',
      args: [],
    );
  }

  /// `Could not load todos`
  String get dashboardTodoLoadFailed {
    return Intl.message(
      'Could not load todos',
      name: 'dashboardTodoLoadFailed',
      desc: '',
      args: [],
    );
  }

  /// `Add a todo`
  String get dashboardAddTodo {
    return Intl.message(
      'Add a todo',
      name: 'dashboardAddTodo',
      desc: '',
      args: [],
    );
  }

  /// `Edit todo`
  String get dashboardEditTodo {
    return Intl.message(
      'Edit todo',
      name: 'dashboardEditTodo',
      desc: '',
      args: [],
    );
  }

  /// `Save`
  String get dashboardSaveTodo {
    return Intl.message('Save', name: 'dashboardSaveTodo', desc: '', args: []);
  }

  /// `What needs doing?`
  String get dashboardTodoTitle {
    return Intl.message(
      'What needs doing?',
      name: 'dashboardTodoTitle',
      desc: '',
      args: [],
    );
  }

  /// `Add`
  String get dashboardCreateTodo {
    return Intl.message('Add', name: 'dashboardCreateTodo', desc: '', args: []);
  }

  /// `No reminder set`
  String get dashboardReminderOptional {
    return Intl.message(
      'No reminder set',
      name: 'dashboardReminderOptional',
      desc: '',
      args: [],
    );
  }

  /// `Enter a todo first`
  String get dashboardTodoRequired {
    return Intl.message(
      'Enter a todo first',
      name: 'dashboardTodoRequired',
      desc: '',
      args: [],
    );
  }

  /// `No todos here yet`
  String get dashboardNoTodos {
    return Intl.message(
      'No todos here yet',
      name: 'dashboardNoTodos',
      desc: '',
      args: [],
    );
  }

  /// `Your open and completed tasks will appear here.`
  String get dashboardNoTodosSubtitle {
    return Intl.message(
      'Your open and completed tasks will appear here.',
      name: 'dashboardNoTodosSubtitle',
      desc: '',
      args: [],
    );
  }

  /// `Please pick a time in the future`
  String get reminderTimeMustBeInFuture {
    return Intl.message(
      'Please pick a time in the future',
      name: 'reminderTimeMustBeInFuture',
      desc: '',
      args: [],
    );
  }

  /// `My Dairy`
  String get appTitle {
    return Intl.message('My Dairy', name: 'appTitle', desc: '', args: []);
  }

  /// `This note is protected by a different passphrase`
  String get noteDifferentPassphrase {
    return Intl.message(
      'This note is protected by a different passphrase',
      name: 'noteDifferentPassphrase',
      desc: '',
      args: [],
    );
  }

  /// `Unlock note`
  String get unlockNoteAction {
    return Intl.message(
      'Unlock note',
      name: 'unlockNoteAction',
      desc: '',
      args: [],
    );
  }

  /// `Lock`
  String get lockAction {
    return Intl.message('Lock', name: 'lockAction', desc: '', args: []);
  }

  /// `Unlock`
  String get unlockAction {
    return Intl.message('Unlock', name: 'unlockAction', desc: '', args: []);
  }

  /// `Encryption stays on for encrypted notes. Lock them anytime from the encrypted notes view.`
  String get encryptionStaysOnToast {
    return Intl.message(
      'Encryption stays on for encrypted notes. Lock them anytime from the encrypted notes view.',
      name: 'encryptionStaysOnToast',
      desc: '',
      args: [],
    );
  }

  /// `Encryption enabled`
  String get encryptionEnabledToast {
    return Intl.message(
      'Encryption enabled',
      name: 'encryptionEnabledToast',
      desc: '',
      args: [],
    );
  }

  /// `Passphrase must be at least {minLength} characters`
  String passphraseMinLength(int minLength) {
    return Intl.message(
      'Passphrase must be at least $minLength characters',
      name: 'passphraseMinLength',
      desc: 'Validation error when passphrase is too short',
      args: [minLength],
    );
  }

  /// `New passphrases do not match`
  String get newPassphrasesDoNotMatch {
    return Intl.message(
      'New passphrases do not match',
      name: 'newPassphrasesDoNotMatch',
      desc: '',
      args: [],
    );
  }

  /// `Current passphrase is incorrect`
  String get currentPassphraseIncorrect {
    return Intl.message(
      'Current passphrase is incorrect',
      name: 'currentPassphraseIncorrect',
      desc: '',
      args: [],
    );
  }

  /// `Change passphrase`
  String get changePassphraseTitle {
    return Intl.message(
      'Change passphrase',
      name: 'changePassphraseTitle',
      desc: '',
      args: [],
    );
  }

  /// `Current passphrase`
  String get currentPassphraseLabel {
    return Intl.message(
      'Current passphrase',
      name: 'currentPassphraseLabel',
      desc: '',
      args: [],
    );
  }

  /// `New passphrase`
  String get newPassphraseLabel {
    return Intl.message(
      'New passphrase',
      name: 'newPassphraseLabel',
      desc: '',
      args: [],
    );
  }

  /// `Confirm new passphrase`
  String get confirmNewPassphraseLabel {
    return Intl.message(
      'Confirm new passphrase',
      name: 'confirmNewPassphraseLabel',
      desc: '',
      args: [],
    );
  }

  /// `Passphrases do not match`
  String get passphrasesDoNotMatch {
    return Intl.message(
      'Passphrases do not match',
      name: 'passphrasesDoNotMatch',
      desc: '',
      args: [],
    );
  }

  /// `Encrypt your notes`
  String get encryptYourNotesTitle {
    return Intl.message(
      'Encrypt your notes',
      name: 'encryptYourNotesTitle',
      desc: '',
      args: [],
    );
  }

  /// `Notes you mark as encrypted are protected on this device and in your cloud backup with a passphrase only you know. Nobody else - including us and your cloud provider - can read them.`
  String get encryptYourNotesDescription {
    return Intl.message(
      'Notes you mark as encrypted are protected on this device and in your cloud backup with a passphrase only you know. Nobody else - including us and your cloud provider - can read them.',
      name: 'encryptYourNotesDescription',
      desc: '',
      args: [],
    );
  }

  /// `⚠️ If you forget your passphrase AND lose the recovery code, encrypted notes are gone forever. There is no way to recover them.`
  String get encryptionLossWarning {
    return Intl.message(
      '⚠️ If you forget your passphrase AND lose the recovery code, encrypted notes are gone forever. There is no way to recover them.',
      name: 'encryptionLossWarning',
      desc: '',
      args: [],
    );
  }

  /// `Encrypted notes live in a separate locked view and are excluded from search.`
  String get encryptionSeparateViewDescription {
    return Intl.message(
      'Encrypted notes live in a separate locked view and are excluded from search.',
      name: 'encryptionSeparateViewDescription',
      desc: '',
      args: [],
    );
  }

  /// `Not now`
  String get notNow {
    return Intl.message('Not now', name: 'notNow', desc: '', args: []);
  }

  /// `Continue`
  String get continueButton {
    return Intl.message('Continue', name: 'continueButton', desc: '', args: []);
  }

  /// `Choose a passphrase`
  String get choosePassphraseTitle {
    return Intl.message(
      'Choose a passphrase',
      name: 'choosePassphraseTitle',
      desc: '',
      args: [],
    );
  }

  /// `You'll enter this to unlock encrypted notes. Use something long and memorable.`
  String get choosePassphraseHint {
    return Intl.message(
      'You\'ll enter this to unlock encrypted notes. Use something long and memorable.',
      name: 'choosePassphraseHint',
      desc: '',
      args: [],
    );
  }

  /// `Passphrase`
  String get passphraseLabel {
    return Intl.message(
      'Passphrase',
      name: 'passphraseLabel',
      desc: '',
      args: [],
    );
  }

  /// `Confirm passphrase`
  String get confirmPassphraseLabel {
    return Intl.message(
      'Confirm passphrase',
      name: 'confirmPassphraseLabel',
      desc: '',
      args: [],
    );
  }

  /// `I understand there is no way to recover my notes if I forget this passphrase and lose the recovery code`
  String get encryptionLossAcknowledgement {
    return Intl.message(
      'I understand there is no way to recover my notes if I forget this passphrase and lose the recovery code',
      name: 'encryptionLossAcknowledgement',
      desc: '',
      args: [],
    );
  }

  /// `Back`
  String get backAction {
    return Intl.message('Back', name: 'backAction', desc: '', args: []);
  }

  /// `Set passphrase`
  String get setPassphrase {
    return Intl.message(
      'Set passphrase',
      name: 'setPassphrase',
      desc: '',
      args: [],
    );
  }

  /// `Your recovery code`
  String get yourRecoveryCodeTitle {
    return Intl.message(
      'Your recovery code',
      name: 'yourRecoveryCodeTitle',
      desc: '',
      args: [],
    );
  }

  /// `Write this down and keep it somewhere safe. It is the ONLY way to recover your notes if you forget the passphrase. It will not be shown again.`
  String get recoveryCodeDescription {
    return Intl.message(
      'Write this down and keep it somewhere safe. It is the ONLY way to recover your notes if you forget the passphrase. It will not be shown again.',
      name: 'recoveryCodeDescription',
      desc: '',
      args: [],
    );
  }

  /// `Copy`
  String get copyButtonTooltip {
    return Intl.message('Copy', name: 'copyButtonTooltip', desc: '', args: []);
  }

  /// `Recovery code copied`
  String get recoveryCodeCopiedToast {
    return Intl.message(
      'Recovery code copied',
      name: 'recoveryCodeCopiedToast',
      desc: '',
      args: [],
    );
  }

  /// `I have written down my recovery code`
  String get recoveryCodeAcknowledgement {
    return Intl.message(
      'I have written down my recovery code',
      name: 'recoveryCodeAcknowledgement',
      desc: '',
      args: [],
    );
  }

  /// `Note will be saved unencrypted`
  String get noteWillBeSavedUnencrypted {
    return Intl.message(
      'Note will be saved unencrypted',
      name: 'noteWillBeSavedUnencrypted',
      desc: '',
      args: [],
    );
  }

  /// `Note will be saved encrypted`
  String get noteWillBeSavedEncrypted {
    return Intl.message(
      'Note will be saved encrypted',
      name: 'noteWillBeSavedEncrypted',
      desc: '',
      args: [],
    );
  }

  /// `This invalidates your old recovery code. Enter your passphrase to continue.`
  String get regenerateRecoveryCodeDescription {
    return Intl.message(
      'This invalidates your old recovery code. Enter your passphrase to continue.',
      name: 'regenerateRecoveryCodeDescription',
      desc: '',
      args: [],
    );
  }

  /// `Regenerate`
  String get regenerateButton {
    return Intl.message(
      'Regenerate',
      name: 'regenerateButton',
      desc: '',
      args: [],
    );
  }

  /// `New recovery code`
  String get newRecoveryCodeTitle {
    return Intl.message(
      'New recovery code',
      name: 'newRecoveryCodeTitle',
      desc: '',
      args: [],
    );
  }

  /// `Write it down and keep it safe. It will not be shown again.`
  String get newRecoveryCodeDescription {
    return Intl.message(
      'Write it down and keep it safe. It will not be shown again.',
      name: 'newRecoveryCodeDescription',
      desc: '',
      args: [],
    );
  }

  /// `I have written down the new code`
  String get newRecoveryCodeAcknowledgement {
    return Intl.message(
      'I have written down the new code',
      name: 'newRecoveryCodeAcknowledgement',
      desc: '',
      args: [],
    );
  }

  /// `Use passphrase instead`
  String get usePassphraseInstead {
    return Intl.message(
      'Use passphrase instead',
      name: 'usePassphraseInstead',
      desc: '',
      args: [],
    );
  }

  /// `Forgot passphrase? Use recovery code`
  String get forgotPassphraseUseRecoveryCode {
    return Intl.message(
      'Forgot passphrase? Use recovery code',
      name: 'forgotPassphraseUseRecoveryCode',
      desc: '',
      args: [],
    );
  }

  /// `Unlock`
  String get unlockButton {
    return Intl.message('Unlock', name: 'unlockButton', desc: '', args: []);
  }

  /// `Write something here...`
  String get editorPlaceholder {
    return Intl.message(
      'Write something here...',
      name: 'editorPlaceholder',
      desc: '',
      args: [],
    );
  }

  /// `Search in note`
  String get searchInNoteHint {
    return Intl.message(
      'Search in note',
      name: 'searchInNoteHint',
      desc: '',
      args: [],
    );
  }

  /// `Untitled note`
  String get noteNoTitle {
    return Intl.message(
      'Untitled note',
      name: 'noteNoTitle',
      desc: '',
      args: [],
    );
  }

  /// `Top`
  String get toolbarPositionTop {
    return Intl.message('Top', name: 'toolbarPositionTop', desc: '', args: []);
  }

  /// `Bottom`
  String get toolbarPositionBottom {
    return Intl.message(
      'Bottom',
      name: 'toolbarPositionBottom',
      desc: '',
      args: [],
    );
  }

  /// `None`
  String get syncSourceNone {
    return Intl.message('None', name: 'syncSourceNone', desc: '', args: []);
  }

  /// `Visit our website`
  String get visitWebsite {
    return Intl.message(
      'Visit our website',
      name: 'visitWebsite',
      desc: '',
      args: [],
    );
  }

  /// `Use classic home page`
  String get useOldHomePageUI {
    return Intl.message(
      'Use classic home page',
      name: 'useOldHomePageUI',
      desc: '',
      args: [],
    );
  }

  /// `Revert to the simpler note list without rich previews`
  String get useOldHomePageUIDescription {
    return Intl.message(
      'Revert to the simpler note list without rich previews',
      name: 'useOldHomePageUIDescription',
      desc: '',
      args: [],
    );
  }

  /// `Ask DiaryVault`
  String get askDiary {
    return Intl.message('Ask DiaryVault', name: 'askDiary', desc: '', args: []);
  }

  /// `Show the local diary assistant on your home screen.`
  String get askDiarySettingsDescription {
    return Intl.message(
      'Show the local diary assistant on your home screen.',
      name: 'askDiarySettingsDescription',
      desc: '',
      args: [],
    );
  }

  /// `Find answers in your notes`
  String get askDiaryIntroTitle {
    return Intl.message(
      'Find answers in your notes',
      name: 'askDiaryIntroTitle',
      desc: '',
      args: [],
    );
  }

  /// `Ask about a person, place, or event you’ve written about. DiaryVault finds matching entries and uses them to write a short answer.`
  String get askDiaryIntroDescription {
    return Intl.message(
      'Ask about a person, place, or event you’ve written about. DiaryVault finds matching entries and uses them to write a short answer.',
      name: 'askDiaryIntroDescription',
      desc: '',
      args: [],
    );
  }

  /// `Your notes stay on this device`
  String get askDiaryPrivateTitle {
    return Intl.message(
      'Your notes stay on this device',
      name: 'askDiaryPrivateTitle',
      desc: '',
      args: [],
    );
  }

  /// `Your questions and notes stay on this device. The assistant uses matching unencrypted notes.`
  String get askDiaryPrivacy {
    return Intl.message(
      'Your questions and notes stay on this device. The assistant uses matching unencrypted notes.',
      name: 'askDiaryPrivacy',
      desc: '',
      args: [],
    );
  }

  /// `Works offline`
  String get askDiaryOfflineTitle {
    return Intl.message(
      'Works offline',
      name: 'askDiaryOfflineTitle',
      desc: '',
      args: [],
    );
  }

  /// `After a one-time model download, you can ask questions without an internet connection.`
  String get askDiaryOfflineDescription {
    return Intl.message(
      'After a one-time model download, you can ask questions without an internet connection.',
      name: 'askDiaryOfflineDescription',
      desc: '',
      args: [],
    );
  }

  /// `Enable Ask DiaryVault`
  String get askDiaryEnable {
    return Intl.message(
      'Enable Ask DiaryVault',
      name: 'askDiaryEnable',
      desc: '',
      args: [],
    );
  }

  /// `Download the local model`
  String get askDiaryDownloadTitle {
    return Intl.message(
      'Download the local model',
      name: 'askDiaryDownloadTitle',
      desc: '',
      args: [],
    );
  }

  /// `You’ll need an internet connection and 533 MB of free space. Once the download finishes, you can start asking questions.`
  String get askDiaryDownloadDescription {
    return Intl.message(
      'You’ll need an internet connection and 533 MB of free space. Once the download finishes, you can start asking questions.',
      name: 'askDiaryDownloadDescription',
      desc: '',
      args: [],
    );
  }

  /// `Download model (533 MB)`
  String get askDiaryDownload {
    return Intl.message(
      'Download model (533 MB)',
      name: 'askDiaryDownload',
      desc: '',
      args: [],
    );
  }

  /// `Downloading model… {percent}%`
  String askDiaryDownloadProgress(int percent) {
    return Intl.message(
      'Downloading model… $percent%',
      name: 'askDiaryDownloadProgress',
      desc: '',
      args: [percent],
    );
  }

  /// `Checking the downloaded model…`
  String get askDiaryVerifying {
    return Intl.message(
      'Checking the downloaded model…',
      name: 'askDiaryVerifying',
      desc: '',
      args: [],
    );
  }

  /// `What would you like to find?`
  String get askDiaryEmptyTitle {
    return Intl.message(
      'What would you like to find?',
      name: 'askDiaryEmptyTitle',
      desc: '',
      args: [],
    );
  }

  /// `Try asking about a person, place, or event you’ve written about.`
  String get askDiaryEmptyDescription {
    return Intl.message(
      'Try asking about a person, place, or event you’ve written about.',
      name: 'askDiaryEmptyDescription',
      desc: '',
      args: [],
    );
  }

  /// `Ask DiaryVault runs entirely on your device. Your questions, notes, and answers never leave it.`
  String get askDiaryEmptyPrivacy {
    return Intl.message(
      'Ask DiaryVault runs entirely on your device. Your questions, notes, and answers never leave it.',
      name: 'askDiaryEmptyPrivacy',
      desc: '',
      args: [],
    );
  }

  /// `You’ll need to download the model again to ask questions.`
  String get askDiaryRemoveModelMessage {
    return Intl.message(
      'You’ll need to download the model again to ask questions.',
      name: 'askDiaryRemoveModelMessage',
      desc: '',
      args: [],
    );
  }

  /// `Ask a question about your notes`
  String get askDiaryQuestion {
    return Intl.message(
      'Ask a question about your notes',
      name: 'askDiaryQuestion',
      desc: '',
      args: [],
    );
  }

  /// `Feedback regarding ask diaryvault`
  String get askDiaryFeedbackSubject {
    return Intl.message(
      'Feedback regarding ask diaryvault',
      name: 'askDiaryFeedbackSubject',
      desc: '',
      args: [],
    );
  }

  /// `Ask`
  String get askDiarySend {
    return Intl.message('Ask', name: 'askDiarySend', desc: '', args: []);
  }

  /// `Stop`
  String get askDiaryStop {
    return Intl.message('Stop', name: 'askDiaryStop', desc: '', args: []);
  }

  /// `Reply stopped.`
  String get askDiaryStopped {
    return Intl.message(
      'Reply stopped.',
      name: 'askDiaryStopped',
      desc: '',
      args: [],
    );
  }

  /// `Finding matching notes…`
  String get askDiaryFindingNotes {
    return Intl.message(
      'Finding matching notes…',
      name: 'askDiaryFindingNotes',
      desc: '',
      args: [],
    );
  }

  /// `Loading the model on this device…`
  String get askDiaryLoadingModel {
    return Intl.message(
      'Loading the model on this device…',
      name: 'askDiaryLoadingModel',
      desc: '',
      args: [],
    );
  }

  /// `Writing a reply…`
  String get askDiaryGenerating {
    return Intl.message(
      'Writing a reply…',
      name: 'askDiaryGenerating',
      desc: '',
      args: [],
    );
  }

  /// `The model took too long to respond. Try a shorter question.`
  String get askDiaryTimedOut {
    return Intl.message(
      'The model took too long to respond. Try a shorter question.',
      name: 'askDiaryTimedOut',
      desc: '',
      args: [],
    );
  }

  /// `Remove model`
  String get askDiaryRemoveModel {
    return Intl.message(
      'Remove model',
      name: 'askDiaryRemoveModel',
      desc: '',
      args: [],
    );
  }

  /// `Searched notes for “{term}”`
  String askDiaryToolSearch(String term) {
    return Intl.message(
      'Searched notes for “$term”',
      name: 'askDiaryToolSearch',
      desc: '',
      args: [term],
    );
  }

  /// `{count, plural, =0{No additional matches} =1{1 additional match} other{{count} additional matches}}`
  String askDiaryToolMatches(int count) {
    return Intl.plural(
      count,
      zero: 'No additional matches',
      one: '1 additional match',
      other: '$count additional matches',
      name: 'askDiaryToolMatches',
      desc: '',
      args: [count],
    );
  }

  /// `Notes used`
  String get askDiarySources {
    return Intl.message(
      'Notes used',
      name: 'askDiarySources',
      desc: '',
      args: [],
    );
  }

  /// `No matching entries. Try a name or keyword from your notes.`
  String get askDiaryNoMatches {
    return Intl.message(
      'No matching entries. Try a name or keyword from your notes.',
      name: 'askDiaryNoMatches',
      desc: '',
      args: [],
    );
  }

  /// `Something went wrong. Please try again.`
  String get askDiaryError {
    return Intl.message(
      'Something went wrong. Please try again.',
      name: 'askDiaryError',
      desc: '',
      args: [],
    );
  }

  /// `Could not download the model. Check your connection and free space, then try again.`
  String get askDiaryDownloadError {
    return Intl.message(
      'Could not download the model. Check your connection and free space, then try again.',
      name: 'askDiaryDownloadError',
      desc: '',
      args: [],
    );
  }
}

class AppLocalizationDelegate extends LocalizationsDelegate<S> {
  const AppLocalizationDelegate();

  List<Locale> get supportedLocales {
    return const <Locale>[
      Locale.fromSubtags(languageCode: 'en'),
      Locale.fromSubtags(languageCode: 'ar'),
      Locale.fromSubtags(languageCode: 'bn'),
      Locale.fromSubtags(languageCode: 'de'),
      Locale.fromSubtags(languageCode: 'es'),
      Locale.fromSubtags(languageCode: 'fi'),
      Locale.fromSubtags(languageCode: 'fr'),
      Locale.fromSubtags(languageCode: 'gu'),
      Locale.fromSubtags(languageCode: 'he'),
      Locale.fromSubtags(languageCode: 'hi'),
      Locale.fromSubtags(languageCode: 'id'),
      Locale.fromSubtags(languageCode: 'kn'),
      Locale.fromSubtags(languageCode: 'ko'),
      Locale.fromSubtags(languageCode: 'ne'),
      Locale.fromSubtags(languageCode: 'pa'),
      Locale.fromSubtags(languageCode: 'pl'),
      Locale.fromSubtags(languageCode: 'ps'),
      Locale.fromSubtags(languageCode: 'pt'),
      Locale.fromSubtags(languageCode: 'ru'),
      Locale.fromSubtags(languageCode: 'sk'),
      Locale.fromSubtags(languageCode: 'sw'),
      Locale.fromSubtags(languageCode: 'te'),
      Locale.fromSubtags(languageCode: 'tr'),
      Locale.fromSubtags(languageCode: 'ur'),
      Locale.fromSubtags(languageCode: 'zh'),
    ];
  }

  @override
  bool isSupported(Locale locale) => _isSupported(locale);
  @override
  Future<S> load(Locale locale) => S.load(locale);
  @override
  bool shouldReload(AppLocalizationDelegate old) => false;

  bool _isSupported(Locale locale) {
    for (var supportedLocale in supportedLocales) {
      if (supportedLocale.languageCode == locale.languageCode) {
        return true;
      }
    }
    return false;
  }
}
