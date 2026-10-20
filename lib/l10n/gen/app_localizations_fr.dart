// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appName => 'CollabTask';

  @override
  String get hello => 'Bonjour';

  @override
  String get welcomeBack => 'Bon retour !';

  @override
  String get enterToYourAccount => 'Accédez à votre compte';

  @override
  String get logIn => 'Se connecter';

  @override
  String get logOut => 'Se déconnecter';

  @override
  String get login => 'Connexion';

  @override
  String get loginSuccessful => 'Connexion réussie';

  @override
  String get loggedOutSuccessfully => 'Déconnexion réussie';

  @override
  String get customerId => 'ID client';

  @override
  String get customerIdHint => 'customer-1@example';

  @override
  String get phoneNumber => 'Numéro de téléphone';

  @override
  String get phoneNumberHint => '98XXXXXXXX';

  @override
  String get pleaseEnterCustomerId => 'Veuillez entrer l\'ID client';

  @override
  String get pleaseEnterValidCustomerId =>
      'Veuillez entrer un ID client valide';

  @override
  String get pleaseEnterPhoneNumber => 'Veuillez entrer le numéro de téléphone';

  @override
  String get pleaseEnterValidPhoneNumber =>
      'Veuillez entrer un numéro de téléphone valide';

  @override
  String get networkRestored => 'Réseau rétabli. Mise à jour des données...';

  @override
  String get somethingWentWrong => 'Quelque chose a mal tourné';

  @override
  String get errNoInternet =>
      'Veuillez vérifier votre connexion internet et réessayer.';

  @override
  String get errTimeout =>
      'Le serveur met plus de temps que prévu. Veuillez réessayer.';

  @override
  String get errServer =>
      'Une erreur est survenue de notre côté. Veuillez réessayer dans un instant.';

  @override
  String get errAuth =>
      'Échec de la connexion. Veuillez vérifier vos détails et réessayer.';

  @override
  String get errSessionExpired =>
      'Votre session a expiré. Veuillez vous reconnecter.';

  @override
  String get errCache =>
      'Impossible de charger les données enregistrées. Essayez d\'actualiser.';

  @override
  String get errUnexpected =>
      'Quelque chose d\'inattendu s\'est produit. Veuillez réessayer.';

  @override
  String get retry => 'Réessayer';

  @override
  String get cancel => 'Annuler';

  @override
  String get goToHome => 'Aller à l\'accueil';

  @override
  String get goToLogin => 'Aller à la connexion';

  @override
  String get errorPageAppBar => 'Erreur';

  @override
  String get pageNotFoundAppBar => 'Page non trouvée';

  @override
  String get notFoundDescription =>
      'La page que vous recherchez n\'existe pas.';

  @override
  String get unauthorizedAppBar => 'Non autorisé';

  @override
  String get accessDenied => 'Accès refusé';

  @override
  String get unauthorizedMessage =>
      'Vous n\'êtes pas autorisé à accéder à cette page. Veuillez vous reconnecter.';

  @override
  String get a11yBack => 'Retour';

  @override
  String get user => 'Utilisateur';

  @override
  String get member => 'Membre';

  @override
  String get members => 'Membres';

  @override
  String get workspaces => 'Espaces de travail';

  @override
  String get taskBoard => 'Tableau des tâches';

  @override
  String get notifications => 'Notifications';

  @override
  String get settings => 'Paramètres';

  @override
  String get logout => 'Déconnexion';

  @override
  String get delete => 'Supprimer';

  @override
  String get create => 'Créer';

  @override
  String get addMember => 'Ajouter un membre';

  @override
  String get addMembers => 'Ajouter des membres';

  @override
  String get viewMembers => 'Voir les membres';

  @override
  String get selectUser => 'Sélectionner un utilisateur';

  @override
  String get newWorkspace => 'Nouvel espace de travail';

  @override
  String get workspaceName => 'Nom de l\'espace de travail';

  @override
  String get moveTaskTo => 'Déplacer la tâche vers...';

  @override
  String get inviteMemberDescription =>
      'Sélectionnez un utilisateur à inviter dans cet espace de travail.';

  @override
  String get waitForWorkspacesToLoad =>
      'Attendez le chargement des espaces de travail...';

  @override
  String get pleaseWaitForLoginToComplete =>
      'Veuillez attendre la fin de la connexion...';

  @override
  String get stillSettingUpWorkspace =>
      'Votre espace de travail est encore en cours de configuration. Réessayez dans une seconde.';

  @override
  String deleteWorkspaceTitle(Object name) {
    return 'Supprimer \"$name\" ?';
  }

  @override
  String invitingUser(Object email) {
    return 'Invitation de $email...';
  }

  @override
  String get deleteWorkspace => 'Supprimer l\'espace de travail';

  @override
  String get areYouSureDeleteWorkspace =>
      'Cela supprimera définitivement l\'espace de travail et toutes ses tâches. Cette action est irréversible.';

  @override
  String get workspaceDeleted => 'Espace de travail supprimé';

  @override
  String get noTasksHere => 'Aucune tâche ici';

  @override
  String get noMembersHere => 'Aucun membre pour le moment';

  @override
  String get noUsersAvailable => 'Aucun utilisateur disponible';

  @override
  String get memberAdded => 'Membre ajouté';

  @override
  String get account => 'Compte';

  @override
  String get profile => 'Profil';

  @override
  String get updatePersonalInfo =>
      'Mettez à jour vos informations personnelles';

  @override
  String get security => 'Sécurité';

  @override
  String get passwordAndBiometric => 'Mot de passe et biométrie';

  @override
  String get notificationsPreferencesAndAlerts => 'Préférences et alertes';

  @override
  String get preferences => 'Préférences';

  @override
  String get theme => 'Thème';

  @override
  String get lightMode => 'Mode clair';

  @override
  String get darkMode => 'Mode sombre';

  @override
  String get systemDefault => 'Système par défaut';

  @override
  String get language => 'Langue';

  @override
  String get english => 'Anglais (English)';

  @override
  String get nepali => 'Népalais (नेपाली)';

  @override
  String get german => 'Allemand (Deutsch)';

  @override
  String get french => 'Français';

  @override
  String get spanish => 'Espagnol (Español)';

  @override
  String get appSettings => 'Paramètres de l\'application';

  @override
  String get autoSync => 'Synchronisation automatique';

  @override
  String get keepDataUpdated => 'Garder les données à jour en temps réel';

  @override
  String get hapticFeedback => 'Retour haptique';

  @override
  String get softVibrations => 'Vibrations douces lors des interactions';

  @override
  String get logoutAccount => 'Déconnexion du compte';

  @override
  String get areYouSureLogout => 'Êtes-vous sûr de vouloir vous déconnecter ?';

  @override
  String get appearance => 'Apparence';

  @override
  String get todo => 'À faire';

  @override
  String get inProgress => 'En cours';

  @override
  String get done => 'Terminé';

  @override
  String get markAllAsRead => 'Tout marquer comme lu';

  @override
  String get noNotifications => 'Aucune notification';

  @override
  String get allCaughtUp => 'Vous êtes à jour pour le moment !';

  @override
  String get activeAccount => 'Compte actif';

  @override
  String get personalInformation => 'Informations personnelles';

  @override
  String get displayName => 'Nom d\'affichage';

  @override
  String get emailAddress => 'Adresse e-mail';

  @override
  String get notSet => 'Non défini';

  @override
  String get accountDetails => 'Détails du compte';

  @override
  String get userId => 'ID utilisateur';

  @override
  String get userIdCopied => 'ID utilisateur copié dans le presse-papiers';

  @override
  String get memberSince => 'Membre depuis';

  @override
  String get lastUpdated => 'Dernière mise à jour';

  @override
  String get editProfile => 'Modifier le profil';

  @override
  String get enterYourName => 'Entrez votre nom';

  @override
  String get displayNameCannotBeEmpty => 'Le nom ne peut pas être vide';

  @override
  String get saveChanges => 'Enregistrer les modifications';

  @override
  String get profileUpdatedSuccessfully => 'Profil mis à jour avec succès';
}
