// DO NOT EDIT. This is code generated via package:intl/generate_localized.dart
// This is a library that provides messages for a fr locale. All the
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
  String get localeName => 'fr';

  static String m0(percent) => "Téléchargement du modèle… ${percent} %";

  static String m1(count) =>
      "${Intl.plural(count, zero: 'Aucune correspondance supplémentaire', one: '1 correspondance supplémentaire', other: '${count} correspondances supplémentaires')}";

  static String m2(term) => "Recherche de « ${term} » dans les notes";

  static String m3(imported, skipped, failed) =>
      "Notes ${imported} importées, ignorées ${skipped} existantes, échec de ${failed}";

  static String m4(imported, skipped) =>
      "Notes ${imported} importées, notes existantes ${skipped} ignorées";

  static String m5(count) => "${count} notes importées";

  static String m6(minLength) =>
      "La phrase secrète doit comporter au moins ${minLength} caractères";

  static String m7(time) => "Vous serez averti à ${time}";

  final messages = _notInlinedMessages(_notInlinedMessages);
  static Map<String, Function> _notInlinedMessages(_) => <String, Function>{
    "accent": MessageLookupByLibrary.simpleMessage("Accent"),
    "accountSetupSuccessful": MessageLookupByLibrary.simpleMessage(
      "Configuration du compte réussie",
    ),
    "alreadyHaveAnAccount": MessageLookupByLibrary.simpleMessage(
      "Vous avez déjà un compte?",
    ),
    "appDescription": MessageLookupByLibrary.simpleMessage(
      "Découvrez diaryVault - une application de journal conçue pour vous aider à capturer vos pensées, vos souvenirs et vos moments sans effort. Disponible dès maintenant sur le Play Store !",
    ),
    "appLanguage": MessageLookupByLibrary.simpleMessage(
      "Langue de l\'application",
    ),
    "appTitle": MessageLookupByLibrary.simpleMessage("Mon journal"),
    "appVersion": MessageLookupByLibrary.simpleMessage(
      "Version de l\'application",
    ),
    "areYouSureAboutLoggingOut": MessageLookupByLibrary.simpleMessage(
      "Etes-vous sûr de vous déconnecter ?",
    ),
    "askDiary": MessageLookupByLibrary.simpleMessage("Demander à DiaryVault"),
    "askDiaryDownload": MessageLookupByLibrary.simpleMessage(
      "Télécharger le modèle (533 Mo)",
    ),
    "askDiaryDownloadDescription": MessageLookupByLibrary.simpleMessage(
      "Vous aurez besoin d\'une connexion Internet et de 533 Mo d\'espace libre. Une fois le téléchargement terminé, vous pouvez commencer à poser des questions.",
    ),
    "askDiaryDownloadError": MessageLookupByLibrary.simpleMessage(
      "Impossible de télécharger le modèle. Vérifiez votre connexion et l’espace disponible, puis réessayez.",
    ),
    "askDiaryDownloadProgress": m0,
    "askDiaryDownloadTitle": MessageLookupByLibrary.simpleMessage(
      "Télécharger le modèle local",
    ),
    "askDiaryEmptyDescription": MessageLookupByLibrary.simpleMessage(
      "Essayez de poser des questions sur une personne, un lieu ou un événement dont vous avez parlé dans votre texte.",
    ),
    "askDiaryEmptyPrivacy": MessageLookupByLibrary.simpleMessage(
      "Ask DiaryVault fonctionne entièrement sur votre appareil. Vos questions, vos notes et vos réponses ne le quittent jamais.",
    ),
    "askDiaryEmptyTitle": MessageLookupByLibrary.simpleMessage(
      "QUE VOUDRIEZ VOUS QU\'ELLE CONTIENNE?",
    ),
    "askDiaryEnable": MessageLookupByLibrary.simpleMessage(
      "Activer Demander à DiaryVault",
    ),
    "askDiaryError": MessageLookupByLibrary.simpleMessage(
      "Un problème est survenu. Veuillez réessayer.",
    ),
    "askDiaryFeedbackSubject": MessageLookupByLibrary.simpleMessage(
      "Commentaires concernant ask diaryvault",
    ),
    "askDiaryFindingNotes": MessageLookupByLibrary.simpleMessage(
      "Recherche de notes correspondantes…",
    ),
    "askDiaryGenerating": MessageLookupByLibrary.simpleMessage(
      "Rédaction d\'une réponse…",
    ),
    "askDiaryIntroDescription": MessageLookupByLibrary.simpleMessage(
      "Posez une question sur une personne, un lieu ou un événement dont vous avez parlé. DiaryVault trouve les entrées correspondantes et les utilise pour rédiger une réponse courte.",
    ),
    "askDiaryIntroTitle": MessageLookupByLibrary.simpleMessage(
      "Trouvez des réponses dans vos notes",
    ),
    "askDiaryLoadingModel": MessageLookupByLibrary.simpleMessage(
      "Chargement du modèle sur cet appareil…",
    ),
    "askDiaryNoMatches": MessageLookupByLibrary.simpleMessage(
      "Aucune entrée correspondante. Essayez un nom ou un mot-clé figurant dans vos notes.",
    ),
    "askDiaryOfflineDescription": MessageLookupByLibrary.simpleMessage(
      "Après un téléchargement unique du modèle, vous pouvez poser des questions sans connexion Internet.",
    ),
    "askDiaryOfflineTitle": MessageLookupByLibrary.simpleMessage(
      "Fonctionne hors ligne",
    ),
    "askDiaryPrivacy": MessageLookupByLibrary.simpleMessage(
      "Vos questions et vos notes restent sur cet appareil. L\'assistant utilise des notes correspondantes non chiffrées.",
    ),
    "askDiaryPrivateTitle": MessageLookupByLibrary.simpleMessage(
      "Vos notes restent sur cet appareil",
    ),
    "askDiaryQuestion": MessageLookupByLibrary.simpleMessage(
      "Posez une question sur vos notes",
    ),
    "askDiaryRemoveModel": MessageLookupByLibrary.simpleMessage(
      "Supprimer le modèle de formualire",
    ),
    "askDiaryRemoveModelMessage": MessageLookupByLibrary.simpleMessage(
      "Vous devrez télécharger à nouveau le modèle pour poser des questions.",
    ),
    "askDiarySend": MessageLookupByLibrary.simpleMessage("Posez des questions"),
    "askDiarySettingsDescription": MessageLookupByLibrary.simpleMessage(
      "Affichez l\'assistant d\'agenda local sur votre écran d\'accueil.",
    ),
    "askDiarySources": MessageLookupByLibrary.simpleMessage("Notes utilisées"),
    "askDiaryStop": MessageLookupByLibrary.simpleMessage("Arrêter"),
    "askDiaryStopped": MessageLookupByLibrary.simpleMessage(
      "Réponse interrompue.",
    ),
    "askDiaryTimedOut": MessageLookupByLibrary.simpleMessage(
      "Le modèle a mis trop de temps à répondre. Essayez une question plus courte.",
    ),
    "askDiaryToolMatches": m1,
    "askDiaryToolSearch": m2,
    "askDiaryVerifying": MessageLookupByLibrary.simpleMessage(
      "Vérification du modèle téléchargé…",
    ),
    "autoSync": MessageLookupByLibrary.simpleMessage(
      "Réinitialiser le mot de passe",
    ),
    "automaticallySave": MessageLookupByLibrary.simpleMessage(
      "Enregistre automatiquement vos notes toutes les 10 secondes",
    ),
    "automaticallySyncNotesWithCloud": MessageLookupByLibrary.simpleMessage(
      "Synchronisez automatiquement les notes avec le cloud",
    ),
    "availablePlatformsForSync": MessageLookupByLibrary.simpleMessage(
      "Plateformes disponibles pour la synchronisation",
    ),
    "backAction": MessageLookupByLibrary.simpleMessage("Retour"),
    "byContinuingYouAgree": MessageLookupByLibrary.simpleMessage(
      "En continuant, vous acceptez notre",
    ),
    "camera": MessageLookupByLibrary.simpleMessage("Caméra"),
    "cancel": MessageLookupByLibrary.simpleMessage("Annuler"),
    "change": MessageLookupByLibrary.simpleMessage("Changer"),
    "changeBackgroundColor": MessageLookupByLibrary.simpleMessage(
      "Modifier la couleur de l\'arrière-plan",
    ),
    "changeEmail": MessageLookupByLibrary.simpleMessage("Changer l\'e-mail"),
    "changeEncryptionPassphrase": MessageLookupByLibrary.simpleMessage(
      "Modifier la phrase de passe de chiffrement",
    ),
    "changeImage": MessageLookupByLibrary.simpleMessage("Modifier l\'image"),
    "changePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "Modifier la phrase secrète",
    ),
    "changePassword": MessageLookupByLibrary.simpleMessage(
      "Changer le mot de passe",
    ),
    "changeReminderTime": MessageLookupByLibrary.simpleMessage(
      "Changer la date de rappel",
    ),
    "chooseBackgroundImage": MessageLookupByLibrary.simpleMessage(
      "Choisir l\'image de fond",
    ),
    "choosePassphraseHint": MessageLookupByLibrary.simpleMessage(
      "Vous devrez le saisir pour déverrouiller les notes chiffrées. Utilisez quelque chose de long et facile à retenir.",
    ),
    "choosePassphraseTitle": MessageLookupByLibrary.simpleMessage(
      "Choisir une phrase secrète",
    ),
    "chooseTheSyncSource": MessageLookupByLibrary.simpleMessage(
      "Choisissez la source de synchronisation",
    ),
    "chooseTheme": MessageLookupByLibrary.simpleMessage("Choisir un thème"),
    "chooseTime": MessageLookupByLibrary.simpleMessage("Choisissez l\'heure"),
    "closeTheApp": MessageLookupByLibrary.simpleMessage(
      "Fermer l\'application ?",
    ),
    "cloudBackup": MessageLookupByLibrary.simpleMessage(
      "Sauvegarde dans le Cloud",
    ),
    "confirmNewPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Confirmer nouveau",
    ),
    "confirmNewPassword": MessageLookupByLibrary.simpleMessage(
      "Confirmer le nouveau mot de passe",
    ),
    "confirmNewPin": MessageLookupByLibrary.simpleMessage(
      "Confirmez votre nouveau code PIN",
    ),
    "confirmPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Confirmer phrase secrète",
    ),
    "continueAsGues": MessageLookupByLibrary.simpleMessage(
      "Continuer en tant qu\'invité",
    ),
    "continueButton": MessageLookupByLibrary.simpleMessage("Continuer"),
    "copyButtonTooltip": MessageLookupByLibrary.simpleMessage("Copier"),
    "create": MessageLookupByLibrary.simpleMessage("Créer"),
    "createYourTheme": MessageLookupByLibrary.simpleMessage(
      "Pack de création de thèmes",
    ),
    "currentPassphraseIncorrect": MessageLookupByLibrary.simpleMessage(
      "La phrase de passe actuelle est incorrecte",
    ),
    "currentPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      " Phrase secrète actuelle",
    ),
    "customThemeIntro": MessageLookupByLibrary.simpleMessage(
      "Choisissez une photo que vous aimez ou choisissez une couleur d\'arrière-plan, et nous créerons un thème autour de celle-ci.",
    ),
    "customThemes": MessageLookupByLibrary.simpleMessage(
      "Champs personnalisés",
    ),
    "dailyReminders": MessageLookupByLibrary.simpleMessage(
      "Rappels quotidiens",
    ),
    "darkLabel": MessageLookupByLibrary.simpleMessage("Foncé"),
    "darkTheme": MessageLookupByLibrary.simpleMessage("Thème foncé"),
    "dashboardAddTodo": MessageLookupByLibrary.simpleMessage(
      "Ajouter une tâche",
    ),
    "dashboardAnotherPrompt": MessageLookupByLibrary.simpleMessage(
      "Autre invite",
    ),
    "dashboardComingSoon": MessageLookupByLibrary.simpleMessage(
      "Disponible prochainement",
    ),
    "dashboardCompletedTodos": MessageLookupByLibrary.simpleMessage("Terminé"),
    "dashboardCreateTodo": MessageLookupByLibrary.simpleMessage("Ajouter"),
    "dashboardDailyPrompt": MessageLookupByLibrary.simpleMessage(
      "Invitation quotidienne",
    ),
    "dashboardDailyPrompt1": MessageLookupByLibrary.simpleMessage(
      "Qu\'est-ce qui m\'a semblé être une petite victoire aujourd\'hui ?",
    ),
    "dashboardDailyPrompt2": MessageLookupByLibrary.simpleMessage(
      "Quel moment d\'aujourd\'hui veux-je me souvenir ?",
    ),
    "dashboardDailyPrompt3": MessageLookupByLibrary.simpleMessage(
      "Qu\'est-ce qui a demandé plus d\'énergie que prévu aujourd\'hui ?",
    ),
    "dashboardDailyPrompt4": MessageLookupByLibrary.simpleMessage(
      "De quoi puis-je me libérer ce soir ?",
    ),
    "dashboardDailyPrompt5": MessageLookupByLibrary.simpleMessage(
      "Qu’ai-je appris sur moi-même aujourd’hui ?",
    ),
    "dashboardDailyPrompt6": MessageLookupByLibrary.simpleMessage(
      "Qu\'est-ce qui a rendu ma journée un peu plus facile ?",
    ),
    "dashboardDailyPrompt7": MessageLookupByLibrary.simpleMessage(
      "Qu\'est-ce qui rendrait demain plus agréable pour moi ?",
    ),
    "dashboardDailyPrompt8": MessageLookupByLibrary.simpleMessage(
      "Qu\'est-ce qui m\'a fait ressentir de la gratitude aujourd\'hui ?",
    ),
    "dashboardDueToday": MessageLookupByLibrary.simpleMessage(
      "Dû aujourd&apos;hui",
    ),
    "dashboardEditTodo": MessageLookupByLibrary.simpleMessage(
      "Modifier la tâche à faire",
    ),
    "dashboardMoodCheckIn": MessageLookupByLibrary.simpleMessage("Contrôle"),
    "dashboardMoodContextPrompt": MessageLookupByLibrary.simpleMessage(
      "Vous souhaitez ajouter un peu de contexte ?",
    ),
    "dashboardMoodDifficult": MessageLookupByLibrary.simpleMessage(
      "Je passe une mauvaise journée",
    ),
    "dashboardMoodGood": MessageLookupByLibrary.simpleMessage("Bien"),
    "dashboardMoodGreat": MessageLookupByLibrary.simpleMessage("Excellent"),
    "dashboardMoodLow": MessageLookupByLibrary.simpleMessage("Pas formidable"),
    "dashboardMoodNoteTitle": MessageLookupByLibrary.simpleMessage(
      "La réflexion du jour",
    ),
    "dashboardMoodOkay": MessageLookupByLibrary.simpleMessage("D’accord"),
    "dashboardMoodOpeningDifficult": MessageLookupByLibrary.simpleMessage(
      "Aujourd\'hui, c\'était une journée difficile.",
    ),
    "dashboardMoodOpeningGood": MessageLookupByLibrary.simpleMessage(
      "Aujourd’hui, je me sens bien.",
    ),
    "dashboardMoodOpeningGreat": MessageLookupByLibrary.simpleMessage(
      "Aujourd\'hui, je me sens très bien.",
    ),
    "dashboardMoodOpeningLow": MessageLookupByLibrary.simpleMessage(
      "Aujourd\'hui, je ne me sens pas très bien.",
    ),
    "dashboardMoodOpeningOkay": MessageLookupByLibrary.simpleMessage(
      "Aujourd\'hui, je me sens bien.",
    ),
    "dashboardMoodReflectionHint": MessageLookupByLibrary.simpleMessage(
      "Avez-vous autre chose en tête ? (facultatif)",
    ),
    "dashboardMoodSaveToJournal": MessageLookupByLibrary.simpleMessage(
      "Ajouter à la note d’aujourd’hui",
    ),
    "dashboardMoodSubtitle": MessageLookupByLibrary.simpleMessage(
      "Comment vous sentez-vous aujourd’hui ?",
    ),
    "dashboardNoDueDate": MessageLookupByLibrary.simpleMessage(
      "Pas de date butoir",
    ),
    "dashboardNoTodos": MessageLookupByLibrary.simpleMessage(
      "Aucune tâche ici pour le moment",
    ),
    "dashboardNoTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "Vos tâches en cours et terminées apparaîtront ici.",
    ),
    "dashboardOpenInNote": MessageLookupByLibrary.simpleMessage(
      "Ouvrir dans la note",
    ),
    "dashboardOpenTodos": MessageLookupByLibrary.simpleMessage("Ouvert"),
    "dashboardOverdue": MessageLookupByLibrary.simpleMessage("Impayé"),
    "dashboardPromptSubtitle": MessageLookupByLibrary.simpleMessage(
      "Une petite question sur laquelle réfléchir",
    ),
    "dashboardQuickCapture": MessageLookupByLibrary.simpleMessage(
      "Capture rapide",
    ),
    "dashboardReminderOptional": MessageLookupByLibrary.simpleMessage(
      "Pas de rappel",
    ),
    "dashboardSaveTodo": MessageLookupByLibrary.simpleMessage("Sauvegarder"),
    "dashboardToday": MessageLookupByLibrary.simpleMessage("Aujourd’hui"),
    "dashboardTodoLoadFailed": MessageLookupByLibrary.simpleMessage(
      "Impossible de charger les tâches",
    ),
    "dashboardTodoRequired": MessageLookupByLibrary.simpleMessage(
      "Saisissez d’abord une tâche à faire",
    ),
    "dashboardTodoSourceHint": MessageLookupByLibrary.simpleMessage(
      "Les tâches peuvent être ajoutées à partir d’une note ou créées directement ici.",
    ),
    "dashboardTodoTitle": MessageLookupByLibrary.simpleMessage(
      "Que faut-il faire ?",
    ),
    "dashboardTodoUpdateFailed": MessageLookupByLibrary.simpleMessage(
      "Impossible de mettre à jour cette tâche",
    ),
    "dashboardTodos": MessageLookupByLibrary.simpleMessage(
      "Tâches à effectuer@item: inlistbox, calendar entries",
    ),
    "dashboardUpcoming": MessageLookupByLibrary.simpleMessage("A Venir"),
    "dashboardWriteAboutPrompt": MessageLookupByLibrary.simpleMessage(
      "Écrivez à ce sujet à:",
    ),
    "dateFilter": MessageLookupByLibrary.simpleMessage("Filtre de dates"),
    "defaultThemeName": MessageLookupByLibrary.simpleMessage("Mon thème"),
    "delete": MessageLookupByLibrary.simpleMessage("Fait"),
    "deletionFailed": MessageLookupByLibrary.simpleMessage(
      "La suppression a échoué",
    ),
    "done": MessageLookupByLibrary.simpleMessage("Fait"),
    "dontHaveAccount": MessageLookupByLibrary.simpleMessage(
      "Vous n\'avez pas de compte ?",
    ),
    "dropbox": MessageLookupByLibrary.simpleMessage("Dropbox"),
    "editTheme": MessageLookupByLibrary.simpleMessage("Modifier le thème"),
    "editorPlaceholder": MessageLookupByLibrary.simpleMessage(
      "Écrivez quelque chose ici...",
    ),
    "emailUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "E-mail mis à jour avec succès, veuillez vous reconnecter",
    ),
    "enableAutoSave": MessageLookupByLibrary.simpleMessage(
      "Activer la sauvegarde automatique",
    ),
    "enableDailyReminders": MessageLookupByLibrary.simpleMessage(
      "Activer les rappels quotidiens",
    ),
    "enableFingerPrintLogin": MessageLookupByLibrary.simpleMessage(
      "Activer la connexion par empreinte digitale",
    ),
    "enableNoteEncryption": MessageLookupByLibrary.simpleMessage(
      "Activer le cryptage des notes",
    ),
    "enablePINLogin": MessageLookupByLibrary.simpleMessage(
      "Activer la connexion PAR CODE PIN",
    ),
    "encryptSensitiveNotesDescription": MessageLookupByLibrary.simpleMessage(
      "Chiffrez les notes sensibles avec une phrase de passe que vous seul connaissez. Les notes cryptées sont protégées sur cet appareil et dans votre sauvegarde cloud, et vivent dans une vue verrouillée séparée.",
    ),
    "encryptThisNote": MessageLookupByLibrary.simpleMessage(
      "Chiffrer cette note",
    ),
    "encryptYourNotesDescription": MessageLookupByLibrary.simpleMessage(
      "Les notes que vous marquez comme chiffrées sont protégées sur cet appareil et dans votre sauvegarde cloud par une phrase secrète que vous seul connaissez. Personne d\'autre – y compris nous et votre fournisseur de services cloud – ne peut les lire.",
    ),
    "encryptYourNotesTitle": MessageLookupByLibrary.simpleMessage(
      "Chiffrez vos notes",
    ),
    "encryptedNotes": MessageLookupByLibrary.simpleMessage("Notes chiffrées"),
    "encryptedNotesLocked": MessageLookupByLibrary.simpleMessage(
      "Les notes chiffrées sont verrouillées",
    ),
    "encryption": MessageLookupByLibrary.simpleMessage("Chiffrement"),
    "encryptionEnabled": MessageLookupByLibrary.simpleMessage("Activée"),
    "encryptionEnabledToast": MessageLookupByLibrary.simpleMessage(
      "Chiffrement activé",
    ),
    "encryptionLossAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "Je comprends qu\'il n\'y a aucun moyen de récupérer mes notes si j\'oublie cette phrase secrète et que je perds le code de récupération",
    ),
    "encryptionLossWarning": MessageLookupByLibrary.simpleMessage(
      "⚠️ Si vous oubliez votre phrase de passe ET perdez le code de récupération, les notes chiffrées seront perdues à jamais. Il n\'y a aucun moyen de les récupérer.",
    ),
    "encryptionSeparateViewDescription": MessageLookupByLibrary.simpleMessage(
      "Les notes chiffrées se trouvent dans une vue verrouillée distincte et ne sont pas incluses dans les résultats de recherche.",
    ),
    "encryptionSetupPrompt": MessageLookupByLibrary.simpleMessage(
      "Configurez une phrase secrète et un code de récupération",
    ),
    "encryptionStaysOnToast": MessageLookupByLibrary.simpleMessage(
      "Le chiffrement reste activé pour les notes chiffrées. Verrouillez-les à tout moment depuis la vue des notes chiffrées.",
    ),
    "enterCurrentPassword": MessageLookupByLibrary.simpleMessage(
      "Entrer le mot de passe actuel",
    ),
    "enterNewEmail": MessageLookupByLibrary.simpleMessage(
      "Entrez un nouvel e-mail",
    ),
    "enterPin": MessageLookupByLibrary.simpleMessage("Saisissez votre code"),
    "enterRegisteredEmail": MessageLookupByLibrary.simpleMessage(
      "Entrez l\'e-mail enregistré",
    ),
    "exportNotes": MessageLookupByLibrary.simpleMessage("Exportez vos notes"),
    "exportToJSON": MessageLookupByLibrary.simpleMessage("Exporter vers JSON"),
    "exportToPDF": MessageLookupByLibrary.simpleMessage(
      "Exporter au format PDF (bêta)",
    ),
    "exportToPlainText": MessageLookupByLibrary.simpleMessage(
      "Exporter vers du texte brut",
    ),
    "failedToFetchNote": MessageLookupByLibrary.simpleMessage(
      "Échec de la récupération de la note",
    ),
    "failedToSaveNote": MessageLookupByLibrary.simpleMessage(
      "Échec de l\'enregistrement de la note",
    ),
    "feedbackEmailUnavailable": MessageLookupByLibrary.simpleMessage(
      "Impossible d’ouvrir une application de messagerie.",
    ),
    "feedbackSubject": MessageLookupByLibrary.simpleMessage(
      "Commentaires concernant DiaryVault",
    ),
    "fingerPrintAthShouldBeEnabledInDeviceSettings":
        MessageLookupByLibrary.simpleMessage(
          "L\'authentification par empreinte digitale doit être activée dans les paramètres de l\'appareil",
        ),
    "fingerprintLoginFailed": MessageLookupByLibrary.simpleMessage(
      "La connexion par empreinte digitale a échoué",
    ),
    "fontFamily": MessageLookupByLibrary.simpleMessage("Famille de Polices"),
    "forgotPassphraseUseRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Vous avez oublié votre phrase secrète ? Utilisez le code de récupération",
    ),
    "forgotPassword": MessageLookupByLibrary.simpleMessage(
      "Mot de passe oublié",
    ),
    "from": MessageLookupByLibrary.simpleMessage("Depuis"),
    "gallery": MessageLookupByLibrary.simpleMessage("Galerie"),
    "getDailyReminders": MessageLookupByLibrary.simpleMessage(
      "Recevez des rappels quotidiens à l\'heure que vous avez choisie pour garder votre journal à jour.",
    ),
    "googleDrive": MessageLookupByLibrary.simpleMessage("Google Drive"),
    "importAndExportNotes": MessageLookupByLibrary.simpleMessage(
      "Importer et exporter des notes",
    ),
    "importFromJSON": MessageLookupByLibrary.simpleMessage(
      "Importation de JSON",
    ),
    "incorrectPassphrase": MessageLookupByLibrary.simpleMessage(
      "Phrase de passe incorrecte",
    ),
    "incorrectPassword": MessageLookupByLibrary.simpleMessage(
      "Mot de passe incorrect",
    ),
    "incorrectRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Code de récupération incorrect",
    ),
    "invalidBackupFile": MessageLookupByLibrary.simpleMessage(
      "Fichier de sauvegarde invalide",
    ),
    "language": MessageLookupByLibrary.simpleMessage("French"),
    "lastSynced": MessageLookupByLibrary.simpleMessage(
      "Dernière synchronisation : ",
    ),
    "leave": MessageLookupByLibrary.simpleMessage("Partir"),
    "lightLabel": MessageLookupByLibrary.simpleMessage("Legere"),
    "link": MessageLookupByLibrary.simpleMessage("Lien"),
    "lockAction": MessageLookupByLibrary.simpleMessage("Verrouillage"),
    "lockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Verrouiller les notes cryptées",
    ),
    "lockThisNote": MessageLookupByLibrary.simpleMessage(
      "Verrouiller cette note",
    ),
    "logIn": MessageLookupByLibrary.simpleMessage("Se connecter"),
    "logOut": MessageLookupByLibrary.simpleMessage("Se déconnecter"),
    "logOut2": MessageLookupByLibrary.simpleMessage("Se déconnecter"),
    "loginToEnableAutoSync": MessageLookupByLibrary.simpleMessage(
      "Veuillez vous connecter pour activer la synchronisation automatique",
    ),
    "moreInfo": MessageLookupByLibrary.simpleMessage("Plus d\'informations"),
    "muted": MessageLookupByLibrary.simpleMessage("Mis en sourdine"),
    "newPassphraseLabel": MessageLookupByLibrary.simpleMessage(
      "Nouvelle Phrase secrète",
    ),
    "newPassphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "Les nouvelles phrases secrètes ne correspondent pas",
    ),
    "newPassword": MessageLookupByLibrary.simpleMessage("nouveau mot de passe"),
    "newRecoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "J\'ai noté le nouveau code",
    ),
    "newRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Notez-le et conservez-le en lieu sûr. Il ne sera plus affiché.",
    ),
    "newRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "Code de récupération",
    ),
    "nextCloud": MessageLookupByLibrary.simpleMessage("NextCloud"),
    "noEncryptedNotesYet": MessageLookupByLibrary.simpleMessage(
      "Pas encore de notes chiffrées",
    ),
    "notAvailable": MessageLookupByLibrary.simpleMessage("Pas disponible"),
    "notNow": MessageLookupByLibrary.simpleMessage("Pas maintenant"),
    "noteCollapsePreview": MessageLookupByLibrary.simpleMessage(
      "Réduire l\'aperçu",
    ),
    "noteDifferentPassphrase": MessageLookupByLibrary.simpleMessage(
      "Cette note est protégée par un mot de passe différent",
    ),
    "noteExpandPreview": MessageLookupByLibrary.simpleMessage(
      "Agrandir l\'aperçu",
    ),
    "noteNoTitle": MessageLookupByLibrary.simpleMessage("Note sans titre"),
    "noteSavedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Note enregistrée avec succès",
    ),
    "noteUpdatedSuccessfully": MessageLookupByLibrary.simpleMessage(
      "Remarque mise à jour avec succès",
    ),
    "noteWillBeSavedEncrypted": MessageLookupByLibrary.simpleMessage(
      "La note sera enregistrée chiffrée",
    ),
    "noteWillBeSavedUnencrypted": MessageLookupByLibrary.simpleMessage(
      "La note sera enregistrée sans chiffrement",
    ),
    "notesImportPartialFailure": m3,
    "notesImportSkippedSummary": m4,
    "notesImportSuccess": m5,
    "notesSyncSuccessfull": MessageLookupByLibrary.simpleMessage(
      "Synchronisation des notes réussie",
    ),
    "notificationDescription1": MessageLookupByLibrary.simpleMessage(
      "Prenez quelques minutes pour réfléchir à votre journée dans votre agenda",
    ),
    "notificationTimeNotEnabled": MessageLookupByLibrary.simpleMessage(
      "Vous n\'avez pas sélectionné d\'heure de notification",
    ),
    "notificationTitle1": MessageLookupByLibrary.simpleMessage(
      "Il est temps de rédiger un journal !",
    ),
    "notificationsNotEnabled": MessageLookupByLibrary.simpleMessage(
      "Les notifications ne sont pas activées",
    ),
    "pageNotFound": MessageLookupByLibrary.simpleMessage("Page non trouvée"),
    "paletteInstruction": MessageLookupByLibrary.simpleMessage(
      "Palette (appuyez sur un échantillon pour le modifier)",
    ),
    "passphrase": MessageLookupByLibrary.simpleMessage("Phrase secrète"),
    "passphraseLabel": MessageLookupByLibrary.simpleMessage("Phrase secrète"),
    "passphraseMinLength": m6,
    "passphrasesDoNotMatch": MessageLookupByLibrary.simpleMessage(
      "Les phrases secrètes ne correspondent pas",
    ),
    "passwordResetMailSent": MessageLookupByLibrary.simpleMessage(
      "E-mail de réinitialisation du mot de passe envoyé",
    ),
    "passwordResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "Réinitialisation du mot de passe réussie",
    ),
    "passwordVerified": MessageLookupByLibrary.simpleMessage(
      "Mot de passe vérifié",
    ),
    "passwordsDontMatch": MessageLookupByLibrary.simpleMessage(
      "Les mots de passe ne correspondent pas",
    ),
    "pickAColor": MessageLookupByLibrary.simpleMessage("Choisir une couleur"),
    "pickBackgroundColorInstead": MessageLookupByLibrary.simpleMessage(
      "Choisissez une couleur d’arrière-plan",
    ),
    "pickFromFileManager": MessageLookupByLibrary.simpleMessage(
      "Choisir dans les fichiers",
    ),
    "pinLoginFailed": MessageLookupByLibrary.simpleMessage(
      "La connexion a échoué",
    ),
    "pinLoginSetupInstructions": MessageLookupByLibrary.simpleMessage(
      "Un code PIN allant jusqu\'à 4 chiffres sera demandé sur l\'écran de verrouillage",
    ),
    "pinMustBe4Digit": MessageLookupByLibrary.simpleMessage(
      "Veuillez entrer une année au format de 4 chiffres",
    ),
    "pinResetSuccessful": MessageLookupByLibrary.simpleMessage(
      "Sensation DE confirmation du NIP",
    ),
    "pinsDontMatch": MessageLookupByLibrary.simpleMessage(
      "Les PIN ne correspondent pas.",
    ),
    "pleaseSetupYourAccountToUseThisFeature":
        MessageLookupByLibrary.simpleMessage(
          "Veuillez configurer votre compte pour utiliser cette fonctionnalité",
        ),
    "privacyPolicy": MessageLookupByLibrary.simpleMessage(
      "politique de confidentialité",
    ),
    "projectOnGithub": MessageLookupByLibrary.simpleMessage(
      "Projet sur Github",
    ),
    "recordAudio": MessageLookupByLibrary.simpleMessage("Enregistrer l’audio"),
    "recoveryCode": MessageLookupByLibrary.simpleMessage(
      "Code de récupération",
    ),
    "recoveryCodeAcknowledgement": MessageLookupByLibrary.simpleMessage(
      "J’ai noté mon code de récupération",
    ),
    "recoveryCodeCopiedToast": MessageLookupByLibrary.simpleMessage(
      "Code de récupération copié",
    ),
    "recoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Notez-la et conservez-la dans un endroit sûr. C\'est le SEUL moyen de récupérer vos notes si vous oubliez la phrase secrète. Elle ne sera plus affichée.",
    ),
    "regenerateButton": MessageLookupByLibrary.simpleMessage("Regénérer"),
    "regenerateRecoveryCode": MessageLookupByLibrary.simpleMessage(
      "Régénérer le code de récupération",
    ),
    "regenerateRecoveryCodeDescription": MessageLookupByLibrary.simpleMessage(
      "Cela invalide votre ancien code de récupération. Saisissez votre phrase de passe pour continuer.",
    ),
    "reminderRemoved": MessageLookupByLibrary.simpleMessage("Rappel supprimé"),
    "reminderSchedulingFailed": MessageLookupByLibrary.simpleMessage(
      "Impossible de programmer le rappel. Veuillez réessayer.",
    ),
    "reminderSet": MessageLookupByLibrary.simpleMessage("Définir un rappel"),
    "reminderTimeMustBeInFuture": MessageLookupByLibrary.simpleMessage(
      "Veuillez choisir une heure ultérieure",
    ),
    "reminders": MessageLookupByLibrary.simpleMessage("Rappels"),
    "removeEncryptionFromThisNote": MessageLookupByLibrary.simpleMessage(
      "Supprimer le chiffrement de cette note",
    ),
    "removeReminder": MessageLookupByLibrary.simpleMessage(
      "Supprimer le rappel",
    ),
    "resetPassword": MessageLookupByLibrary.simpleMessage(
      "Réinitialiser le mot de passe",
    ),
    "resetPin": MessageLookupByLibrary.simpleMessage("Réinitialiser le NIP"),
    "saveAndApplyTheme": MessageLookupByLibrary.simpleMessage(
      "Appliquer le thème",
    ),
    "saveChanges": MessageLookupByLibrary.simpleMessage(
      "Enregistrer les modifications",
    ),
    "searchInNoteHint": MessageLookupByLibrary.simpleMessage("Rechercher dans"),
    "security": MessageLookupByLibrary.simpleMessage("Sécurité"),
    "securityBackedUpNotes": MessageLookupByLibrary.simpleMessage(
      "backup realizado",
    ),
    "securityBackupNotConfigured": MessageLookupByLibrary.simpleMessage(
      "Choisissez un fournisseur de sauvegarde cloud pour consulter les statistiques de sauvegarde.",
    ),
    "securityBackupOffline": MessageLookupByLibrary.simpleMessage(
      "L\'état de la sauvegarde n\'est pas disponible hors ligne.",
    ),
    "securityBackupSetupHint": MessageLookupByLibrary.simpleMessage(
      "Activez la sauvegarde dans le cloud pour ne jamais perdre vos notes.",
    ),
    "securityBackupSetupTitle": MessageLookupByLibrary.simpleMessage(
      "Configurer la sauvegarde",
    ),
    "securityBackupTitle": MessageLookupByLibrary.simpleMessage(
      "Confidentialité et sauvegarde",
    ),
    "securityBackupUnverified": MessageLookupByLibrary.simpleMessage(
      "Synchronisez une fois pour vérifier l\'état de votre sauvegarde.",
    ),
    "securityEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Notes chiffrées",
    ),
    "securityLastSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "Dernière synchronisation réussie",
    ),
    "securityLastSync": MessageLookupByLibrary.simpleMessage(
      "Dernière synchronisation",
    ),
    "securityMetricUnavailable": MessageLookupByLibrary.simpleMessage(
      "Indisponible",
    ),
    "securityNoSuccessfulSync": MessageLookupByLibrary.simpleMessage(
      "Aucune synchronisation réussie pour le moment.",
    ),
    "securityPendingBackup": MessageLookupByLibrary.simpleMessage(
      "A besoin de renfort",
    ),
    "securitySettings": MessageLookupByLibrary.simpleMessage(
      "Les paramètres de sécurité",
    ),
    "securityStatsNotConfigured": MessageLookupByLibrary.simpleMessage(
      "Vous n’avez pas encore sélectionné de plateforme de sauvegarde cloud.",
    ),
    "securitySyncedData": MessageLookupByLibrary.simpleMessage("Données cloud"),
    "select": MessageLookupByLibrary.simpleMessage("Sélectionner"),
    "selectVoice": MessageLookupByLibrary.simpleMessage("Sélectionnez la voix"),
    "sendFeedback": MessageLookupByLibrary.simpleMessage(
      "Envoyer des commentaires",
    ),
    "setPassphrase": MessageLookupByLibrary.simpleMessage(
      "Définir la passphrase",
    ),
    "setTodoReminder": MessageLookupByLibrary.simpleMessage(
      "Définir un rappel de tâche",
    ),
    "settings": MessageLookupByLibrary.simpleMessage("Paramètres"),
    "setupYourAccount": MessageLookupByLibrary.simpleMessage(
      "Configurez votre compte",
    ),
    "shareWithFriends": MessageLookupByLibrary.simpleMessage(
      "Partager avec des amis",
    ),
    "signIn": MessageLookupByLibrary.simpleMessage("Se connecter"),
    "signInWithEmail": MessageLookupByLibrary.simpleMessage(
      "Connectez-vous avec une adresse électronique",
    ),
    "signUp": MessageLookupByLibrary.simpleMessage("S\'inscrire"),
    "signedInAs": MessageLookupByLibrary.simpleMessage("Connecté en tant que"),
    "sortByAtoZ": MessageLookupByLibrary.simpleMessage(
      "Trier par le plus ancien en premier",
    ),
    "sortByLatestFirst": MessageLookupByLibrary.simpleMessage(
      "Trier par le plus récent en premier",
    ),
    "sortByOldestFirst": MessageLookupByLibrary.simpleMessage(
      "Trier par le plus ancien en premier",
    ),
    "stay": MessageLookupByLibrary.simpleMessage("rester"),
    "submit": MessageLookupByLibrary.simpleMessage("Soumettre"),
    "syncNow": MessageLookupByLibrary.simpleMessage("Synchroniser maintenant"),
    "syncSourceNone": MessageLookupByLibrary.simpleMessage("NEANT"),
    "tagAlreadyExists": MessageLookupByLibrary.simpleMessage(
      "La balise existe déjà",
    ),
    "tapToExpandTitle": MessageLookupByLibrary.simpleMessage(
      "Appuyez ici pour développer le titre",
    ),
    "themeFontsAndLanguage": MessageLookupByLibrary.simpleMessage(
      "Personnaliser le thème, les polices et la langue",
    ),
    "themeName": MessageLookupByLibrary.simpleMessage("Nom du thème"),
    "themeNameHint": MessageLookupByLibrary.simpleMessage("Mon thème"),
    "to": MessageLookupByLibrary.simpleMessage("À"),
    "todoReminderNotificationTitle": MessageLookupByLibrary.simpleMessage(
      "Rappel de tâche à accomplir",
    ),
    "todoRemindersNeedUncheckedTodo": MessageLookupByLibrary.simpleMessage(
      "Placez le curseur sur une tâche à effectuer pour définir un rappel",
    ),
    "todoRemindersUnavailableInEncryptedNotes":
        MessageLookupByLibrary.simpleMessage(
          "Les rappels ne sont pas disponibles dans les notes chiffrées",
        ),
    "tooManyWrongAttempts": MessageLookupByLibrary.simpleMessage(
      "Trop de mauvaises tentatives, veuillez vous connecter avec votre mot de passe",
    ),
    "toolbarPosition": MessageLookupByLibrary.simpleMessage(
      "Position de la barre d\'outils",
    ),
    "toolbarPositionBottom": MessageLookupByLibrary.simpleMessage("Bas"),
    "toolbarPositionTop": MessageLookupByLibrary.simpleMessage("Haut"),
    "unexpectedErrorOccured": MessageLookupByLibrary.simpleMessage(
      "Une erreur inattendue s\'est produite",
    ),
    "unlockAction": MessageLookupByLibrary.simpleMessage("Déverrouiller"),
    "unlockButton": MessageLookupByLibrary.simpleMessage("Déverrouiller"),
    "unlockEncryptedNotes": MessageLookupByLibrary.simpleMessage(
      "Déverrouiller les notes cryptées",
    ),
    "unlockNoteAction": MessageLookupByLibrary.simpleMessage(
      "Déverrouiller la note",
    ),
    "unlockThisNote": MessageLookupByLibrary.simpleMessage(
      "Déverrouiller cette note",
    ),
    "useOldHomePageUI": MessageLookupByLibrary.simpleMessage(
      "Utiliser la page d\'accueil classique",
    ),
    "useOldHomePageUIDescription": MessageLookupByLibrary.simpleMessage(
      "Revenir à la liste de notes plus simple sans aperçus enrichis",
    ),
    "usePassphraseInstead": MessageLookupByLibrary.simpleMessage(
      "Utiliser une phrase secrète à la place",
    ),
    "video": MessageLookupByLibrary.simpleMessage("Vidéo"),
    "visitWebsite": MessageLookupByLibrary.simpleMessage(
      "Visiter notre site web",
    ),
    "webdavURL": MessageLookupByLibrary.simpleMessage("URL WebDAV"),
    "whatsNew": MessageLookupByLibrary.simpleMessage("Quoi de neuf"),
    "whatsNewCloudBackupSubtitle": MessageLookupByLibrary.simpleMessage(
      "Découvrez quelles notes sont sauvegardées, lesquelles sont en attente de téléchargement et quand votre dernière synchronisation a eu lieu.",
    ),
    "whatsNewCloudBackupTitle": MessageLookupByLibrary.simpleMessage(
      "État de la sauvegarde cloud",
    ),
    "whatsNewEncryptionSubtitle": MessageLookupByLibrary.simpleMessage(
      "Protégez les notes sensibles avec des options de chiffrement et de récupération basées sur des mots de passe.",
    ),
    "whatsNewEncryptionTitle": MessageLookupByLibrary.simpleMessage(
      "À propos du cryptage :",
    ),
    "whatsNewHomeSearchSubtitle": MessageLookupByLibrary.simpleMessage(
      "Trouvez des notes à partir de la page d\'accueil et effectuez une recherche dans une note pendant que vous la lisez.",
    ),
    "whatsNewHomeSearchTitle": MessageLookupByLibrary.simpleMessage(
      "Rechercher partout",
    ),
    "whatsNewStreakTrackingSubtitle": MessageLookupByLibrary.simpleMessage(
      "Suivez votre série actuelle, votre plus longue série, le nombre total de mots et une carte thermique de votre activité sur 6 mois.",
    ),
    "whatsNewStreakTrackingTitle": MessageLookupByLibrary.simpleMessage(
      "Séries d\'écriture et statistiques",
    ),
    "whatsNewThemesSubtitle": MessageLookupByLibrary.simpleMessage(
      "Personnalisez DiaryVault avec vos propres couleurs et style visuel.",
    ),
    "whatsNewThemesTitle": MessageLookupByLibrary.simpleMessage(
      "Création et personnalisation de thèmes",
    ),
    "whatsNewTodosSubtitle": MessageLookupByLibrary.simpleMessage(
      "Ajoutez des listes de contrôle dans les notes, créez des tâches indépendantes et recevez des notifications avec des rappels.",
    ),
    "whatsNewTodosTitle": MessageLookupByLibrary.simpleMessage(
      "Tâches avec rappels",
    ),
    "writingActivity": MessageLookupByLibrary.simpleMessage(
      "activité d\'écriture;",
    ),
    "writingActivityEmpty": MessageLookupByLibrary.simpleMessage(
      "Vos jours d\'écriture s\'afficheront ici.",
    ),
    "writingActivityLess": MessageLookupByLibrary.simpleMessage("Moins"),
    "writingActivityMore": MessageLookupByLibrary.simpleMessage("Plus"),
    "writingActivityPeriod": MessageLookupByLibrary.simpleMessage(
      "6 derniers mois",
    ),
    "writingActivityPrivacyNote": MessageLookupByLibrary.simpleMessage(
      "Les notes chiffrées ne sont pas incluses dans ces statistiques.",
    ),
    "writingCurrentStreak": MessageLookupByLibrary.simpleMessage(
      "Série actuelle",
    ),
    "writingDay": MessageLookupByLibrary.simpleMessage("jour"),
    "writingDays": MessageLookupByLibrary.simpleMessage("jours"),
    "writingLongestStreak": MessageLookupByLibrary.simpleMessage(
      "Plus longue série",
    ),
    "writingTotalWords": MessageLookupByLibrary.simpleMessage(
      "Nombre total de mots ",
    ),
    "wrongPIN": MessageLookupByLibrary.simpleMessage("PIN incorrect"),
    "youHaveUnsavedChanges": MessageLookupByLibrary.simpleMessage(
      "Vous avez des changements non enregistrés",
    ),
    "youWillBeNotifiedAt": m7,
    "yourRecoveryCodeTitle": MessageLookupByLibrary.simpleMessage(
      "Code de récupération",
    ),
  };
}
