import 'app_localizations.dart';

class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get serverPlanCert => 'Certificat non approuvé';

  @override
  String get serverPlanHostMismatch =>
      'Le certificat ne correspond pas au domaine';

  @override
  String get serverPlanCertHelp =>
      'Impossible de vérifier le certificat du serveur (erreur -5). Un réseau universitaire, professionnel ou Wi-Fi public a pu le remplacer. Connectez-vous au réseau, vérifiez l’heure du système et les paramètres du proxy ou utilisez un réseau de confiance.';

  @override
  String get serverPlanMismatchHelp =>
      'Le certificat du serveur ne correspond pas au domaine (erreur -5). Un portail de connexion, par exemple universitaire, a pu intercepter la connexion. Connectez-vous au réseau, vérifiez les paramètres DNS et du proxy ou utilisez un réseau de confiance.';

  @override
  String get serverPlanPortalHelp =>
      'Connectez-vous au réseau actuel depuis les paramètres réseau du système et réessayez.';

  @override
  String get serverPlanNetworkHelp =>
      'Impossible de joindre le serveur. Réessayez ou changez de route.';

  @override
  String get serverPlanTryAgain => 'Réessayer';

  @override
  String get serverPlanRestricted => 'Réseau potentiellement restreint';

  @override
  String get serverPlanRestrictedBody =>
      'L’accélération internationale peut être indisponible sur ce réseau. Connectez-vous au réseau ou contactez son administrateur.';

  @override
  String get serverPlanUnsafe =>
      'Impossible de confirmer la sécurité de la connexion. Vérifiez l’heure du système et les paramètres des certificats ou utilisez un réseau de confiance.';

  @override
  String get serverPlanVerify => 'Impossible de vérifier la réponse du serveur';

  @override
  String get serverPlanRegionMismatch =>
      'Les points de sortie IPv4 et IPv6 se trouvent dans des régions différentes.';

  @override
  String get serverPlanLimited => 'Mode réseau restreint';

  @override
  String get serverPlanRules => 'Copier le domaine de connexion directe';

  @override
  String get serverPlanClosed => 'Fermer';

  @override
  String get serverPlanUnknownDelay => 'Aucune donnée disponible';

  @override
  String get networkTestOpen => 'Lancer le diagnostic';

  @override
  String get networkTestTesting => 'Diagnostic réseau en cours';

  @override
  String get networkTestComplete => 'Diagnostic terminé';

  @override
  String get networkTestRelaysRunning => 'Test des nœuds relais';

  @override
  String get networkTestChecks => 'Éléments du diagnostic';

  @override
  String get networkTestRetry => 'Relancer le diagnostic';

  @override
  String get networkTestCopy => 'Copier le journal';

  @override
  String get networkTestCopied => 'Copié';

  @override
  String get networkTestCopyFailed =>
      'Échec de la copie. Sélectionnez le journal et copiez-le manuellement.';

  @override
  String get networkTestExpandAll => 'Tout développer';

  @override
  String get networkTestCollapseAll => 'Tout réduire';

  @override
  String get networkTestExpand => 'Développer le journal';

  @override
  String get networkTestCollapse => 'Réduire le journal';

  @override
  String get networkTestProblems =>
      'Certaines vérifications ont révélé des problèmes.';

  @override
  String get networkTestHelp =>
      'Développez les vérifications en échec pour en voir les détails. Vérifiez les paramètres réseau ou du proxy et réessayez.';

  @override
  String get networkTestRelayHelp =>
      'La connexion à certains relais est instable. Développez les nœuds pour plus de détails.';

  @override
  String get networkTestAccess => 'Accès au réseau et autorisations';

  @override
  String get networkTestSignal => 'Puissance du signal';

  @override
  String get networkTestDns => 'Résolution DNS';

  @override
  String get networkTestSecurity => 'Connexion sécurisée';

  @override
  String get networkTestMainlandLatency =>
      'Accélération en Chine continentale - Latence';

  @override
  String get networkTestInternationalLatency =>
      'Accélération internationale - Latence';

  @override
  String get networkTestMainlandHealth =>
      'Accélération en Chine continentale - État du service';

  @override
  String get networkTestInternationalHealth =>
      'Accélération internationale - État du service';

  @override
  String get networkTestRelays => 'Nœuds relais candidats';

  @override
  String get networkTestAllRelays => 'Nœuds relais dans le monde';

  @override
  String get networkTestRunGlobal => 'Tester les nœuds du monde entier';

  @override
  String get networkTestRunCandidates =>
      'Tester uniquement les nœuds candidats';

  @override
  String get networkTestCandidate => 'Candidat';

  @override
  String get networkTestStop => 'Arrêter le test';

  @override
  String get networkTestStopped => 'Arrêté';

  @override
  String get networkTestConnected => 'Connecté';

  @override
  String get networkTestOffline => 'Pas de connexion Internet';

  @override
  String get networkTestPortal => 'Authentification réseau requise';

  @override
  String get networkTestDenied => 'Accès au réseau non autorisé';

  @override
  String get networkTestUnknown => 'Non fourni par le système';

  @override
  String get networkTestUnknownRegion => 'Région inconnue';

  @override
  String get networkTestWired => 'Sans objet';

  @override
  String get networkTestPassed => 'Normal';

  @override
  String get networkTestPartial => 'Partiellement réussi';

  @override
  String get networkTestFailed => 'Échec';

  @override
  String get networkTestCertificate => 'Erreur de certificat (-5)';

  @override
  String get networkTestAvailable => 'Disponible';

  @override
  String get networkTestUnavailable => 'Indisponible';

  @override
  String get networkTestNoReport => 'État non reçu';

  @override
  String get networkTestRunning => 'Test en cours';

  @override
  String get networkTestDisconnected => 'Non connecté au serveur';

  @override
  String get networkTestLogin => 'Connectez-vous d’abord';

  @override
  String get networkTestBusy => 'Réessayez plus tard.';

  @override
  String get networkTestTimeout => 'Délai dépassé';

  @override
  String get networkTestNoNodes => 'Aucun nœud à tester';

  @override
  String get networkTestNodeOffline => 'Hors ligne';

  @override
  String get networkTestIneligible => 'Test momentanément impossible';

  @override
  String get networkTestPaused => 'En pause';

  @override
  String get networkTestLatency => 'ms';

  @override
  String get networkTestDbm => 'dBm';

  @override
  String get networkTestBars => 'barres';

  @override
  String get networkTestReachable => 'Accessible';

  @override
  String get networkTestLoginHelp =>
      'Connectez-vous avant de tester les nœuds du monde entier.';

  @override
  String get networkTestDisconnectedHelp =>
      'Impossible de récupérer les nœuds relais. Connectez-vous au serveur et réessayez.';

  @override
  String get networkTestTestingLog => 'Waiting for results...';

  @override
  String get serverPlanTitle => 'Choisir une route de connexion';

  @override
  String get serverPlanSubtitle =>
      'Les deux routes utilisent le même compte et la même liste d’appareils. Vous pouvez changer de route dans les paramètres.';

  @override
  String get serverPlanOptimized => 'Accélération en Chine continentale';

  @override
  String get serverPlanInternational => 'Accélération internationale';

  @override
  String get serverPlanOptimizedDetail =>
      'Disponible dans le monde entier, optimisée pour la Chine continentale, Hong Kong et Macao.';

  @override
  String get serverPlanInternationalDetail =>
      'Optimisée pour l’Asie-Pacifique, notamment Taïwan, l’ouest des États-Unis et l’Europe.';

  @override
  String get serverPlanSelect => 'Utiliser cette route';

  @override
  String get serverPlanCurrent => 'En cours d’utilisation';

  @override
  String get serverPlanChange => 'Changer de route';

  @override
  String get serverPlanCustom => 'Adresse personnalisée';

  @override
  String get serverPlanCustomTitle => 'Serveur personnalisé';

  @override
  String get serverPlanPrivateWarning =>
      'Ce serveur est géré par un tiers. Connectez-vous avec un compte distinct et n’utilisez pas le mot de passe de votre compte officiel.';

  @override
  String get serverPlanIdentityError =>
      'Impossible de confirmer l’identité du serveur. Vérifiez l’adresse et l’heure du système ou demandez à l’administrateur de confirmer la version et la clé du serveur.';

  @override
  String get serverPlanOpenVerification =>
      'Effectuer la vérification anti-robot dans le navigateur';

  @override
  String get serverPlanUseHttps => 'Utiliser HTTPS';

  @override
  String get serverPlanHttpWarning =>
      'HTTP ne chiffre pas les informations de connexion. D’autres personnes sur le réseau pourraient lire ou modifier vos mots de passe, codes de validation et données d’appareils. Utilisez HTTP uniquement sur un réseau de confiance et jamais avec le mot de passe de votre compte officiel.';

  @override
  String get serverPlanCustomHint =>
      'Saisissez le domaine ou l’adresse de votre serveur. Vous pouvez préciser un port.';

  @override
  String get serverPlanInvalidAddress =>
      'Vérifiez l’adresse et le port du serveur. Les serveurs officiels acceptent uniquement HTTPS.';

  @override
  String get serverPlanTcpPing => 'TCPing';

  @override
  String get serverPlanPing => 'Ping';

  @override
  String get serverPlanEdgeRegion => 'Région d’accès au CDN';

  @override
  String get serverPlanEdgeCandidate => 'Nœuds CDN candidats';

  @override
  String get serverPlanEdgeIndirect =>
      'Cette route ne fournit aucune adresse publique de nœud.';

  @override
  String get serverPlanEdgeUnverified =>
      'Impossible de vérifier les nœuds CDN. Réessayez.';

  @override
  String get serverPlanPingNoReply => 'Aucune réponse';

  @override
  String get serverPlanMetricUnavailable => 'Non mesuré';

  @override
  String get serverPlanResponse => 'Réponse de l’API';

  @override
  String get serverPlanChecking => 'Comparaison des routes';

  @override
  String get serverPlanCheckingShort => 'Connexion…';

  @override
  String get serverPlanRetry => 'Comparer à nouveau';

  @override
  String get serverPlanDetails => 'Diagnostic réseau';

  @override
  String get serverPlanHide => 'Réduire le diagnostic';

  @override
  String get serverPlanCopy => 'Copier les résultats';

  @override
  String get serverPlanCopied => 'Copié';

  @override
  String get serverPlanSamples => 'Requêtes réussies';

  @override
  String get serverPlanFirst => 'Première réponse';

  @override
  String get serverPlanLocal => 'Région du réseau actuel';

  @override
  String get serverPlanGateway => 'Région de sortie de la route';

  @override
  String get serverPlanMainland => 'Chine continentale';

  @override
  String get serverPlanHongKongMacau => 'Hong Kong ou Macao';

  @override
  String get serverPlanTaiwan => 'Taïwan';

  @override
  String get serverPlanOther => 'Autres régions';

  @override
  String get serverPlanUnknown => 'Inconnu';

  @override
  String get serverPlanDns => 'Échec de la résolution du domaine';

  @override
  String get serverPlanTimeout => 'Délai de connexion dépassé';

  @override
  String get serverPlanTls =>
      'Problème de certificat ou de connexion sécurisée';

  @override
  String get serverPlanRedirect => 'Le réseau peut exiger une authentification';

  @override
  String get serverPlanDenied => 'Requête limitée';

  @override
  String get serverPlanService => 'Service temporairement indisponible';

  @override
  String get serverPlanNetwork => 'Échec de la connexion';

  @override
  String get serverPlanInvalid => 'Réponse inattendue';

  @override
  String get serverPlanOffline =>
      'Aucune des deux routes n’est accessible. Réessayez ou enregistrez votre choix dès maintenant.';

  @override
  String get serverPlanSplit =>
      'Les deux routes sortent dans des régions différentes, peut-être en raison des règles de routage du proxy.';

  @override
  String get serverPlanWarnIntl =>
      'Utiliser quand même l’accélération internationale ?';

  @override
  String get serverPlanWarnIntlBody =>
      'En Chine continentale, l’accélération internationale peut ralentir la connexion au compte et rendre la liaison instable.';

  @override
  String get serverPlanWarnProxy => 'Détour possible de la connexion';

  @override
  String get serverPlanWarnProxyBody =>
      'Cette route peut passer par l’étranger. Si votre proxy répartit le trafic, configurez un accès direct à api.osmium.org.cn et réessayez.';

  @override
  String get serverPlanWarnSlow => 'Cette route répond lentement';

  @override
  String get serverPlanWarnSlowBody =>
      'La connexion au compte ou le chargement de la liste d’appareils peut prendre plus de temps.';

  @override
  String get serverPlanWarnUnavailable => 'Connexion temporairement impossible';

  @override
  String get serverPlanWarnUnavailableBody =>
      'Changez de route ou enregistrez votre choix et réessayez plus tard.';

  @override
  String get serverPlanProceed => 'Continuer à utiliser';

  @override
  String get serverPlanBack => 'Revenir au choix';

  @override
  String get serverPlanCancel => 'Annuler';

  @override
  String get serverPlanSaveError =>
      'Impossible d’enregistrer les paramètres de la route. Réessayez.';

  @override
  String get serverPlanBusy =>
      'Terminez le contrôle à distance avant de changer de route.';

  @override
  String get serverPlanSummary => 'Route de connexion';

  @override
  String get serverPlanMs => 'ms';

  @override
  String get remoteFloatWindow => 'Mode mini-fenêtre';

  @override
  String get remoteFloatPermission =>
      'Autoriser la mini-fenêtre de contrôle à distance';

  @override
  String get remoteFloatPermissionHint =>
      'Dans les réglages système, autorisez Osmium à s’afficher par-dessus les autres applications. Dans la mini-fenêtre, touchez, faites glisser, maintenez pour un clic droit ou faites défiler à deux doigts. Touchez en haut à droite pour revenir en plein écran.';

  @override
  String get remoteFloatOpenSettings => 'Ouvrir les paramètres';

  @override
  String get remoteFloatDenied =>
      'Superposition non autorisée. Le contrôle reste en plein écran.';

  @override
  String get remoteFloatFailed =>
      'Impossible d’ouvrir la mini-fenêtre pour le moment. Le contrôle reste en plein écran.';

  @override
  String get sessionSignOut => 'Fermer la session système à la fin';

  @override
  String get sessionSignOutConfirm =>
      'Dès cette session, Osmium tentera de fermer la session système sur cet ordinateur à la fin de chaque contrôle à distance. Les programmes ouverts seront fermés et les modifications non enregistrées risquent d’être perdues. Activer cette option ?';

  @override
  String get sessionSignOutUnavailable =>
      'Fermeture de session à la fin non prise en charge par cette connexion';

  @override
  String get sessionSignOutPending =>
      'En attente de la confirmation de l’ordinateur distant. Patientez avant de vous déconnecter.';

  @override
  String get sessionSignOutHint =>
      'S’applique uniquement à cet ordinateur. La fermeture de session fermera les programmes ouverts.';

  @override
  String get cloudProviderLabel => 'Services cloud fournis par';

  @override
  String get cloudProviderLambda => 'Λ Lambda';

  @override
  String get cloudProviderAnd => 'et';

  @override
  String get cloudProviderAliyun => 'Aliyun';

  @override
  String get hardwareKeyTitle => 'Clé de sécurité';

  @override
  String get hardwareKeyCreate => 'Ajouter une clé de sécurité';

  @override
  String get hardwareKeySignIn => 'Se connecter avec une clé de sécurité';

  @override
  String get hardwareKeyPick => 'Choisir une clé de sécurité';

  @override
  String get hardwareKeyLabel => 'Nom de la clé';

  @override
  String get hardwareKeyCreateHelp =>
      'Saisissez votre mot de passe puis suivez les instructions du système pour créer une clé sur cet appareil.';

  @override
  String get hardwareKeyNoLocal =>
      'Aucune clé disponible sur cet appareil. Connectez-vous autrement, puis ajoutez une clé de sécurité dans « Compte et sécurité ».';

  @override
  String get hardwareKeyFailed =>
      'Vérification par clé de sécurité inachevée. Vérifiez que le verrouillage de l’écran est pris en charge et configuré ou choisissez un autre mode de connexion.';

  @override
  String get hardwareKeyAdded =>
      'Clé de sécurité ajoutée. Vous pouvez l’utiliser pour la connexion rapide.';

  @override
  String get hardwareKeyNameLimit => 'Nommez la clé en 40 caractères maximum.';

  @override
  String get termAdmin => 'Demander les droits d’administrateur';

  @override
  String get termAdminHost =>
      'Demander les droits d’administrateur dans le terminal actuel';

  @override
  String get termAdminPrompt =>
      'L’appareil de contrôle demande les droits d’administrateur dans le terminal actuel. N’acceptez que si vous lui faites confiance. L’autorisation du système reste nécessaire. Saisissez exit pour revenir au terminal standard.';

  @override
  String get termAdminInfo =>
      'Après autorisation, vous resterez dans le terminal actuel. Sous Windows, confirmez la demande système sur l’ordinateur distant. Sous macOS et Linux, suivez les instructions du terminal. Saisissez exit pour revenir au terminal standard.';

  @override
  String get termAdminDenied =>
      'Autorisation système non accordée ou opération non prise en charge par l’appareil distant.';

  @override
  String get termAdminRequested =>
      'Autorisation demandée. Suivez les instructions du système.';

  @override
  String get termLeftKey => '←';

  @override
  String get termRightKey => '→';

  @override
  String get termUpKey => '↑';

  @override
  String get termDownKey => '↓';

  @override
  String get termTitle => 'Terminal';

  @override
  String get termList => 'Liste des terminaux';

  @override
  String get termLocal => 'Terminal local';

  @override
  String get termNew => 'Nouveau terminal';

  @override
  String get termRefresh => 'Actualiser';

  @override
  String get termOpen => 'Ouvrir';

  @override
  String get termDetach => 'Conserver et revenir';

  @override
  String get termTerminate => 'Terminer';

  @override
  String get termEndConfirm =>
      'Le terminal et les tâches en cours seront arrêtés immédiatement, sans possibilité de reprise.';

  @override
  String get termCancel => 'Annuler';

  @override
  String get termOK => 'OK';

  @override
  String get termEmpty => 'Aucun terminal';

  @override
  String get termLoading => 'Chargement de la liste des terminaux';

  @override
  String get termDefault => 'Terminal par défaut';

  @override
  String get termPowerShell => 'PowerShell';

  @override
  String get termCmd => 'Invite de commandes';

  @override
  String get termShell => 'Shell système';

  @override
  String get termGit => 'Terminal Git';

  @override
  String get termGitBash => 'Git Bash';

  @override
  String get termAttached => 'En cours d’utilisation';

  @override
  String get termIdle => 'Conservé';

  @override
  String get termUnavailable =>
      'Terminal momentanément indisponible. Vérifiez que le chiffrement et le contrôle des entrées sont activés.';

  @override
  String get termDenied =>
      'L’hôte n’a pas autorisé cette opération sur le terminal.';

  @override
  String get termBusy =>
      'Terminal occupé ou nombre maximal de terminaux atteint.';

  @override
  String get termWait => 'En attente de confirmation de l’hôte';

  @override
  String get termEnded => 'Le terminal actuel est déconnecté.';

  @override
  String get termTimeout => 'Délai de confirmation dépassé. Réessayez.';

  @override
  String get termOld =>
      'La version distante ne permet qu’une connexion ponctuelle au terminal. Fermer la fenêtre mettra fin au terminal.';

  @override
  String get termIdleTime => 'Délai d’inactivité du terminal';

  @override
  String get termIdleInfo =>
      'Après déconnexion, au bout de combien de temps d’inactivité fermer automatiquement le terminal ? De 1 à 10 080 minutes, par défaut 1 440 minutes.';

  @override
  String get termMinutes => 'minutes';

  @override
  String get termHours => 'heures';

  @override
  String get termSeconds => 'secondes';

  @override
  String get termRetained =>
      'Délai d’inactivité avant fermeture après déconnexion';

  @override
  String get termElapsed => 'Durée d’exécution';

  @override
  String get termLeft => 'Temps restant';

  @override
  String get termManage => 'Gérer les terminaux';

  @override
  String get termBack => 'Retour à la liste';

  @override
  String get termKeys => 'Actions rapides';

  @override
  String get termCopy => 'Copier la sélection';

  @override
  String get termPaste => 'Coller';

  @override
  String get termPasteConfirm =>
      'Le presse-papiers contient des sauts de ligne ou des caractères de contrôle. Le collage risque d’exécuter immédiatement des commandes. Continuer ?';

  @override
  String get termClear => 'Effacer l’écran';

  @override
  String get termInterrupt => 'Interrompre';

  @override
  String get termUp => 'Commande précédente';

  @override
  String get termDown => 'Commande suivante';

  @override
  String get termFind => 'Rechercher';

  @override
  String get termZoomIn => 'Agrandir le texte';

  @override
  String get termZoomOut => 'Réduire le texte';

  @override
  String get termResetFont => 'Rétablir la taille du texte';

  @override
  String get termKeyboard => 'Clavier';

  @override
  String get termExpired => 'Ce terminal est fermé. Actualisez la liste.';

  @override
  String get termDefaultInfo => 'Utiliser PowerShell en priorité, sinon cmd.';

  @override
  String get termQuick => 'Touches courantes';

  @override
  String get termAuth =>
      'Autoriser l’autre appareil à gérer les terminaux de cet ordinateur ? Après déconnexion, ils resteront actifs jusqu’à expiration du délai d’inactivité. Seuls les appareils authentifiés du même compte pourront se reconnecter sans confirmation.';

  @override
  String get termLocalInfo =>
      'Gérez les terminaux conservés sur cet ordinateur. Mettre fin à un terminal arrête aussi les tâches en cours.';

  @override
  String get termMore => 'Autres actions';

  @override
  String get termCtrl => 'Ctrl';

  @override
  String get termAlt => 'Alt';

  @override
  String get termTab => 'Tab';

  @override
  String get termEsc => 'Esc';

  @override
  String get termHome => 'Home';

  @override
  String get termEnd => 'End';

  @override
  String get termEnter => 'Entrée';

  @override
  String get termSwitch => 'Changer de terminal';

  @override
  String get termTooLong =>
      'Le contenu dépasse 128 Kio. Collez-le en plusieurs fois.';

  @override
  String get termSession => 'Session de terminal';

  @override
  String get termLocalOnly => 'Gérez les terminaux sur cet ordinateur.';

  @override
  String get inkMode => 'Annotations';

  @override
  String get inkPencil => 'Crayon';

  @override
  String get inkWatercolor => 'Pinceau aquarelle';

  @override
  String get inkCrayon => 'Crayon de cire';

  @override
  String get inkArrow => 'Flèche';

  @override
  String get inkRectangle => 'Rectangle';

  @override
  String get inkOval => 'Ellipse';

  @override
  String get inkErase => 'Gomme';

  @override
  String get inkUndo => 'Annuler';

  @override
  String get inkRedo => 'Rétablir';

  @override
  String get inkColor => 'Couleur';

  @override
  String get inkWidth => 'Épaisseur';

  @override
  String get inkClear => 'Effacer les annotations';

  @override
  String get inkClose => 'Terminer l’annotation';

  @override
  String get inkShared => 'Visible sur l’hôte';

  @override
  String get inkPrivate => 'Visible uniquement par moi';

  @override
  String get inkThrough => 'Laisser passer les clics';

  @override
  String get inkDraw => 'Reprendre le dessin';

  @override
  String get inkMove => 'Déplacer la barre d’outils';

  @override
  String get inkTools => 'Pinceaux et formes';

  @override
  String get inkLocalOnly =>
      'Les annotations ne sont visibles qu’en local pour le moment.';

  @override
  String get steamAccount => 'Se connecter à Steam ou changer de compte';

  @override
  String get steamSwitch => 'Choisir un compte et lancer';

  @override
  String get steamGuest =>
      'La sélection de compte Steam s’ouvrira sur l’ordinateur cible. Steam pourra redémarrer s’il est inactif. Ne vous connectez temporairement que sur un ordinateur de confiance. Choisissez « Ajouter un compte », décochez « Se souvenir de moi » puis scannez le code avec l’application mobile Steam. La fin du contrôle à distance ne ferme pas votre session Steam. Déconnectez-vous manuellement avant de terminer.';

  @override
  String get steamLibrary => 'Bibliothèque Steam';

  @override
  String get steamLibraryHint =>
      'Voir les jeux et logiciels Steam installés sur les appareils Windows';

  @override
  String get steamSearch => 'Rechercher par nom ou AppID Steam';

  @override
  String get steamRefresh => 'Relancer l’analyse';

  @override
  String get steamInstalled => 'Installé';

  @override
  String get steamAdded => 'Ajouté';

  @override
  String get steamSelect => 'Choisir une application';

  @override
  String get steamAdd => 'Ajouter au lancement rapide';

  @override
  String get steamEmpty =>
      'Aucune application installée ne correspond à ces critères.';

  @override
  String get steamPartial =>
      'Certaines bibliothèques sont inaccessibles. Les autres applications sont affichées.';

  @override
  String get steamMissing =>
      'Steam introuvable. Installez-le d’abord sur l’ordinateur cible.';

  @override
  String get steamGameMissing =>
      'Application introuvable sur l’ordinateur cible. Relancez l’analyse de la bibliothèque Steam.';

  @override
  String get steamOfflineHost =>
      'Appareil hors ligne. Lecture de la bibliothèque Steam impossible pour le moment.';

  @override
  String get steamNotSupported =>
      'Sur le PC Windows cible, installez une version d’Osmium compatible avec la bibliothèque Steam.';

  @override
  String get steamUnavailable =>
      'Données Steam illisibles pour le moment. Réessayez plus tard.';

  @override
  String get steamDisabled =>
      'Activez le lancement rapide sur le PC Windows cible et vérifiez que vous utilisez le même compte.';

  @override
  String get steamBusy =>
      'Un programme ou une mise à jour est en cours dans Steam. Fermez le programme ou laissez la mise à jour se terminer sur l’ordinateur cible avant de changer de mode.';

  @override
  String get steamRestart =>
      'Impossible de changer de mode Steam en toute sécurité. Quittez Steam normalement sur l’ordinateur cible et réessayez.';

  @override
  String get accountPickerTitle => 'Changer de compte';

  @override
  String get accountPickerAdd => 'Ajouter un compte';

  @override
  String get accountPickerCurrent => 'Compte actuel';

  @override
  String get accountPickerSwitch => 'Changer';

  @override
  String get accountPickerRemove => 'Retirer de cet appareil';

  @override
  String get accountPickerForget =>
      'Vous devrez vous reconnecter après le retrait. Votre compte et vos données dans le cloud seront conservés.';

  @override
  String get accountPickerFailed =>
      'Impossible de vérifier le compte ou d’enregistrer les identifiants. Réessayez plus tard.';

  @override
  String get accountPickerBusy =>
      'Terminez d’abord le contrôle à distance ou l’opération en cours sur le compte.';

  @override
  String get accountPickerExpired => 'Session expirée. Reconnectez-vous.';

  @override
  String get accountPickerNoEmail => 'Aucune adresse e-mail associée';

  @override
  String get accountPickerEmpty =>
      'Aucun autre compte enregistré sur cet appareil.';

  @override
  String get terminalCommandEditor => 'Modifier la commande';

  @override
  String get terminalSelectText => 'Sélectionner le texte';

  @override
  String get terminalSelectEverything => 'Tout sélectionner';

  @override
  String get terminalEditHint =>
      'Saisissez la commande et appuyez sur Entrée pour l’envoyer';

  @override
  String get terminalCutText => 'Couper';

  @override
  String get quickAppNew => 'Ajouter une application';

  @override
  String get quickAppHint =>
      'Choisissez un ordinateur en ligne du même compte pour ajouter un programme. Maintenez son icône pour supprimer le raccourci.';

  @override
  String get quickAppPickDevice => 'Choisir l’ordinateur cible';

  @override
  String get quickAppNoDevices =>
      'Sur l’ordinateur, connectez-vous au même compte, activez le lancement rapide et restez en ligne.';

  @override
  String get quickAppBrowser => 'Choisir le programme à lancer';

  @override
  String get quickAppPath => 'Saisissez le chemin du fichier ou du dossier';

  @override
  String get quickAppVerify => 'Vérifier le chemin';

  @override
  String get quickAppRoot => 'Tous les emplacements';

  @override
  String get quickAppUp => 'Dossier parent';

  @override
  String get quickAppNoFiles => 'Aucune application à sélectionner ici.';

  @override
  String get quickAppLabel => 'Nom du raccourci';

  @override
  String get quickAppLabelLimit => 'Saisissez de 1 à 80 caractères';

  @override
  String get quickAppFailed =>
      'Impossible de lire l’application cible. Vérifiez le chemin et les autorisations de l’appareil.';

  @override
  String get quickAppSaveFailed =>
      'Échec de l’enregistrement. Vérifiez si l’application a déjà été ajoutée.';

  @override
  String get quickAppRemoveTitle => 'Supprimer le raccourci';

  @override
  String get quickAppRemoveNote =>
      'Seul le raccourci du compte sera supprimé. L’application restera sur l’ordinateur.';

  @override
  String get quickAppRemoved => 'Raccourci supprimé';

  @override
  String get quickAppDeleteError =>
      'Impossible de supprimer le raccourci. Réessayez plus tard.';

  @override
  String get quickAppSaved => 'Raccourci ajouté';

  @override
  String get steamOfflineUnavailable =>
      'Le mode hors connexion de Steam n’est pas confirmé. Connectez-vous sur l’ordinateur cible et terminez les mises à jour des jeux.';

  @override
  String get steamInvalidClient =>
      'Impossible de vérifier la signature Valve du client Steam. Lancement annulé.';

  @override
  String get steamTitle => 'Mode de lancement de Steam';

  @override
  String get steamGlobal => 'Mode de lancement global';

  @override
  String get steamSpecific => 'Mode de lancement de cette application';

  @override
  String get steamInherit => 'Utiliser le réglage global';

  @override
  String get steamAsk => 'Toujours demander';

  @override
  String get steamOnline => 'Lancer en ligne';

  @override
  String get steamOffline => 'Lancer hors connexion';

  @override
  String get steamRemember => 'Mémoriser ce choix pour cette application';

  @override
  String get steamNote =>
      'Changer de mode peut nécessiter un redémarrage de Steam. Pour lancer hors connexion, connectez-vous au préalable et terminez les mises à jour. Certaines applications exigent tout de même une vérification en ligne.';

  @override
  String get steamPolicyHint =>
      'Ce réglage est partagé par tous les appareils du compte. Les réglages propres à chaque application sont prioritaires.';

  @override
  String get steamSettings => 'Paramètres de lancement de Steam';

  @override
  String get steamOverrides => 'Applications avec réglages spécifiques';

  @override
  String get steamSaveFailed =>
      'Impossible de synchroniser les paramètres de lancement de Steam. Réessayez plus tard.';

  @override
  String get steamChoose => 'Choisir le mode de lancement';

  @override
  String get steamConfirm => 'Confirmer';

  @override
  String get steamCancel => 'Annuler';

  @override
  String get steamBack => 'Retour';

  @override
  String get steamNext => 'Page suivante';

  @override
  String get steamPrevious => 'Page précédente';

  @override
  String get steamManage => 'Gérer';

  @override
  String get steamLaunch => 'Lancer';

  @override
  String get steamPublisher => 'Éditeur';

  @override
  String get steamVersion => 'Version du fichier';

  @override
  String get steamBuild => 'Numéro de build Steam';

  @override
  String get steamSize => 'Taille installée';

  @override
  String get steamId => 'ID de l’application';

  @override
  String get steamAbout => 'Présentation';

  @override
  String get steamCommunity => 'Hub de la communauté';

  @override
  String get steamWorkshop => 'Workshop';

  @override
  String get steamOpenWorkshop => 'Ouvrir le Workshop dans Steam';

  @override
  String get steamNoWorkshop =>
      'Cette application ne prend pas en charge le Workshop Steam.';

  @override
  String get steamNoDescription =>
      'Présentation du magasin indisponible. Vous pouvez tout de même essayer de lancer l’application.';

  @override
  String get steamUnknown => 'Aucune donnée disponible';

  @override
  String get steamAuthHint =>
      'Si nécessaire, connectez-vous ou choisissez une option de lancement dans la fenêtre Steam de l’ordinateur cible.';

  @override
  String get steamTarget => 'Ordinateur cible';

  @override
  String get steamNoHost =>
      'Aucun PC Windows en ligne avec le lancement rapide activé.';

  @override
  String get steamLoading => 'Lecture de la bibliothèque Steam';

  @override
  String get steamOpenError =>
      'Impossible d’ouvrir le lien. Réessayez plus tard.';

  @override
  String get steamDetails => 'Voir les détails';

  @override
  String get steamAlreadyAdded =>
      'Cette application figure déjà dans le lancement rapide de cet ordinateur.';

  @override
  String get steamSaved => 'Enregistré';

  @override
  String get crashReporting => 'Envoyer les rapports d’erreur et de plantage';

  @override
  String get crashReportingHint =>
      'Après la connexion, l’UID du compte, le mode de connexion, le texte d’origine de l’erreur, la pile d’appels et l’environnement d’exécution sont envoyés aux administrateurs. Désactiver cette option efface les rapports en attente.';

  @override
  String get crashReportingFailed =>
      'Impossible d’enregistrer les préférences d’envoi. Vérifiez les droits d’accès au stockage local.';

  @override
  String get factorPassword => 'Mot de passe de connexion';

  @override
  String get factorOtp =>
      'Code à 6 chiffres de l’application d’authentification';

  @override
  String get factorFailed => 'Vérification inachevée. Réessayez plus tard.';

  @override
  String get factorPhoneTitle => 'Confirmer la connexion sur le téléphone';

  @override
  String get factorPhoneDenied => 'Cette connexion a été refusée.';

  @override
  String get factorPhoneExpired =>
      'Demande de confirmation expirée. Relancez la connexion.';

  @override
  String get factorPhoneDisable => 'Désactiver la confirmation par téléphone';

  @override
  String get factorPhoneDisabled => 'Confirmation par téléphone désactivée.';

  @override
  String get factorPhoneConfirm => 'Confirmer';

  @override
  String get factorPhoneSeconds => 'Temps restant';

  @override
  String get factorPhoneUseCode =>
      'Utiliser une application d’authentification';

  @override
  String get hardwareKeyCancel => 'Annuler';

  @override
  String get factorPhoneRequest =>
      'Est-ce bien vous qui essayez de vous connecter ?';

  @override
  String get factorPhoneEnter =>
      'Saisissez uniquement les 6 chiffres affichés sur l’ordinateur ou la page où vous vous connectez vous-même. Si vous n’êtes pas à l’origine de la demande, refusez-la.';

  @override
  String get factorPhoneDevice => 'Appareil de connexion';

  @override
  String get factorPhoneAddress => 'IP source';

  @override
  String get factorPhoneMethod => 'Mode de connexion';

  @override
  String get factorPhoneCode => '6 chiffres affichés sur la page de connexion';

  @override
  String get factorPhoneApprove => 'Confirmer la connexion';

  @override
  String get factorPhoneReject => 'Refuser';

  @override
  String get factorPhoneApproved => 'Connexion confirmée.';

  @override
  String get factorPhoneAwaiting =>
      'Nouvelle demande de confirmation de connexion. Ouvrez Osmium pour la vérifier.';

  @override
  String get factorPhoneOther => 'Autres modes de connexion';

  @override
  String get factorPhonePair => 'Associer cet appareil';

  @override
  String get factorPhoneReplace => 'Utiliser cet appareil pour confirmer';

  @override
  String get factorPhonePaired =>
      'Appareil associé. Vous pouvez y confirmer les connexions à l’application de bureau ou au site web sur ordinateur.';

  @override
  String get factorPhoneNotPaired =>
      'Une fois ce téléphone associé, vous pourrez y confirmer les connexions depuis l’application de bureau et le site web sur ordinateur. Sur mobile, une autre méthode de validation en deux étapes reste nécessaire.';

  @override
  String get factorPhonePairedElsewhere =>
      'Un autre téléphone reçoit les demandes de connexion. Si vous choisissez celui-ci, l’ancien téléphone sera immédiatement dissocié.';

  @override
  String get factorPhoneNeedsTotp =>
      'Configurez d’abord l’application d’authentification. La confirmation par téléphone est uniquement une méthode supplémentaire pour la seconde étape.';

  @override
  String get factorTotpSetup => 'Configurer l’application d’authentification';

  @override
  String get factorTotpHelp =>
      'Ajoutez la clé de configuration ci-dessous dans votre application d’authentification, puis saisissez le code à 6 chiffres généré. Ne partagez pas cette clé.';

  @override
  String get factorTotpReady =>
      'Application d’authentification activée. Attendez le prochain code avant d’associer cet appareil.';

  @override
  String get factorPasswordNeeded =>
      'Définissez d’abord un mot de passe pour le compte.';

  @override
  String get factorPhoneCheck => 'Afficher les demandes en attente';

  @override
  String get factorPhoneNone => 'Aucune demande de connexion en attente.';

  @override
  String get factorPhoneWrong =>
      'Les chiffres ne correspondent pas. Vérifiez-les. Après 3 erreurs consécutives, la connexion sera refusée.';

  @override
  String get factorEmailSend => 'Recevoir un code par e-mail';

  @override
  String get factorEmailCode => 'Code reçu par e-mail';

  @override
  String get factorEmailSent =>
      'Saisissez le code à 6 chiffres correspondant à l’adresse e-mail ci-dessous.';

  @override
  String get factorEmailRetry => 'Recevoir un nouveau code par e-mail';

  @override
  String get factorEmailWrong => 'Code reçu par e-mail non valide ou expiré.';

  @override
  String get factorEmailExisting => 'Utiliser le code déjà reçu par e-mail';

  @override
  String get feedbackTitle => 'Signaler un problème';

  @override
  String get feedbackSuggest => 'Suggérer une fonctionnalité';

  @override
  String get feedbackNew => 'Donner son avis';

  @override
  String get feedbackMine => 'Mes retours';

  @override
  String get feedbackUpdate => 'Compléter le message initial';

  @override
  String get feedbackUpload => 'Envoyer et continuer';

  @override
  String get feedbackLatest => 'Envoyer le dernier journal';

  @override
  String get feedbackLocal =>
      'Journaux locaux de contrôle à distance (6 maximum, 10 Mo au total)';

  @override
  String get feedbackHint =>
      'En continuant, vous enverrez les journaux complets des sessions sélectionnées. Seuls vous et les administrateurs pourrez les consulter. Les adresses IP publiques seront masquées. Les adresses IP locales et les autres contenus seront conservés. Sur la page des retours, vous pourrez prévisualiser les journaux avant de les joindre à un nouveau message ou à un message existant.';

  @override
  String get feedbackSizeExceeded =>
      'Les journaux sélectionnés dépassent 10 Mo au total. Sélectionnez-en moins et réessayez.';

  @override
  String get feedbackLegacy => 'Ancien journal, compte non vérifié';

  @override
  String get feedbackHost => 'Hôte';

  @override
  String get feedbackController => 'Appareil de contrôle';

  @override
  String get feedbackEmpty =>
      'Aucun journal de session local disponible. Vous pouvez remplir directement le formulaire.';

  @override
  String get feedbackManual =>
      'Vous pouvez vous connecter à Osmium sur la page des retours. Pour joindre des journaux locaux, connectez-vous d’abord au serveur officiel dans l’application.';

  @override
  String get feedbackOpenFailed =>
      'Impossible d’ouvrir la page des retours. Réessayez ou connectez-vous manuellement pour envoyer un commentaire sans journaux.';

  @override
  String get feedbackWeb => 'Se connecter manuellement';

  @override
  String get feedbackReadFailed =>
      'Impossible de lire les journaux locaux. Vous pouvez tout de même remplir le formulaire.';

  @override
  String get feedbackStartHint =>
      'Activez l’option, puis reproduisez le problème. Une fois le contrôle à distance terminé, vous pourrez sélectionner les journaux locaux ici.';

  @override
  String get touchRipples => 'Ondulation au toucher';

  @override
  String get switchMapping => 'Changer de disposition';

  @override
  String get inputModeHelp =>
      'Le mode standard ne nécessite aucun pilote. Si une application ne répond pas, essayez le mode pilote HID (HIDMaestro) ou le mode de compatibilité USB (USBIP-WIN2). Autorisez et installez d’abord le pilote correspondant sur l’hôte.';

  @override
  String get layoutShareEmail => 'Partager par e-mail';

  @override
  String get layoutCopyCode => 'Copier le code de la disposition';

  @override
  String get layoutCodeInfo =>
      'Une copie privée sera envoyée sans publication dans la boutique. Le code est valable 7 jours et un seul autre compte peut l’utiliser.';

  @override
  String get layoutCodeCopied =>
      'Code de la disposition copié, valable 7 jours.';

  @override
  String get layoutCodeImport => 'Saisir le code de la disposition';

  @override
  String get layoutCodeInvalid =>
      'Code de disposition non valide, expiré ou déjà utilisé';

  @override
  String get superScreen => 'Super écran';

  @override
  String get superScreenStart => 'Activer le super écran';

  @override
  String get superScreenAdjust => 'Régler le super écran';

  @override
  String get superScreenExit => 'Quitter le super écran';

  @override
  String get superScreenHint =>
      'Seul l’écran virtuel reste actif. Les écrans physiques de l’hôte deviennent noirs et peuvent se rallumer brièvement lors des réglages. La disposition initiale est rétablie à la sortie ou à la déconnexion. Réservé aux appareils du même compte. De 30 à 240 Hz, jusqu’à 144 Hz en 4K.';

  @override
  String get superScreenLocal => 'Écran local';

  @override
  String get superScreenPreset =>
      'Choisissez un préréglage ou personnalisez les valeurs ci-dessous';

  @override
  String get superScreenInvalid =>
      'Saisissez des dimensions paires de 320 à 3840 pixels, avec 2160 pixels maximum sur le petit côté. La fréquence doit être comprise entre 30 et 240 Hz, pour un débit de pixels limité à la 4K à 144 Hz.';

  @override
  String get superScreenWidth => 'Largeur';

  @override
  String get superScreenHeight => 'Hauteur';

  @override
  String get superScreenHz => 'Fréquence de rafraîchissement';

  @override
  String get superScreenDriver =>
      'Installez d’abord le pilote d’écran virtuel dans les paramètres de l’hôte.';

  @override
  String get superScreenPending => 'Changement d’écran…';

  @override
  String get superScreenReady => 'Super écran activé';

  @override
  String get superScreenRemoved => 'Écran d’origine rétabli';

  @override
  String get superScreenFailed =>
      'Échec du passage au super écran. Vérifiez les paramètres d’affichage de l’hôte.';

  @override
  String get superScreenRestricted =>
      'Réservé au même compte. Déverrouillez l’hôte et quittez les autres modes d’écran virtuel.';

  @override
  String get superScreenTimeout =>
      'L’hôte n’a pas encore confirmé. Vérifiez l’état de l’écran.';

  @override
  String get appTitle => 'Osmium';

  @override
  String get tabDevices => 'Mes appareils';

  @override
  String get tabLaunch => 'Démarrage rapide';

  @override
  String get tabConnect => 'Assistance à distance';

  @override
  String get tabMe => 'Mon espace';

  @override
  String get actionCancel => 'Annuler';

  @override
  String get actionConfirm => 'OK';

  @override
  String get actionClose => 'Fermer';

  @override
  String get actionApply => 'Appliquer';

  @override
  String get actionRetry => 'Réessayer';

  @override
  String get actionDelete => 'Supprimer';

  @override
  String get actionSave => 'Enregistrer';

  @override
  String get actionCopy => 'Copier';

  @override
  String get settingsLanguage => 'Langue';

  @override
  String get languageSystem => 'Selon le système';

  @override
  String get serverUnreachableTitle => 'Impossible de joindre le serveur';

  @override
  String get touchLayoutTitle => 'Touches tactiles';

  @override
  String get showButtons => 'Afficher les touches';

  @override
  String get hideButtons => 'Masquer les touches';

  @override
  String get gameMode => 'Diriger de la main droite';

  @override
  String get dragLayout => 'Déplacer la disposition';

  @override
  String get newPreset => 'Nouvelle disposition';

  @override
  String get deletePreset => 'Supprimer la disposition actuelle';

  @override
  String get emptyPreset =>
      'Cette disposition ne contient aucune touche. Utilisez le bouton ci-dessous pour en ajouter.';

  @override
  String get addButton => 'Ajouter une touche';

  @override
  String get presetName => 'Nom de la disposition';

  @override
  String get name => 'Nom';

  @override
  String get size => 'Taille';

  @override
  String get opacity => 'Transparence';

  @override
  String get defaultPreset => 'Par défaut';

  @override
  String get vrchatPreset => 'VRChat';

  @override
  String get copyPreset => 'Copier la disposition actuelle';

  @override
  String get builtInPresetNotice =>
      'Les préréglages intégrés ne peuvent pas être supprimés. Copiez-en un pour le modifier.';

  @override
  String get presetNumberPrefix => 'Disposition ';

  @override
  String get copyPresetShort => 'Copier la disposition';

  @override
  String get deletePresetShort => 'Supprimer la disposition';

  @override
  String get exportConfig => 'Exporter la configuration';

  @override
  String get importConfig => 'Importer la configuration';

  @override
  String get sessionDebugMode => 'Mode débogage';

  @override
  String get sessionDebugModeHint =>
      'Une fois activé, ce mode enregistre automatiquement sur cet appareil les données de diagnostic des sessions à distance.';

  @override
  String get sessionDebugLogs => 'Journaux de débogage à distance';

  @override
  String get sessionDebugLogsHint =>
      'Consulter, partager ou supprimer les journaux de session enregistrés';

  @override
  String get sessionDebugLogsEmpty => 'Aucun journal de débogage à distance';

  @override
  String get sessionDebugLogsLoadFailed =>
      'Impossible de lire les journaux de débogage à distance';

  @override
  String get sessionDebugLogShare => 'Partager le journal';

  @override
  String get sessionDebugLogShareFailed =>
      'Impossible d’ouvrir le menu de partage du système';

  @override
  String get sessionDebugLogDelete => 'Supprimer le journal';

  @override
  String get sessionDebugLogDeleteFailed =>
      'Impossible de supprimer ce journal.';

  @override
  String get exportDialogTitle => 'Enregistrer la configuration des touches';

  @override
  String get importDialogTitle =>
      'Choisir un fichier de configuration des touches';

  @override
  String get configFileName => 'osmium-touch-layout.json';

  @override
  String get exportSuccess => 'Configuration exportée';

  @override
  String get importSuccess => 'Configuration importée';

  @override
  String get exportFailed => 'Échec de l’exportation de la configuration';

  @override
  String get importFailed =>
      'Échec de l’importation. Format de fichier incorrect.';

  @override
  String get editButton => 'Modifier la touche';

  @override
  String get changeBinding => 'Changer de touche';

  @override
  String get horizontalPosition => 'Position horizontale';

  @override
  String get verticalPosition => 'Position verticale';

  @override
  String get deleteButton => 'Supprimer la touche';

  @override
  String get placementHint =>
      'Fermez le panneau, déplacez les touches puis touchez « Appliquer » sur le côté.';

  @override
  String get editPictureButtons => 'Modifier les touches à l’écran';

  @override
  String get dragToReposition =>
      'Faites glisser les boutons à l’écran pour les repositionner.';

  @override
  String get volume => 'Volume';

  @override
  String get muted => 'Couper le son';

  @override
  String get lookSpeed => 'Vitesse de glissement';

  @override
  String get lookSensitivity => 'Sensibilité du glissement';

  @override
  String get sprintShift => 'Combiner le joystick avec Maj';

  @override
  String get stickAsWheel => 'Utiliser le joystick comme molette';

  @override
  String get tapAsTouch => 'Mode tactile';

  @override
  String get tapAsMouse => 'Mode souris';

  @override
  String get middleKey => 'Bouton central';

  @override
  String get wheelKey => 'Molette';

  @override
  String get pickKey => 'Choisir une touche';

  @override
  String get singleKey => 'Touche unique';

  @override
  String get comboKey => 'Combinaison de touches';

  @override
  String get touchComboHint => 'Sélectionnez les touches dans l’ordre d’envoi';

  @override
  String get touchKeysAll => 'Toutes les touches';

  @override
  String get touchKeysMain => 'Clavier principal';

  @override
  String get touchKeysModifiers => 'Touches de modification';

  @override
  String get touchKeysSymbols => 'Touches de symboles';

  @override
  String get touchKeysNavigation => 'Navigation et édition';

  @override
  String get touchKeysFunction => 'Touches de fonction F1-F24';

  @override
  String get touchKeysNumpad => 'Pavé numérique';

  @override
  String get touchKeysMedia => 'Multimédia';

  @override
  String get touchKeysBrowser => 'Navigateur';

  @override
  String get touchKeysInputMethod => 'Méthode de saisie';

  @override
  String get touchKeysExtra => 'Touches spéciales';

  @override
  String get mouseX1 => 'Bouton latéral X1';

  @override
  String get mouseX2 => 'Bouton latéral X2';

  @override
  String get mouse => 'Souris';

  @override
  String get joystick => 'Joystick';

  @override
  String get mouseLeft => 'Bouton gauche de la souris';

  @override
  String get mouseMiddle => 'Bouton central de la souris';

  @override
  String get mouseRight => 'Bouton droit de la souris';

  @override
  String get touchWheelUp => 'Molette vers le haut';

  @override
  String get touchWheelDown => 'Molette vers le bas';

  @override
  String get touchToggleButtons => 'Afficher ou masquer les touches';

  @override
  String get shortMouseLeft => 'Bouton gauche';

  @override
  String get shortMouseMiddle => 'Bouton central';

  @override
  String get shortMouseRight => 'Bouton droit';

  @override
  String get unbound => 'Non associé';

  @override
  String get keys => 'Disposition des touches';

  @override
  String get screenRatio => 'Format d’image';

  @override
  String get displayModeFit => 'Ajuster';

  @override
  String get displayModeStretch => 'Étirer';

  @override
  String get displayModeOriginal => 'Original';

  @override
  String get unableToOpenTheDownloadLink =>
      'Impossible d’ouvrir le lien de téléchargement';

  @override
  String get enterThe9DigitDeviceCode =>
      'Saisissez le code à 9 chiffres de l’appareil.';

  @override
  String get str9DigitDeviceCode => 'Code d’appareil à 9 chiffres';

  @override
  String get accessPassword => 'Mot de passe d’accès';

  @override
  String get noPassword => 'Sans mot de passe';

  @override
  String get endToEndEncryptionIsOn => 'Chiffrement de bout en bout activé';

  @override
  String get endToEndEncryptionIsOff => 'Chiffrement de bout en bout désactivé';

  @override
  String get connectNow => 'Lancer le contrôle à distance';

  @override
  String get recentConnections => 'Connexions récentes';

  @override
  String get viewOnly => 'Affichage seul';

  @override
  String get startViewing => 'Commencer la visualisation';

  @override
  String get hostInputNotAllowed =>
      'L’appareil distant n’a pas encore autorisé le contrôle au clavier et à la souris.';

  @override
  String get deleteRecord => 'Supprimer l’entrée';

  @override
  String get checkingTheTargetDeviceSStatusPermissionsAndAppF =>
      'Vérification de la connexion de l’appareil cible, des autorisations et du dossier du programme…';

  @override
  String get canTLaunch => 'Démarrage impossible';

  @override
  String get pullToRefresh => 'Tirez pour actualiser';

  @override
  String get releaseToRefresh => 'Relâchez pour actualiser';

  @override
  String get refreshing => 'Actualisation…';

  @override
  String get refreshed => 'Actualisé';

  @override
  String get signInToUseQuickLaunch =>
      'Connectez-vous pour utiliser le lancement rapide';

  @override
  String get onceYouReSignedInToTheSameAccountLaunchTheGamesA =>
      'Connectez-vous au même compte pour lancer d’un geste les jeux et programmes ajoutés sur l’ordinateur. Le contrôle à distance démarre dès que la fenêtre est prête.';

  @override
  String get signIn => 'Se connecter';

  @override
  String get noQuickLaunchAppsYet => 'Aucun programme dans le lancement rapide';

  @override
  String get onYourPcOpenQuickLaunchPickAComputerWithTheFeatu =>
      'Choisissez un ordinateur en ligne avec le lancement rapide activé et ajoutez les programmes souhaités.';

  @override
  String get refreshList => 'Actualiser la liste';

  @override
  String get quickLaunch => 'Démarrage rapide';

  @override
  String get gotIt => 'Compris';

  @override
  String get importantNotice => 'Annonce importante';

  @override
  String get announcement => 'Annonce système';

  @override
  String get pleaseReadThisAnnouncement => 'Veuillez lire l’annonce.';

  @override
  String get gotIt2 => 'Compris';

  @override
  String get wirelessExtendedDisplay => 'Écran supplémentaire sans fil';

  @override
  String get theVirtualDisplayIsRemovedFromThePcWhenTheSessio =>
      'À la déconnexion, cet écran virtuel sera automatiquement retiré de l’ordinateur.';

  @override
  String get decline => 'Refuser';

  @override
  String get useAsExtendedDisplay => 'Confirmer comme écran supplémentaire';

  @override
  String get aNewVersionIsAvailable => 'Une nouvelle version est disponible.';

  @override
  String get downloadIpa => 'Télécharger l’IPA';

  @override
  String get downloadApk => 'Télécharger l’APK';

  @override
  String get downloadHap => 'Télécharger le HAP';

  @override
  String get exportReceivedFile => 'Exporter les fichiers reçus';

  @override
  String get noReceivedFiles => 'Aucun fichier reçu';

  @override
  String get receivedFileSaved => 'Fichier enregistré';

  @override
  String get receivedFileExportFailed =>
      'Impossible d’enregistrer le fichier. Réessayez.';

  @override
  String get copied => 'Copié';

  @override
  String get verificationExpiredPleaseTryAgain =>
      'Vérification expirée. Réessayez.';

  @override
  String get verificationExpired => 'Vérification expirée';

  @override
  String get securityCheck => 'Vérification de sécurité';

  @override
  String get scanTheQrCodeShownInTheOsmiumDesktopApp =>
      'Scannez le code QR de connexion ou d’association au réseau local affiché dans Osmium sur l’ordinateur.';

  @override
  String get cameraAccessIsRequiredToScanQrCodes =>
      'L’accès à la caméra est nécessaire pour scanner le code QR.';

  @override
  String get canTStartTheCamera => 'Impossible de démarrer la caméra';

  @override
  String get qrSignUpFailed => 'Échec de l’inscription par code QR';

  @override
  String get couldnTStartTheSecurityCheck =>
      'Impossible de lancer la vérification de sécurité';

  @override
  String get theServerReturnedAnInvalidConfirmationToken =>
      'Impossible de confirmer la connexion. Scannez à nouveau le code.';

  @override
  String get signInConfirmationFailed =>
      'Échec de la confirmation de connexion';

  @override
  String get qrSignIn => 'Connexion par code QR';

  @override
  String get verifyingTheQrCode => 'Vérification du code QR…';

  @override
  String get externalScan => 'Scanner en externe';

  @override
  String get signInIp => 'IP de connexion';

  @override
  String get location => 'Localisation';

  @override
  String get unknownLocation => 'Lieu inconnu';

  @override
  String get signInTime => 'Heure de connexion';

  @override
  String get deviceCode => 'Code de l’appareil';

  @override
  String get confirmSignIn => 'Confirmer la connexion';

  @override
  String get cancelSignIn => 'Annuler la connexion';

  @override
  String get signInConfirmed => 'Connexion confirmée';

  @override
  String get qrSignInFailed => 'Échec de la connexion par code QR';

  @override
  String get back => 'Retour';

  @override
  String launchingName(Object name) {
    return 'Lancement de $name';
  }

  @override
  String closeCountdown(Object seconds) {
    return 'Fermer ($seconds s)';
  }

  @override
  String updateAvailableTitle(Object version) {
    return 'Osmium $version est disponible';
  }

  @override
  String confirmSignInCountdown(Object seconds) {
    return 'Confirmer la connexion ($seconds s)';
  }

  @override
  String extendedDisplayInviteBody(
    Object device,
    Object height,
    Object refreshRate,
    Object width,
  ) {
    return '$device souhaite utiliser cet appareil comme écran supplémentaire sans fil pour Windows.\n\nAffichage : $width × $height à $refreshRate Hz\nÀ la déconnexion, cet écran virtuel sera automatiquement retiré de l’ordinateur.';
  }

  @override
  String get extDisplayPresetNative => 'Natif';

  @override
  String get extDisplayPresetComfortable => 'Mise à l’échelle confortable';

  @override
  String get extDisplayPreset1080p => '1080P';

  @override
  String get extDisplayPreset1440p => '2K';

  @override
  String get extDisplayScaleLabel => 'Netteté';

  @override
  String get extDisplayRefreshCapLabel => 'Limite de fréquence d’images';

  @override
  String get extDisplayRefreshAuto => 'Natif';

  @override
  String get extDisplayOrientationLabel => 'Orientation';

  @override
  String get extDisplayOrientationFollow => 'Selon l’appareil';

  @override
  String get extDisplayPureDisplayMode =>
      'Affichage seul (anti-touches accidentelles)';

  @override
  String get extDisplayPureDisplayShort =>
      'Protection contre les touchers accidentels';

  @override
  String get extDisplayRotate => 'Faire pivoter';

  @override
  String get extDisplayReconnecting =>
      'Modification des paramètres de l’écran secondaire…';

  @override
  String get extDisplayLaunchTitle => 'Écran supplémentaire sans fil';

  @override
  String extDisplayLaunchBody(
    String device,
    int width,
    int height,
    int refreshRate,
  ) {
    return 'Utiliser cet appareil comme écran supplémentaire sans fil pour $device.\n\nSortie : $width × $height à $refreshRate Hz';
  }

  @override
  String get extDisplayConnectNow => 'Se connecter maintenant';

  @override
  String get extDisplaySpecSummary => 'Écran secondaire virtuel';

  @override
  String get restart => 'Redémarrer';

  @override
  String get powerOff => 'Fermer';

  @override
  String get preset => 'Disposition';

  @override
  String copySuffix(Object name) {
    return 'Copie de $name';
  }

  @override
  String buttonCount(Object count) {
    return '$count touches';
  }

  @override
  String portMappingListening(Object running, Object total) {
    return '$running/$total en écoute';
  }

  @override
  String portMappingLocal(Object port) {
    return 'Local :$port';
  }

  @override
  String get controls => 'Actions';

  @override
  String get display => 'Affichage';

  @override
  String get audioTransfer => 'Son et transmission';

  @override
  String get system => 'Système';

  @override
  String get endSession => 'Quitter le contrôle à distance';

  @override
  String get portrait => 'Portrait';

  @override
  String get landscape => 'Paysage';

  @override
  String get sound => 'Son';

  @override
  String get refreshPicture => 'Actualiser l’image';

  @override
  String get screenTouch => 'Commandes tactiles';

  @override
  String get mousePointer => 'Pointeur de la souris';

  @override
  String get pointerSpeed => 'Vitesse du pointeur';

  @override
  String get pointerSize => 'Taille du pointeur';

  @override
  String get pointerSizeSource => 'Source de la taille';

  @override
  String get pointerSizeHost => 'Taille sur l’hôte';

  @override
  String get pointerSizeController => 'Taille locale';

  @override
  String get magnifier => 'Loupe';

  @override
  String get bottomMouseBar => 'Barre de souris en bas';

  @override
  String get pinchToZoom => 'Zoom à deux doigts';

  @override
  String get autoShowKeyboard =>
      'Afficher automatiquement la méthode de saisie';

  @override
  String get physicalKeyboardShortcuts => 'Raccourcis du clavier physique';

  @override
  String get physicalKeyboardShortcutsHint =>
      'Activez cette option dans les réglages d’accessibilité du système pour transmettre les raccourcis comme Win+R lorsque l’écran distant est actif.';

  @override
  String get iosPhysicalKeyboardShortcutsHint =>
      'Les frappes du clavier externe sont transmises lorsque l’écran distant est actif. iOS gère les raccourcis réservés au système.';

  @override
  String get physicalKeyboardShortcutsEnabled => 'Activé';

  @override
  String get physicalKeyboardAccessibilityUnavailable =>
      'Impossible d’ouvrir les réglages d’accessibilité du système';

  @override
  String get commandKeyMapping => 'Associer Commande à Ctrl';

  @override
  String get commandKeyMappingOnMac => 'Associer aussi sur les appareils Mac';

  @override
  String get altCapsLockAsAltTab => 'Associer Alt+Verr. maj. à Alt+Tab';

  @override
  String get altCapsLockAsAltTabHint =>
      'Sur le clavier physique, transmettre Alt+Verr. maj. comme Alt+Tab à l’hôte pour éviter que le système intercepte Alt+Tab.';

  @override
  String get captureExternalMouse => 'Capturer la souris externe';

  @override
  String get externalMouseSensitivity => 'Sensibilité de la souris externe';

  @override
  String get externalScrollSensitivity => 'Sensibilité du défilement externe';

  @override
  String get ime => 'Méthode de saisie';

  @override
  String get phoneIme => 'Clavier du téléphone';

  @override
  String get floatingKeyboard => 'Clavier flottant';

  @override
  String get keyboardShortcuts => 'Raccourcis clavier';

  @override
  String get expandFloatingKeyboard => 'Développer le clavier flottant';

  @override
  String get collapseFloatingKeyboard => 'Réduire le clavier flottant';

  @override
  String get closeKeyboard => 'Fermer le clavier';

  @override
  String get sendDraftText => 'Envoyer du texte';

  @override
  String get pcKeyboard => 'Clavier d’ordinateur';

  @override
  String get display2 => 'Écran';

  @override
  String get hostDisplayScale => 'Mise à l’échelle de Windows';

  @override
  String get hostDisplayScaleFailed =>
      'Impossible de modifier la mise à l’échelle de Windows';

  @override
  String get hostDisplayScaleUnconfirmed =>
      'Windows n’a pas encore confirmé le changement de mise à l’échelle.';

  @override
  String get streamResolution => 'Résolution du flux';

  @override
  String get followHostDisplay => 'Comme sur l’hôte';

  @override
  String get followControllerDisplay => 'Comme sur le client';

  @override
  String get frameRate => 'Fréquence d’images';

  @override
  String get autoBitrate => 'Débit automatique';

  @override
  String get harmonyKeyboardHint =>
      'Les frappes du clavier externe sont transmises lorsque l’écran distant est actif. HarmonyOS gère les raccourcis réservés au système.';

  @override
  String get harmonySdrHint => 'Afficher l’écran distant en SDR.';

  @override
  String get androidHdrToneMapping =>
      'L’hôte adapte les tons de l’image HDR. Android l’affiche en SDR.';

  @override
  String get yuv420DecodeFallback =>
      'Échec du décodage YUV 4:4:4. Passage en 4:2:0 pour cette session.';

  @override
  String windowsFpsLimitNotice(int requested, int limit) {
    return 'La fréquence du flux est réglée sur $requested i/s, au-delà de la limite de $limit i/s de l’hôte Windows.';
  }

  @override
  String get unlock500MbpsCap => 'Débloquer la limite de 500 Mbit/s';

  @override
  String get bitrate => 'Débit';

  @override
  String get off => 'Non';

  @override
  String get compact => 'Bref';

  @override
  String get standard => 'Std.';

  @override
  String get detailed => 'Détails';

  @override
  String get microphone => 'Microphone';

  @override
  String get micPlaybackHint =>
      'Une fois l’option activée, votre voix peut être diffusée sur l’hôte.';

  @override
  String get virtualAudioDevice => 'Carte son virtuelle';

  @override
  String get inputBackend => 'Mode clavier et souris';

  @override
  String get inputSystem => 'Mode standard';

  @override
  String get inputDriver => 'Mode de compatibilité USB';

  @override
  String get inputHidMaestro => 'Mode pilote HID';

  @override
  String get inputHidMaestroDisabled =>
      'Activez HIDMaestro en tant qu’administrateur sur l’hôte Windows puis reconnectez-vous.';

  @override
  String get inputHidMaestroFallback =>
      'HIDMaestro indisponible. Passage à USBIP-WIN2.';

  @override
  String get inputDriverNotAllowed =>
      'Activez « Autoriser les pilotes de clavier et de souris virtuels » dans les paramètres de l’hôte puis reconnectez-vous.';

  @override
  String get inputDriverRestricted =>
      'Ce bureau ne prend pas en charge les entrées par pilote. Passage en mode standard.';

  @override
  String get inputDriverMissing => 'USBIP-WIN2 n’est pas installé sur l’hôte.';

  @override
  String get inputDriverPreparing =>
      'Connexion du clavier et de la souris virtuels…';

  @override
  String get inputDriverUnavailable =>
      'Connexion au pilote impossible. Passage en mode standard. Sélectionnez de nouveau le pilote pour réessayer.';

  @override
  String get sendClipboard => 'Envoyer le presse-papiers';

  @override
  String get sendFile => 'Envoyer des fichiers';

  @override
  String get portMapping => 'Redirection de ports';

  @override
  String get privacyScreen => 'Écran de confidentialité';

  @override
  String get taskManager => 'Gestionnaire des tâches';

  @override
  String get lock => 'Verrouiller l’écran';

  @override
  String get lockPin => 'Déverrouillage automatique par code PIN';

  @override
  String get lockPinHint =>
      'Le code PIN numérique Windows Hello de cet ordinateur est enregistré uniquement sur cet appareil, sous forme chiffrée. À la prochaine connexion, si l’ordinateur est verrouillé et que la connexion par code PIN est sélectionnée, le code sera saisi automatiquement une fois.';

  @override
  String get lockPinEnabled =>
      'Activé. Le code PIN est chiffré et enregistré uniquement sur cet appareil. Saisissez un nouveau code pour le remplacer ou supprimez-le pour arrêter le déverrouillage automatique.';

  @override
  String get lockPinPaused =>
      'Le dernier déverrouillage n’a pas été confirmé. La saisie automatique est suspendue. Vérifiez et enregistrez à nouveau le code PIN ou supprimez la copie locale.';

  @override
  String get lockPinDigits => 'Saisissez un code PIN de 4 à 127 chiffres.';

  @override
  String get lockPinSave => 'Enregistrer et activer';

  @override
  String get lockPinManual =>
      'Impossible de confirmer le déverrouillage automatique. Connectez-vous manuellement et vérifiez les paramètres du code PIN.';

  @override
  String get lockPinNotReady =>
      'Sur l’ordinateur distant, choisissez la connexion par code PIN et vérifiez que le service de saisie système est activé.';

  @override
  String get lockPinStorageError =>
      'Impossible d’accéder au stockage chiffré local. Vérifiez les paramètres du code PIN.';

  @override
  String get lockPinSaved =>
      'Code PIN chiffré et enregistré en local. Il sera utilisé dès la prochaine connexion.';

  @override
  String get lockPinRemoved => 'Code PIN local supprimé.';

  @override
  String get restartHost => 'Redémarrer l’hôte';

  @override
  String get shutDown => 'Éteindre';

  @override
  String get remoteHost => 'Hôte distant';

  @override
  String get failed => 'Échec';

  @override
  String get completed => 'Terminé';

  @override
  String get listensOnlyOn127001AndLetsTheHostConnectToTheTar =>
      'Écoute locale sur 127.0.0.1 uniquement. L’hôte se connecte à l’adresse cible.';

  @override
  String get addRule => 'Nouvelle règle';

  @override
  String get startAll => 'Tout démarrer';

  @override
  String get stopAll => 'Tout arrêter';

  @override
  String get rules => 'Règles';

  @override
  String get noRulesYetAddOneToForwardALocalPortToAnAddressOn =>
      'Aucune règle. Ajoutez-en une pour rediriger le port local vers l’adresse sur l’hôte.';

  @override
  String get localPortMustBeBetween1And65535 =>
      'Le port local doit être compris entre 1 et 65535.';

  @override
  String get targetPortMustBeBetween1And65535 =>
      'Le port de destination doit être compris entre 1 et 65535.';

  @override
  String get targetAddressIsnTAValidIpOrHostname =>
      'La destination doit être une adresse IP ou un domaine valide.';

  @override
  String get newPortMapping => 'Nouvelle redirection de port';

  @override
  String get editPortMapping => 'Modifier la redirection de port';

  @override
  String get localPort => 'Port local';

  @override
  String get eG8080 => 'Ex. 8080';

  @override
  String get targetAddress => 'Adresse de destination';

  @override
  String get targetPort => 'Port de destination';

  @override
  String get eG80 => 'Ex. 80';

  @override
  String get nameOptional => 'Nom (facultatif)';

  @override
  String get eGHomeDashboard => 'Ex. tableau de bord intranet';

  @override
  String get keyboard => 'Clavier';

  @override
  String get desktop => 'Afficher le bureau';

  @override
  String get taskView => 'Afficher toutes les fenêtres';

  @override
  String get dragging => 'Déplacement en cours';

  @override
  String get drag => 'Faire glisser';

  @override
  String get currentKey => 'Touche actuelle';

  @override
  String get edit => 'Modifier';

  @override
  String get layout => 'Configuration';

  @override
  String get pending => 'À envoyer';

  @override
  String get hide => 'Réduire';

  @override
  String get pendingText => 'Contenu à envoyer';

  @override
  String get waitingForTheFirstFrame => 'En attente de la première image';

  @override
  String get connectionLost => 'Connexion interrompue';

  @override
  String get reconnect => 'Se reconnecter';

  @override
  String get resumeInterruptedSession =>
      'Rétablir la dernière connexion interrompue';

  @override
  String get reconnectingNetwork => 'Réseau interrompu. Reconnexion en cours…';

  @override
  String get waitForPairedLan =>
      'En attente du retour de l’appareil associé sur le réseau local…';

  @override
  String get showNetworkQualityWarnings =>
      'Afficher les alertes de qualité du réseau';

  @override
  String get dismissNetworkWarning => 'Ne plus afficher pendant cette session';

  @override
  String get weakNetworkNotice =>
      'Réseau instable. L’image et les commandes peuvent subir un retard.';

  @override
  String failureTitle(Object title) {
    return 'Échec de $title';
  }

  @override
  String remotePowerRequiredBody(Object device) {
    return 'L’allumage et l’arrêt à distance sont désactivés sur « $device ». Activez-les dans « Paramètres → Allumage et arrêt à distance » sur cet ordinateur et vérifiez que Wake-on-LAN est activé dans le BIOS de la carte mère.';
  }

  @override
  String wakeNoMacBody(Object device) {
    return 'L’adresse MAC de « $device » n’est pas encore disponible. Activez l’allumage et l’arrêt à distance lorsque l’ordinateur cible est en ligne.';
  }

  @override
  String confirmRemoteRestartBody(Object device) {
    return 'Redémarrer « $device » à distance ? Le redémarrage sera forcé dans environ 3 secondes. Les modifications non enregistrées risquent d’être perdues.';
  }

  @override
  String confirmRemoteShutdownBody(Object device) {
    return 'Éteindre « $device » à distance ? L’arrêt sera forcé dans environ 3 secondes. Les modifications non enregistrées risquent d’être perdues.';
  }

  @override
  String deviceIdOffline(Object id) {
    return '$id | Hors ligne';
  }

  @override
  String deviceIdControlled(Object id) {
    return '$id | Sous contrôle à distance';
  }

  @override
  String get onlineFirst => 'En ligne d’abord';

  @override
  String get wake => 'Allumer à distance';

  @override
  String get restart2 => 'Redémarrer à distance';

  @override
  String get shutDown2 => 'Éteindre à distance';

  @override
  String get completeYourAccountSecurity =>
      'Complétez les informations de sécurité du compte';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass =>
      'Dans « Mon espace », associez une adresse e-mail et définissez un mot de passe pour utiliser l’allumage et l’arrêt à distance.';

  @override
  String get remotePowerIsOff => 'Alimentation à distance désactivée';

  @override
  String get canTWakeTheDevice => 'Allumage à distance impossible';

  @override
  String get computerConnection => 'Connexion à un ordinateur';

  @override
  String get connectWithDeviceCode => 'Se connecter avec le code de l’appareil';

  @override
  String get searchDevices => 'Rechercher des appareils';

  @override
  String get finishAccountSetup => 'Compte à compléter';

  @override
  String get off2 => 'Désactivé';

  @override
  String get noMac => 'Aucune adresse MAC';

  @override
  String get remoteControl => 'Contrôle à distance';

  @override
  String get useAsExtendedDisplay2 => 'Utiliser comme écran supplémentaire';

  @override
  String get wakeWakeOnLan => 'Allumer à distance (Wake-on-LAN)';

  @override
  String get rename => 'Renommer';

  @override
  String get copyDeviceCode => 'Copier le code de l’appareil';

  @override
  String get forceDisconnect => 'Forcer l’arrêt du contrôle à distance';

  @override
  String get removeDevice => 'Retirer l’appareil';

  @override
  String get renameDevice => 'Renommer l’appareil';

  @override
  String get deviceName => 'Nom de l’appareil';

  @override
  String get confirmRemoteRestart => 'Confirmer le redémarrage à distance';

  @override
  String get remoteUpdate => 'Mettre à jour à distance';

  @override
  String confirmRemoteUpdateBody(Object device) {
    return 'Demander à $device de rechercher et d’installer la dernière version disponible ? L’appareil sera temporairement hors ligne pendant la mise à jour.';
  }

  @override
  String get remoteUpdateStarted =>
      'La mise à jour a démarré sur l’appareil distant.';

  @override
  String get remoteUpdateCurrent =>
      'L’appareil distant dispose déjà de la dernière version disponible.';

  @override
  String get remoteUpdateBusy =>
      'L’appareil distant est en cours d’utilisation. Réessayez dès qu’il sera libre.';

  @override
  String get remoteUpdateUnavailable =>
      'L’appareil distant est hors ligne ou ne prend pas encore en charge la mise à jour à distance.';

  @override
  String get remoteUpdateUnconfirmed =>
      'L’appareil distant n’a pas confirmé la demande. Vérifiez son état plus tard.';

  @override
  String get remoteUpdateFailed =>
      'Impossible de lancer la mise à jour à distance. Réessayez plus tard.';

  @override
  String get confirmRemoteShutdown => 'Confirmer l’arrêt à distance';

  @override
  String get restartNow => 'Redémarrer maintenant';

  @override
  String get shutDownNow => 'Éteindre maintenant';

  @override
  String get remotePower => 'Alimentation à distance';

  @override
  String get allDevices => 'Tous les appareils';

  @override
  String get onlineDevices => 'Appareils en ligne';

  @override
  String get list => 'Liste';

  @override
  String get grid => 'Grille';

  @override
  String get view => 'Vue';

  @override
  String get powerOn => 'Allumer';

  @override
  String get more => 'Plus';

  @override
  String get signIn2 => 'Se connecter au compte';

  @override
  String get noDevicesYet => 'Aucun appareil';

  @override
  String get noMatchingDevices => 'Aucun appareil correspondant';

  @override
  String get resetFilters => 'Réinitialiser les filtres';

  @override
  String get str6DigitAuthenticatorCode => 'Code à usage unique à 6 chiffres';

  @override
  String get str6DigitEmailCode => 'Code à 6 chiffres reçu par e-mail';

  @override
  String get back2 => 'Précédent';

  @override
  String get next => 'Suivant';

  @override
  String get thePasswordsDonTMatch => 'Les mots de passe ne correspondent pas.';

  @override
  String get twoStepVerification => 'Validation en deux étapes';

  @override
  String get twoStepVerificationTimedOutPleaseSignInAgain =>
      'Délai de validation en deux étapes dépassé. Reconnectez-vous.';

  @override
  String get primaryEmail => 'Adresse e-mail principale';

  @override
  String get signInWithALoginKey => 'Se connecter avec une clé de connexion';

  @override
  String get recoveryEmail => 'Adresse de récupération';

  @override
  String get otherSignInOptions => 'Autres modes de connexion';

  @override
  String get incorrectAuthenticatorCodePleaseTryAgain =>
      'Code à usage unique incorrect. Réessayez.';

  @override
  String get couldnTStartTheSignInPleaseTryAgain =>
      'Impossible de lancer la connexion. Réessayez.';

  @override
  String get sending => 'Envoi…';

  @override
  String get couldnTSend => 'Échec de l’envoi';

  @override
  String get sendCode => 'Recevoir un code';

  @override
  String get password => 'Mot de passe';

  @override
  String get passwordResetSignInWithYourNewPassword =>
      'Mot de passe réinitialisé. Connectez-vous avec votre nouveau mot de passe.';

  @override
  String get passwordMustBe8To128Characters =>
      'Le mot de passe doit comporter entre 8 et 128 caractères.';

  @override
  String get canTReachTheServerRightNowSoSigningInIsnTPossibl =>
      'Le serveur est injoignable. La connexion au compte est momentanément impossible. Vérifiez le réseau et réessayez.';

  @override
  String get thisAccountUses2faEnterThe6DigitCodeFromYourAuth =>
      'La 2FA est activée pour ce compte. Saisissez le code à 6 chiffres de votre application d’authentification.';

  @override
  String get wechat => 'WeChat';

  @override
  String get recoverAccount => 'Récupérer le compte';

  @override
  String get submitting => 'Envoi en cours…';

  @override
  String get newPassword8128Characters =>
      'Nouveau mot de passe (8 à 128 caractères)';

  @override
  String get canTSignIn => 'Vous n’arrivez pas à vous connecter ?';

  @override
  String get displayName => 'Pseudo';

  @override
  String get couldnTOpenTheBrowserCheckYourDefaultBrowserSett =>
      'Impossible d’ouvrir le navigateur. Vérifiez le navigateur par défaut du système.';

  @override
  String get lookupFailed => 'Échec de la recherche';

  @override
  String get lookingUp => 'Recherche…';

  @override
  String get thisServerDoesnTAcceptSignUpsYet =>
      'Inscriptions pas encore ouvertes sur ce serveur';

  @override
  String get signUp => 'S’inscrire';

  @override
  String get signUpFailed => 'Échec de l’inscription';

  @override
  String get signUpAndSignIn => 'S’inscrire et se connecter';

  @override
  String get signIn3 => 'Se connecter';

  @override
  String get signingIn => 'Connexion en cours…';

  @override
  String get signInFailed => 'Échec de la connexion';

  @override
  String get loginKey => 'Clé de connexion';

  @override
  String get theLoginKeyIsInvalidOrWasRemoved =>
      'Clé de connexion non valide ou supprimée';

  @override
  String get signInAuthorizationWasnTCompletedPleaseTryAgain =>
      'Autorisation de connexion inachevée. Réessayez.';

  @override
  String get confirmFullEmail => 'Confirmer l’adresse e-mail complète';

  @override
  String get confirmNewPassword => 'Confirmer le nouveau mot de passe';

  @override
  String get getCode => 'Obtenir';

  @override
  String get enterThe6DigitAuthenticatorCode =>
      'Saisissez le code à usage unique à 6 chiffres.';

  @override
  String get enterThe6DigitEmailCode =>
      'Saisissez le code à 6 chiffres reçu par e-mail.';

  @override
  String get enterYourFullEmail => 'Saisissez l’adresse e-mail complète.';

  @override
  String get enterAValidEmailAddress => 'Saisissez une adresse e-mail valide.';

  @override
  String get enterAValidEmail => 'Saisissez une adresse e-mail valide.';

  @override
  String get enterYourLoginKey => 'Saisissez votre clé de connexion.';

  @override
  String get enterYourEmailAndPassword =>
      'Saisissez votre adresse e-mail et votre mot de passe.';

  @override
  String get enterTheEmailCode => 'Saisissez le code reçu par e-mail.';

  @override
  String get enterALoginKeyYouCreatedEarlierToSignInQuickly =>
      'Saisissez votre clé de connexion existante pour vous connecter rapidement.';

  @override
  String get enterYourAccountOrRecoveryEmail =>
      'Saisissez l’adresse e-mail du compte ou l’adresse de récupération';

  @override
  String get email => 'E-mail';

  @override
  String get emailAddress => 'Adresse e-mail';

  @override
  String get resend => 'Demander à nouveau';

  @override
  String get reopen => 'Rouvrir';

  @override
  String get resetPassword => 'Réinitialiser le mot de passe';

  @override
  String get passwordResetFailed =>
      'Échec de la réinitialisation du mot de passe';

  @override
  String get verifying => 'Vérification en cours…';

  @override
  String get verifyToContinue => 'Action après vérification';

  @override
  String get verificationExpiredPleaseTryAgain2 =>
      'Vérification expirée. Réessayez.';

  @override
  String get verifyAndSignIn => 'Valider et se connecter';

  @override
  String get code => 'Code de validation';

  @override
  String get verifyEmail => 'Vérifier l’adresse e-mail';

  @override
  String signInWithProvider(Object provider) {
    return 'Se connecter avec $provider';
  }

  @override
  String completeProviderAuthInBrowser(Object provider) {
    return 'Autorisez la connexion avec $provider dans le navigateur. Vous reviendrez automatiquement dans Osmium.';
  }

  @override
  String receiveEmailAt(Object email) {
    return 'Adresse de réception : $email';
  }

  @override
  String codeSentTo(Object email) {
    return 'Saisissez le code à 6 chiffres pour $email.';
  }

  @override
  String get thisServerHasnTPublishedAnIosBuildYet =>
      'Aucune version iOS publiée sur ce serveur pour le moment.';

  @override
  String get checkFailedPleaseTryAgain =>
      'Échec de la vérification. Réessayez.';

  @override
  String get youReOnTheLatestVersion => 'Déjà à jour';

  @override
  String get couldnTStartLinkingPleaseTryAgain =>
      'Impossible de lancer l’association. Réessayez.';

  @override
  String get accountLinkingWasnTCompletedPleaseTryAgain =>
      'Association du compte inachevée. Réessayez.';

  @override
  String get couldnTUnlinkTheAccount => 'Échec de la dissociation';

  @override
  String get couldnTReadTheSelectedImage =>
      'Impossible de lire l’image sélectionnée';

  @override
  String get imageProcessingFailedTryADifferentImage =>
      'Échec du traitement de l’image. Choisissez-en une autre.';

  @override
  String get couldnTUpdateTheAvatar => 'Échec de la mise à jour de l’avatar';

  @override
  String get avatarUploadFailed => 'Échec de l’envoi de l’avatar';

  @override
  String get couldnTRemoveTheAvatar => 'Échec de la suppression de l’avatar';

  @override
  String get enterADisplayName => 'Saisissez un pseudo.';

  @override
  String get couldnTChangeTheDisplayName => 'Impossible de modifier le pseudo';

  @override
  String get enterYourCurrentPassword => 'Saisissez votre mot de passe actuel.';

  @override
  String get enterYourCurrentFullEmail =>
      'Saisissez votre adresse e-mail actuelle en entier.';

  @override
  String get enterAValidNewEmail =>
      'Saisissez une nouvelle adresse e-mail valide.';

  @override
  String get enterTheCode => 'Saisissez le code de validation.';

  @override
  String get couldnTBindTheEmail =>
      'Échec de l’association de l’adresse e-mail';

  @override
  String get couldnTChangeTheEmail => 'Impossible de changer d’adresse e-mail';

  @override
  String get couldnTSetThePassword => 'Impossible de définir le mot de passe';

  @override
  String get couldnTGetTheLoginKey =>
      'Impossible de récupérer les clés de connexion';

  @override
  String get couldnTRemoveTheLoginKey =>
      'Impossible de supprimer la clé de connexion';

  @override
  String get bindAnEmailBeforeCreatingALoginKey =>
      'Associez une adresse e-mail avant de créer une clé de connexion.';

  @override
  String get couldnTSendTheCode => 'Échec de l’envoi du code de validation';

  @override
  String get couldnTCreateTheLoginKey =>
      'Impossible de créer la clé de connexion';

  @override
  String get enterYourCurrentPassword2 =>
      'Saisissez votre mot de passe de connexion actuel.';

  @override
  String get enterAValidRecoveryEmailAddress =>
      'Saisissez une adresse de récupération valide.';

  @override
  String get recoveryEmailRemoved => 'Adresse de récupération supprimée';

  @override
  String get recoveryEmailUpdated => 'Adresse de récupération mise à jour';

  @override
  String get operationFailed => 'Échec de l’opération';

  @override
  String get enterAValidServerAddressOrLeaveItEmptyForTheOffi =>
      'Saisissez une adresse de serveur valide ou laissez le champ vide pour utiliser le serveur officiel par défaut.';

  @override
  String get thisDevice => 'Local';

  @override
  String get thisDeviceSCode => 'Code de cet appareil';

  @override
  String get thisDeviceSName => 'Nom de cet appareil';

  @override
  String get control => 'Commandes';

  @override
  String get defaultControlMode => 'Mode de contrôle par défaut';

  @override
  String get screenTouch2 => 'Contrôle tactile direct';

  @override
  String get precisionMouse => 'Souris de précision';

  @override
  String get precisionMouseAcceleration => 'Accélération de la souris';

  @override
  String get defaultPrecisionMouseAcceleration =>
      'Accélération par défaut de la souris de précision';

  @override
  String get precisionMagnifier => 'Loupe de précision';

  @override
  String get precisionMouseBottomBar =>
      'Barre inférieure de la souris de précision';

  @override
  String get haptics => 'Retour haptique';

  @override
  String get picturePerformance => 'Image et performances';

  @override
  String get maxStreamResolution => 'Résolution maximale du flux';

  @override
  String get unlockHighBitrateCap500Mbps =>
      'Débloquer les débits élevés (500 Mbit/s)';

  @override
  String get str150MbpsByDefaultUpTo500MbpsWhenEnabled =>
      'Jusqu’à 150 Mbit/s par défaut, 500 Mbit/s après activation';

  @override
  String get codec => 'Codec';

  @override
  String get remoteAudio => 'Audio distant';

  @override
  String get connectionMode => 'Mode de connexion';

  @override
  String get appliesToConnectionsStartedHerePunchOnlyAndDirec =>
      'En mode automatique, la route dépend de la qualité de la connexion Internet. Les connexions locales et les routes choisies manuellement ne changent pas automatiquement.';

  @override
  String get punchOnly => 'Traversée NAT par perforation uniquement';

  @override
  String get directOnly => 'Connexion directe uniquement';

  @override
  String get relayOnly => 'Relais uniquement';

  @override
  String get sessionUseRelay => 'Utiliser un relais';

  @override
  String get sessionUseRelayHint =>
      'Faire passer la session en cours par un relais.';

  @override
  String get sessionAutomaticRelayFallback =>
      'Passer automatiquement par un relais en cours de session';

  @override
  String get sessionAutomaticRelayFallbackHint =>
      'En sélection automatique, une connexion directe par Internet bascule sur un relais si la latence élevée, les pertes de paquets ou les coupures du flux persistent. Les connexions locales et les chemins choisis manuellement restent inchangés.';

  @override
  String get sessionLanDirectOnlyHint => 'Réseau local indisponible';

  @override
  String get sessionRelaySwitching => 'Connexion au relais';

  @override
  String get sessionRelaySwitched => 'Connexion via relais active';

  @override
  String get sessionRelaySwitchFailed =>
      'Relais indisponible pour le moment. La connexion actuelle est maintenue.';

  @override
  String get sessionDirectSwitching => 'Tentative de connexion directe';

  @override
  String get sessionDirectSwitched => 'Passage en connexion directe effectué';

  @override
  String get sessionDirectSwitchFailed =>
      'Connexion directe indisponible pour le moment. Le relais reste actif.';

  @override
  String get bypassLocalProxy => 'Ignorer le proxy local';

  @override
  String get bypassLocalProxyHint =>
      'Les connexions locales directes privilégient le Wi-Fi ou Ethernet. Si la connexion échoue toujours, autorisez l’accès au réseau local dans votre VPN.';

  @override
  String get ipv6Direct => 'Connexion directe IPv6';

  @override
  String get ipv6DirectHint =>
      'Pour les nouvelles connexions directes IPv6, activez cette option des deux côtés. Le P2P IPv4 est utilisé par défaut et le réseau local utilise toujours IPv4.';

  @override
  String get conservativePunching => 'Perforation NAT en mode prudent';

  @override
  String get turnOnWhenTheRouterDropsOrStuttersLowersP2pProbe =>
      'En cas de coupures ou de saccades dues au routeur, réduisez le nombre de sondes P2P simultanées';

  @override
  String get clipboardSync => 'Synchronisation du presse-papiers';

  @override
  String get serverAddress => 'Adresse du serveur';

  @override
  String get showControllerOnlyDevices =>
      'Afficher les appareils de contrôle uniquement';

  @override
  String get showControllerOnlyDevicesHint =>
      'Inclure dans la liste les téléphones, tablettes et clients web qui peuvent seulement contrôler d’autres appareils.';

  @override
  String get defaultOfficialServer => 'Serveur officiel par défaut';

  @override
  String get securityAppearance => 'Sécurité et apparence';

  @override
  String get endToEndEncryption => 'Chiffrement de bout en bout';

  @override
  String get performanceOverlay => 'Performances en surimpression';

  @override
  String get lockOsdPosition => 'Verrouiller la position de l’OSD';

  @override
  String get networkOsd => 'OSD de l’état du réseau';

  @override
  String osdSignalProtocol(String protocol) {
    return 'Signalisation $protocol';
  }

  @override
  String osdRelayProtocol(String protocol) {
    return 'Relais $protocol';
  }

  @override
  String get networkOsdTitle => 'État du réseau';

  @override
  String get networkOsdSize => 'Taille de l’OSD réseau';

  @override
  String get networkOsdSmall => 'Petit';

  @override
  String get networkOsdMedium => 'Moyen';

  @override
  String get networkOsdLarge => 'Grand';

  @override
  String networkOsdBitrate(String value) {
    return 'Débit $value Mbit/s';
  }

  @override
  String networkOsdLoss(String value) {
    return 'Perte de paquets $value %';
  }

  @override
  String get viewDetailedStats => 'Voir les statistiques détaillées';

  @override
  String get statNetworkLatency => 'Latence réseau';

  @override
  String get statFrameLatency => 'Latence des images';

  @override
  String get statFrameRate => 'Fréquence d’images';

  @override
  String get statBandwidth => 'Bande passante utilisée';

  @override
  String get statPacketLoss => 'Taux de perte de paquets';

  @override
  String get statConnectionTime => 'Durée de connexion';

  @override
  String get statTransportChannel => 'Canal de transmission';

  @override
  String get statEncryptedChannel => 'Canal chiffré';

  @override
  String get statSignalProtocol => 'Protocole de signalisation';

  @override
  String get statRelayProtocol => 'Protocole de relais';

  @override
  String get statHostIp => 'IP de l’hôte';

  @override
  String get statClientIp => 'IP du client';

  @override
  String get statClientVersion => 'Version du client';

  @override
  String get statClientSystem => 'Système du client';

  @override
  String get statResolution => 'Résolution';

  @override
  String get statCodecMode => 'Mode d’encodage';

  @override
  String get statColorFormat => 'Format de couleur';

  @override
  String get statDecoder => 'Méthode de décodage';

  @override
  String get statHardwareDecode => 'Décodage matériel';

  @override
  String get statRouteLanDirect => 'Connexion directe UDP sur le réseau local';

  @override
  String get statRouteIpv6Direct => 'Connexion directe UDP en IPv6';

  @override
  String get statRouteP2pDirect => 'Connexion directe UDP P2P';

  @override
  String get statRouteRelay => 'Relais cloud';

  @override
  String statRouteRelayWithLocation(String location) {
    return 'Relais cloud ($location)';
  }

  @override
  String get compact2 => 'Compact';

  @override
  String get standard2 => 'Standard';

  @override
  String get detailed2 => 'Détaillé';

  @override
  String get appearance => 'Apparence';

  @override
  String get light => 'Clair';

  @override
  String get dark => 'Sombre';

  @override
  String get about => 'À propos';

  @override
  String get aboutGithubRepository => 'Code source sur GitHub';

  @override
  String get aboutGithubContributors => 'Contributeurs GitHub';

  @override
  String get aboutViewContributors => 'Voir la liste complète sur GitHub';

  @override
  String get aboutVersion => 'Numéro de version';

  @override
  String get aboutBuildHash => 'Empreinte Git de la compilation';

  @override
  String get aboutBuildInfoUnavailable => 'Indisponible';

  @override
  String get aboutOpenSourceLicenses => 'Licences open source';

  @override
  String get aboutLinkFailed => 'Impossible d’ouvrir le lien';

  @override
  String get checkForUpdates => 'Rechercher des mises à jour';

  @override
  String get checking => 'Vérification…';

  @override
  String get signOut => 'Se déconnecter';

  @override
  String get restoreTheDefaultServer =>
      'Rétablir le serveur officiel par défaut';

  @override
  String get changeDisplayName => 'Modifier le pseudo';

  @override
  String get saving => 'Enregistrement…';

  @override
  String get bindEmail => 'Associer une adresse e-mail';

  @override
  String get changeEmail => 'Modifier l’adresse e-mail associée';

  @override
  String get currentEmail => 'Adresse e-mail actuelle';

  @override
  String get currentPassword => 'Mot de passe actuel';

  @override
  String get newEmail => 'Nouvelle adresse e-mail';

  @override
  String get confirm => 'Confirmer';

  @override
  String get setSignInPassword => 'Définir un mot de passe de connexion';

  @override
  String get confirmEmail => 'Confirmer l’adresse e-mail';

  @override
  String get emailCode => 'Code reçu par e-mail';

  @override
  String get emailCodeSpamHint =>
      'Si vous avez demandé un code et n’avez reçu aucun e-mail, vérifiez vos courriers indésirables.';

  @override
  String get signInPassword8128Characters =>
      'Mot de passe de connexion (8 à 128 caractères)';

  @override
  String get confirmSignInPassword => 'Confirmer le mot de passe de connexion';

  @override
  String get exit => 'Quitter';

  @override
  String get youLlReturnToTheAppAutomaticallyOnceAuthorized =>
      'Après autorisation, vous reviendrez automatiquement dans l’application pour finaliser l’association.';

  @override
  String get unlinkAccount => 'Dissocier le compte';

  @override
  String get working => 'Traitement…';

  @override
  String get unlink => 'Dissocier';

  @override
  String get aLoginKeyLetsYouSignInToOsmiumWithoutAPasswordOr =>
      'Une clé de connexion permet de se connecter sans mot de passe. Si la validation en deux étapes est activée, la seconde étape reste nécessaire.';

  @override
  String get noLoginKeysYet => 'Aucune clé de connexion créée';

  @override
  String get newKey => 'Nouvelle clé';

  @override
  String get remove => 'Retirer';

  @override
  String get createLoginKey => 'Créer une clé de connexion';

  @override
  String get keyNameOptional => 'Nom de la clé (facultatif)';

  @override
  String get creating => 'Création…';

  @override
  String get create => 'Créer';

  @override
  String get loginKeyCreated => 'Clé de connexion créée';

  @override
  String get thisKeyIsShownOnlyOnceCopyAndStoreItSomewhereSaf =>
      'Cette clé ne s’affiche qu’une fois. Copiez-la et conservez-la en lieu sûr dès maintenant. Vous ne pourrez plus la consulter après fermeture.';

  @override
  String get copyKey => 'Copier la clé';

  @override
  String get iVeSavedIt => 'J’ai enregistré la clé';

  @override
  String get manageRecoveryEmail => 'Gérer l’adresse de récupération';

  @override
  String get addRecoveryEmail => 'Ajouter une adresse de récupération';

  @override
  String get change => 'Changer';

  @override
  String get newRecoveryEmail => 'Nouvelle adresse de récupération';

  @override
  String get remove2 => 'Confirmer le retrait';

  @override
  String get osmiumUser => 'Utilisateur Osmium';

  @override
  String get noEmailBound => 'Aucune adresse e-mail associée';

  @override
  String get incomplete => 'À compléter';

  @override
  String get locked => 'Verrouillé';

  @override
  String get forYourAccountSSecurityBindAnEmailAndSetASignInP =>
      'Pour protéger votre compte, associez une adresse e-mail et définissez un mot de passe. Vous pourrez ensuite allumer ou éteindre vos appareils à distance et modifier votre profil.';

  @override
  String get forYourAccountSSecuritySetASignInPasswordFirstRe =>
      'Pour protéger votre compte, définissez un mot de passe. Vous pourrez ensuite allumer ou éteindre vos appareils à distance et modifier votre profil.';

  @override
  String get changeAvatar => 'Modifier l’avatar';

  @override
  String get avatarTitle => 'Avatar';

  @override
  String get downloadAvatar => 'Télécharger l’avatar';

  @override
  String get avatarSaved => 'Avatar enregistré';

  @override
  String get avatarSaveFailed =>
      'Impossible d’enregistrer l’avatar. Réessayez.';

  @override
  String get removeAvatarConfirm =>
      'Supprimer l’avatar actuel et rétablir l’avatar par défaut ?';

  @override
  String get noAvatar => 'Aucun avatar';

  @override
  String get avatarProfileRequired =>
      'Associez une adresse e-mail et définissez un mot de passe pour changer d’avatar.';

  @override
  String get passwordRequired => 'Définissez d’abord un mot de passe';

  @override
  String get completeYourAccount => 'Complétez d’abord votre compte.';

  @override
  String get removeAvatar => 'Supprimer l’avatar';

  @override
  String get notSet => 'Non défini';

  @override
  String get bindAnEmailFirst => 'Associez d’abord une adresse e-mail';

  @override
  String get linkedPlatforms => 'Comptes tiers associés';

  @override
  String get tapToRetry => 'Touchez pour réessayer';

  @override
  String get loading => 'Chargement…';

  @override
  String get googleAccount => 'Compte Google';

  @override
  String get appleAccount => 'Compte Apple';

  @override
  String get appleSignIn => 'Se connecter avec Apple';

  @override
  String get microsoftAccount => 'Compte Microsoft';

  @override
  String get githubAccount => 'Compte GitHub';

  @override
  String get qqAccount => 'Compte QQ';

  @override
  String get wechatAccount => 'Compte WeChat';

  @override
  String get linked => 'Associé';

  @override
  String get link => 'Associer maintenant';

  @override
  String newVersionAvailable(Object version) {
    return 'Nouvelle version $version disponible';
  }

  @override
  String linkedProviderAccount(Object provider) {
    return 'Compte $provider associé. Vous pouvez désormais vous connecter directement avec $provider.';
  }

  @override
  String unlinkedProviderAccount(Object provider) {
    return 'Compte $provider dissocié';
  }

  @override
  String currentEmailValue(Object email) {
    return 'Adresse actuelle : $email';
  }

  @override
  String linkProviderAccount(Object provider) {
    return 'Associer un compte $provider';
  }

  @override
  String completeProviderLinkInBrowser(Object provider) {
    return 'Autorisez l’accès au compte $provider dans le navigateur qui s’est ouvert.';
  }

  @override
  String confirmUnlinkProvider(Object provider) {
    return 'Dissocier le compte $provider ? Vous ne pourrez plus vous connecter à ce compte avec $provider.';
  }

  @override
  String lastUsedSuffix(Object time) {
    return ' | Dernière utilisation : $time';
  }

  @override
  String currentRecoveryEmailValue(Object email) {
    return 'Adresse de récupération actuelle : $email';
  }

  @override
  String serverAddressHint(Object url) {
    return 'Laissez vide pour utiliser le serveur officiel par défaut ($url). Accepte une adresse HTTPS ou un domaine.';
  }

  @override
  String get auto => 'Automatique';

  @override
  String get audioTransfer2 => 'Audio et transmission';

  @override
  String durationHoursMinutes(Object hours, Object minutes) {
    return '$hours h $minutes min';
  }

  @override
  String durationHours(Object hours) {
    return '$hours h';
  }

  @override
  String durationMinutes(Object minutes) {
    return '$minutes min';
  }

  @override
  String durationSeconds(Object seconds) {
    return '$seconds s';
  }

  @override
  String nameChangeCooldownWait(Object wait) {
    return 'Vous pourrez modifier le nom dans $wait.';
  }

  @override
  String avatarChangeCooldownWait(Object wait) {
    return 'Vous pourrez modifier l’avatar dans $wait.';
  }

  @override
  String emailChangeCooldownWait(Object wait) {
    return 'Vous ne pouvez changer d’adresse e-mail qu’une fois par période de 24 h. Réessayez dans $wait.';
  }

  @override
  String recoveryEmailCooldownWait(Object wait) {
    return 'Vous pourrez modifier l’adresse de récupération dans $wait.';
  }

  @override
  String passwordResetCooldownWait(Object wait) {
    return 'Vous ne pouvez réinitialiser le mot de passe qu’une fois par période de 24 h. Réessayez dans $wait.';
  }

  @override
  String networkError(Object error) {
    return 'Échec de la connexion réseau : $error';
  }

  @override
  String requestFailedWithStatus(Object status) {
    return 'Échec de la requête ($status)';
  }

  @override
  String remotePowerFailedWithStatus(Object status) {
    return 'Échec de la commande d’alimentation à distance ($status)';
  }

  @override
  String get dailySignUpLimitReached =>
      'La limite d’inscriptions du jour est atteinte.';

  @override
  String get displayNameChangeCooldown =>
      'Nom modifié récemment. Réessayez plus tard.';

  @override
  String get avatarChangeCooldown =>
      'Avatar modifié récemment. Réessayez plus tard.';

  @override
  String get emailCanBeChangedOnceEvery24HoursTryAgainLater =>
      'Vous ne pouvez changer d’adresse e-mail qu’une fois par période de 24 h. Réessayez plus tard.';

  @override
  String get recoveryEmailCanBeChangedOnlyOnceEvery24Hours =>
      'Vous ne pouvez modifier l’adresse de récupération qu’une fois par période de 24 h.';

  @override
  String get passwordCanBeResetOnceEvery24HoursTryAgainLater =>
      'Vous ne pouvez réinitialiser le mot de passe qu’une fois par période de 24 h. Réessayez plus tard.';

  @override
  String get enterAValidEmailAddress2 => 'Saisissez une adresse e-mail valide.';

  @override
  String get theEmailAddressesDonTMatch =>
      'Les adresses e-mail ne correspondent pas';

  @override
  String get noRecoveryEmailSet => 'Aucune adresse de récupération définie';

  @override
  String get thisEmailIsAlreadyInUse =>
      'Cette adresse e-mail est déjà utilisée.';

  @override
  String get theRecoveryEmailCanTBeTheSameAsThePrimaryEmail =>
      'L’adresse de récupération doit être différente de l’adresse principale.';

  @override
  String get tooManyIncorrectEmailAttemptsTryAgainLater =>
      'Trop d’adresses e-mail incorrectes. Réessayez plus tard.';

  @override
  String get thePasswordCanTMatchYourUsernameOrEmail =>
      'Le mot de passe doit être différent du nom d’utilisateur et de l’adresse e-mail.';

  @override
  String get enterAValidDisplayName => 'Saisissez un nom d’utilisateur valide.';

  @override
  String get theAvatarImageIsInvalidOrTooLarge =>
      'Avatar non valide ou trop volumineux';

  @override
  String get incorrectEmailOrPassword =>
      'Adresse e-mail ou mot de passe incorrect';

  @override
  String get thisEmailIsAlreadyRegistered =>
      'Cette adresse e-mail est déjà enregistrée.';

  @override
  String get noAccountFoundForThisEmail =>
      'Aucun compte associé à cette adresse e-mail.';

  @override
  String get theAccountIsLockedUnlockItFirst =>
      'Compte verrouillé. Déverrouillez-le d’abord.';

  @override
  String get theCodeExpiredRequestANewOne =>
      'Code expiré. Demandez-en un nouveau.';

  @override
  String get incorrectCode => 'Code de validation incorrect';

  @override
  String get tooManyIncorrectCodesRequestANewOne =>
      'Trop de codes incorrects. Demandez un nouveau code.';

  @override
  String get codesAreBeingRequestedTooOftenTryAgainLater =>
      'Envois de codes trop fréquents. Réessayez plus tard.';

  @override
  String get thisServerHasnTConfiguredEmailDeliveryYet =>
      'Envoi des codes par e-mail non configuré sur le serveur';

  @override
  String get couldnTSendTheCodeEmailTryAgainLater =>
      'Impossible d’envoyer le code par e-mail. Réessayez plus tard.';

  @override
  String get mailRejected =>
      'Le serveur du destinataire a refusé l’e-mail. Vérifiez l’adresse ou choisissez une autre méthode de vérification.';

  @override
  String get errorCodeReference => 'Table des codes d’erreur';

  @override
  String get errorCodeReferenceOpen => 'Consulter la table';

  @override
  String get errorCodeReferenceUnavailable =>
      'Impossible de lire la table locale des codes d’erreur.';

  @override
  String get theMailServerTimedOutTryAgainLater =>
      'Délai de réponse du serveur de messagerie dépassé. Réessayez plus tard.';

  @override
  String get tooManyRequestsTryAgainLater =>
      'Trop de requêtes. Réessayez plus tard.';

  @override
  String get theServiceIsTemporarilyUnavailableTryAgainLater =>
      'Service momentanément indisponible. Réessayez plus tard.';

  @override
  String get bindAnEmailAndSetASignInPasswordBeforeDoingThis =>
      'Avant de continuer, associez une adresse e-mail et définissez un mot de passe.';

  @override
  String get thisAccountAlreadyHasASignInPassword =>
      'Ce compte dispose déjà d’un mot de passe.';

  @override
  String get thisAccountIsAlreadyLinkedToAnotherOsmiumAccount =>
      'Ce compte est déjà associé à un autre compte Osmium.';

  @override
  String get thisAccountIsAlreadyLinkedToThatPlatform =>
      'Ce compte est déjà associé à cette plateforme.';

  @override
  String get thisSignInMethodIsnTSupported =>
      'Mode de connexion non pris en charge';

  @override
  String get signInAuthorizationTimedOutPleaseTryAgain =>
      'Délai d’autorisation de connexion dépassé. Réessayez.';

  @override
  String get thisSignInMethodIsnTAvailableYetTryAgainLaterOrS =>
      'Ce mode de connexion est indisponible pour le moment. Réessayez plus tard ou connectez-vous par e-mail.';

  @override
  String get youVeReachedTheLoginKeyLimit10 =>
      'Limite de clés de connexion atteinte (10 maximum)';

  @override
  String get thisAppVersionIsNoLongerSupportedUpdateToTheLate =>
      'Cette version du client a été désactivée. Installez la dernière version.';

  @override
  String get deviceIdConflictPleaseTryAgain =>
      'Conflit d’ID d’appareil. Réessayez.';

  @override
  String get yourSessionExpiredPleaseSignInAgain =>
      'Votre session n’est plus valide. Reconnectez-vous.';

  @override
  String get verificationFailed => 'Échec de la vérification';

  @override
  String get canTReachTheAccountServiceCheckYourNetworkAndTry =>
      'Service des comptes injoignable. Vérifiez le réseau et réessayez.';

  @override
  String get authorizationWasnTCompletedPleaseTryAgain =>
      'Autorisation inachevée. Réessayez.';

  @override
  String get notSignedIn => 'Non connecté';

  @override
  String get couldnTLoadLinkedPlatformAccounts =>
      'Impossible de récupérer les comptes tiers associés';

  @override
  String get couldnTUnlinkPleaseTryAgain =>
      'Impossible de dissocier le compte. Réessayez.';

  @override
  String get yourSignInCredentialsExpired =>
      'Identifiants de connexion expirés';

  @override
  String get theQrCodeExpiredRefreshItOnThePcAndScanAgain =>
      'Code QR expiré. Actualisez-le sur l’ordinateur et scannez-le à nouveau.';

  @override
  String get theSignInQrCodeDoesnTExistOrHasExpired =>
      'Code QR de connexion introuvable ou expiré';

  @override
  String get qrCodeSignatureCheckFailed =>
      'Échec de la vérification de la signature du code QR';

  @override
  String get theQrCodeChangedPleaseScanAgain =>
      'L’état du code QR a changé. Scannez-le à nouveau.';

  @override
  String get checkTheSignInDetailsBeforeConfirming =>
      'Vérifiez les informations de connexion avant de confirmer.';

  @override
  String get thisSignInRequestWasCancelled => 'Demande de connexion annulée';

  @override
  String get theAccountIsLockedSoQrSignInCanTBeAuthorized =>
      'Compte verrouillé. Impossible d’autoriser la connexion par code QR.';

  @override
  String get tooManyAttemptsTryAgainLater =>
      'Trop de tentatives. Réessayez plus tard.';

  @override
  String get signInToYourOsmiumAccountFirst =>
      'Connectez-vous d’abord à Osmium.';

  @override
  String get theVerificationAddressHasAnUnexpectedDomainReque =>
      'Domaine de vérification suspect. Demande refusée.';

  @override
  String get couldnTLoadTheAccount =>
      'Impossible de récupérer les données du compte';

  @override
  String get couldnTUpdateTheProfile => 'Échec de la mise à jour du profil';

  @override
  String get couldnTFindTheAccount => 'Échec de la recherche du compte';

  @override
  String get couldnTUpdateTheEmail =>
      'Impossible de mettre à jour l’adresse e-mail';

  @override
  String get couldnTUpdateTheRecoveryEmail =>
      'Impossible de mettre à jour l’adresse de récupération';

  @override
  String get couldnTRemoveTheRecoveryEmail =>
      'Impossible de supprimer l’adresse de récupération';

  @override
  String get couldnTLoadTheDeviceList =>
      'Impossible de récupérer la liste des appareils';

  @override
  String get couldnTLoadQuickLaunchApps =>
      'Impossible de récupérer la liste de lancement rapide';

  @override
  String get remotePowerIsOffOnTheTargetPc =>
      'L’allumage et l’arrêt à distance sont désactivés sur l’ordinateur cible.';

  @override
  String get theTargetDeviceDoesnTSupportRemotePowerYetOrItsM =>
      'L’appareil cible ne prend pas encore en charge l’allumage et l’arrêt à distance ou son adresse MAC manque.';

  @override
  String get tooManyPowerActionsWaitAFewSecondsAndTryAgain =>
      'Commandes d’alimentation trop fréquentes. Réessayez dans quelques secondes.';

  @override
  String get theTargetPcIsOfflineSoItCanTBeShutDownOrRestarte =>
      'Ordinateur cible hors ligne. Impossible de l’éteindre ou de le redémarrer.';

  @override
  String get remotePowerCanTBeAppliedToThisDevice =>
      'Commandes d’alimentation à distance impossibles sur cet appareil.';

  @override
  String get theAccountIsLockedSoRemotePowerIsnTAvailable =>
      'Compte verrouillé. Commandes d’alimentation à distance indisponibles.';

  @override
  String get toProtectYourDevicesBindAnEmailAndSetASignInPass2 =>
      'Dans « Mon espace », associez une adresse e-mail et définissez un mot de passe pour utiliser l’allumage et l’arrêt à distance.';

  @override
  String get onlyDevicesSignedInToTheSameAccountCanControlThe =>
      'Seuls les appareils connectés au même compte peuvent contrôler l’ordinateur cible.';

  @override
  String get yourSessionIsInvalidOrYouCanTControlThisDevice =>
      'Session non valide ou accès à cet appareil non autorisé';

  @override
  String get signInToTheSameAccountBeforeUsingRemotePower =>
      'Connectez-vous au même compte avant d’utiliser les commandes d’alimentation à distance.';

  @override
  String get missingSignInCredentialsPleaseTryAgain =>
      'Identifiants manquants. Réessayez.';

  @override
  String get onlySignedInAccountsInGoodStandingCanStartARemot =>
      'Seul un compte connecté et actif peut lancer le contrôle à distance. Aucune connexion au compte n’est nécessaire sur l’hôte.';

  @override
  String get youVeReachedTheDailyRemoteSessionSecurityThresho =>
      'Le nombre de sessions du jour impose une vérification de sécurité. Effectuez la vérification anti-robot.';

  @override
  String get thisAccountIsLockedUnlockItFirst =>
      'Le verrouillage de sécurité est actif. Déverrouillez d’abord le compte.';

  @override
  String get theHostAccountBlockedYouSoYouCanTStartARemoteSes =>
      'Le compte de l’hôte vous a bloqué. Vous ne pouvez pas lancer le contrôle à distance.';

  @override
  String get theTargetDeviceIsOffline =>
      'L’appareil distant est actuellement hors ligne.';

  @override
  String get remoteControlIsDisabledOnTheTargetDevice =>
      'Le contrôle à distance est désactivé sur l’appareil distant.';

  @override
  String get incompatibleRemoteVersions =>
      'Les versions d’Osmium sont incompatibles. Mettez Osmium à jour sur les deux appareils et réessayez.';

  @override
  String get youCanTConnectToThisDeviceItself =>
      'Cet appareil ne peut pas se connecter à lui-même.';

  @override
  String get encryptionSettingsDonTMatchTheHostAndTheControll =>
      'Paramètres de chiffrement incompatibles. Activez ou désactivez le chiffrement sur les deux appareils.';

  @override
  String get incorrectAccessCodeTheHostDeclinedTheConnection =>
      'Code de contrôle à distance incorrect. L’appareil distant a refusé l’accès.';

  @override
  String get anotherDeviceIsAlreadyControllingTheTarget =>
      'L’appareil cible est contrôlé à distance par un autre appareil.';

  @override
  String get theOtherSideDeclinedThisConnection =>
      'L’autre appareil a refusé la connexion.';

  @override
  String get thePcDoesnTHaveTheVirtualExtendedDisplayDriverYe =>
      'Pilote d’écran virtuel étendu absent. Installez-le sur l’ordinateur et réessayez.';

  @override
  String get thePcCouldnTCreateTheVirtualExtendedDisplayPleas =>
      'Impossible de créer l’écran virtuel étendu sur l’ordinateur. Réessayez.';

  @override
  String get wirelessExtendedDisplayOnlyWorksBetweenDevicesOn =>
      'Les écrans supplémentaires sans fil sont réservés aux appareils du même compte.';

  @override
  String get theTargetDeviceDoesnTSupportWirelessExtendedDisp =>
      'L’appareil cible ne prend pas en charge les écrans supplémentaires sans fil (PC Windows uniquement).';

  @override
  String get thePcCouldnTStartExtendedScreenStreaming =>
      'Impossible de lancer la diffusion de l’écran supplémentaire sur l’ordinateur';

  @override
  String get theHostDeclinedTheConnection =>
      'L’hôte cible a refusé la connexion';

  @override
  String get failedToLoadTheNativeEngineLibraryOnlyAndroidDev =>
      'Impossible de charger le module de contrôle à distance. Rouvrez Osmium et réessayez.';

  @override
  String get notConnectedToSignalingCheckYourNetworkAndTryAga =>
      'Serveur injoignable. Vérifiez le réseau et réessayez.';

  @override
  String get contactingTheHost => 'Contact de l’hôte cible';

  @override
  String get keyGenerationFailed => 'Échec de la génération de la clé';

  @override
  String get signalingDisconnectedPleaseTryAgain =>
      'Connexion au serveur interrompue. Réessayez.';

  @override
  String get connectionTimedOutMakeSureTheTargetDeviceIsOnlin =>
      'Délai de connexion dépassé. Vérifiez que l’appareil cible est en ligne.';

  @override
  String get encryptionMismatchTheHostAndControllerMustBothEn =>
      'Paramètres de chiffrement différents. Activez ou désactivez le chiffrement à la fois sur l’hôte et sur le client.';

  @override
  String get verifyingTheSecurityKey => 'Vérification de la clé de sécurité';

  @override
  String get invalidAccessCode => 'Code d’accès non valide';

  @override
  String get keyNegotiationFailed => 'Échec de la négociation de clé';

  @override
  String get probingForADirectConnection => 'Détection d’une connexion directe';

  @override
  String get failedToInitializeTheTransport =>
      'Échec de l’initialisation du transport réseau';

  @override
  String get establishingADirectConnection =>
      'Établissement de la connexion directe';

  @override
  String get connectingToTheCloudRelay => 'Connexion au relais cloud';

  @override
  String get cloudRelayConnectionFailed =>
      'Échec de la connexion au relais cloud';

  @override
  String get bothDirectAndRelayConnectionsFailed =>
      'Échec de la connexion directe et du relais cloud';

  @override
  String get startingHardwareLowLatencyDecoding =>
      'Démarrage du décodage matériel à faible latence';

  @override
  String get streamAuthenticationFailed =>
      'Échec de l’authentification du flux';

  @override
  String get failedToInitializeTheVideoCanvas =>
      'Impossible d’afficher l’écran distant. Reconnectez-vous.';

  @override
  String get failedToStartTheDecoder =>
      'Échec du démarrage de la session de décodage';

  @override
  String get wirelessExtendedDisplayConnected =>
      'Écran supplémentaire sans fil connecté';

  @override
  String get connected => 'Connecté';

  @override
  String get refreshingSignInState => 'Actualisation de la session';

  @override
  String get securityCheckCancelled => 'Vérification anti-robot annulée';

  @override
  String get theHostCouldnTToggleMutePleaseTryAgain =>
      'Impossible de modifier la mise en sourdine de l’hôte. Réessayez.';

  @override
  String get theHostCouldnTAttachTheVirtualAudioDevicePleaseT =>
      'Impossible de connecter le périphérique audio virtuel sur l’hôte. Réessayez.';

  @override
  String get theHostSVirtualAudioDriverIsnTReadySoItCanTBeEna =>
      'Activation impossible. Le pilote audio virtuel de l’hôte n’est pas prêt.';

  @override
  String get theHostEndedTheSession => 'L’hôte a interrompu la connexion.';

  @override
  String get theHostCouldnTStartScreenCapture =>
      'Impossible de lancer la capture d’écran sur l’hôte';

  @override
  String get hardwareEncodingIsnTAvailableOnTheHostSwitchToAu =>
      'Encodage matériel indisponible sur l’hôte. Sélectionnez l’encodage automatique ou vérifiez le pilote graphique.';

  @override
  String get theHostDoesnTSupportThisEncodingConfiguration =>
      'L’hôte ne prend pas en charge les paramètres d’encodage actuels.';

  @override
  String get theHostSVideoEncoderFailedToStart =>
      'Impossible d’initialiser l’encodeur vidéo de l’hôte';

  @override
  String get grantMicrophoneAccess => 'Autorisez l’accès au microphone.';

  @override
  String get canTStartTheMicrophone => 'Impossible d’activer le microphone';

  @override
  String get connectAnExternalMouseThatSupportsCapture =>
      'Connectez une souris externe compatible avec la capture.';

  @override
  String get clipboardIsEmpty => 'Presse-papiers vide';

  @override
  String get theRemoteSessionEnded => 'Session à distance terminée.';

  @override
  String get thatFolderDoesnTExistOnTheTargetPcCheckThePath =>
      'Dossier introuvable sur l’ordinateur cible. Vérifiez le chemin.';

  @override
  String get noRunnableExecutableFoundInTheTargetFolder =>
      'Aucun exécutable valide dans le dossier cible.';

  @override
  String get theAppExitedBeforeAWindowAppeared =>
      'Le programme s’est arrêté avant l’ouverture de la fenêtre.';

  @override
  String get timedOutWaitingForTheAppWindowCheckTheTargetPc =>
      'La fenêtre n’est pas passée au premier plan à temps. Vérifiez l’état de l’ordinateur cible.';

  @override
  String get theTargetPcIsInAnotherRemoteSessionTryAgainLater =>
      'Une autre session à distance est en cours sur l’ordinateur cible. Réessayez plus tard.';

  @override
  String get noPermissionToAccessThatFolderOnTheTargetPc =>
      'Accès refusé à ce dossier de l’ordinateur cible.';

  @override
  String get theTargetPcIsOfflineSoTheAppCanTBeVerifiedAndLau =>
      'Ordinateur cible hors ligne. Impossible de vérifier ou de lancer le programme.';

  @override
  String get theTargetDeviceIsnTOnTheSignedInAccount =>
      'Opération impossible. L’appareil cible n’est pas associé à ce compte.';

  @override
  String get quickLaunchIsDisabledOnTheTargetPc =>
      'Le lancement rapide est désactivé sur l’ordinateur cible.';

  @override
  String get remoteControlIsnTAllowedOnTheTargetPc =>
      'L’ordinateur cible n’autorise pas le contrôle à distance.';

  @override
  String get youCanTStartARemoteSessionOnThisDevice =>
      'Cet appareil ne peut pas se contrôler lui-même à distance.';

  @override
  String get signInToTheSameAccountBeforeUsingQuickLaunch =>
      'Connectez-vous au même compte avant d’utiliser le lancement rapide.';

  @override
  String get launchFailedCheckYourNetworkAndTheTargetPcThenTr =>
      'Échec du lancement. Vérifiez le réseau et l’état de l’ordinateur cible, puis réessayez.';

  @override
  String get notConnectedToSignalingYetTryAgainShortly =>
      'Serveur momentanément injoignable. Réessayez plus tard.';

  @override
  String get checksPassedLaunchingTheAppAndWaitingForItsWindo =>
      'Vérification réussie. Lancement du programme et attente du passage de sa fenêtre au premier plan…';

  @override
  String get signalingIsnTAvailableTryAgainShortly =>
      'Serveur momentanément injoignable. Réessayez plus tard.';

  @override
  String get theAppWindowIsReadyStartingRemoteControl =>
      'Fenêtre au premier plan. Démarrage du contrôle à distance…';

  @override
  String get remotePowerWorksOnlyOnComputersOnTheSameAccount =>
      'Les commandes d’alimentation à distance sont réservées aux ordinateurs du même compte.';

  @override
  String get remotePowerActionFailed =>
      'Échec de la commande d’alimentation à distance';

  @override
  String tooManyAttemptsWait(Object seconds) {
    return 'Trop de tentatives. Réessayez dans $seconds s.';
  }

  @override
  String directRetry(Object attempt, Object max) {
    return 'Nouvelle tentative de connexion directe ($attempt/$max)…';
  }

  @override
  String relayQueue(Object position, Object total) {
    return 'Relais saturé. Position $position sur $total dans la file.';
  }

  @override
  String connectionError(Object error) {
    return 'Erreur de connexion : $error';
  }

  @override
  String savedFilesToOsmiumFolder(Object count) {
    return 'Fichiers enregistrés dans OsmiumReceived de l’app Fichiers : $count';
  }

  @override
  String receivedFiles(Object count) {
    return 'Fichiers reçus : $count';
  }

  @override
  String codecHardwareUnavailable(Object codec) {
    return 'L’hôte ne prend pas en charge l’encodage matériel $codec ou ne peut pas le démarrer. Changez de codec ou choisissez l’encodage automatique.';
  }

  @override
  String codecModeUnsupported(Object codec) {
    return 'L’hôte ne prend pas en charge le mode d’encodage $codec actuel.';
  }

  @override
  String codecInitFailed(Object codec) {
    return 'Impossible d’initialiser l’encodeur vidéo $codec de l’hôte';
  }

  @override
  String switchingDisplay(Object index) {
    return 'Passage à l’écran $index';
  }

  @override
  String connectionDeclinedWithCode(Object code) {
    return 'Connexion refusée - $code';
  }

  @override
  String deviceAlreadyOnline(Object name) {
    return '« $name » est déjà en ligne. Inutile de le réveiller.';
  }

  @override
  String wakeRelayed(Object count, Object name) {
    return 'Signal de réveil envoyé à « $name » via le réseau local et avec l’aide de $count appareils en ligne. Patientez de 15 à 60 secondes.';
  }

  @override
  String wakeLocal(Object name) {
    return 'Signal de réveil envoyé à « $name » sur le réseau local. Si le réseau Wi-Fi ou local est différent, un ordinateur du même compte doit être en ligne sur le réseau cible pour relayer le signal.';
  }

  @override
  String restartSent(Object name, Object seconds) {
    return 'Commande de redémarrage envoyée à « $name ». L’ordinateur redémarrera dans environ $seconds s.';
  }

  @override
  String shutdownSent(Object name, Object seconds) {
    return 'Commande d’arrêt envoyée à « $name ». L’ordinateur s’éteindra dans environ $seconds s.';
  }

  @override
  String get enterAValidAddressAndPort =>
      'Saisissez une adresse et un port valides.';

  @override
  String get thisRuleIsAlreadyInUse =>
      'Cette règle est en cours d’utilisation.';

  @override
  String get theRemoteSideDoesnTSupportPortMappingOrTheTransp =>
      'L’appareil distant ne prend pas en charge la redirection de ports ou le canal de transmission est indisponible.';

  @override
  String get theHostRejectedThisMapping => 'L’hôte a refusé cette redirection.';

  @override
  String get theHostCanTEnableThisMappingRightNow =>
      'L’hôte ne peut pas activer cette redirection pour le moment.';

  @override
  String get theLocalPortIsInUseOrCanTBeBound =>
      'Port local occupé ou impossible à mettre en écoute.';

  @override
  String get timedOutWaitingForTheHostToConfirm =>
      'Délai de confirmation de l’hôte dépassé.';

  @override
  String get chat => 'Bulle';

  @override
  String get radial => 'Disque';

  @override
  String get mic => 'Micro';

  @override
  String get menu => 'Menu';

  @override
  String get thirdPerson => 'Troisième personne';

  @override
  String get crouch => 'S’accroupir';

  @override
  String get prone => 'S’allonger';

  @override
  String get jump => 'Sauter';

  @override
  String get engineIsnTReady => 'Moteur non prêt';

  @override
  String get theHostRefusedTheTransfer => 'Réception refusée par l’hôte';

  @override
  String get transferTimedOut => 'Délai de transfert dépassé';

  @override
  String fileTooLarge(int maxMb) {
    return 'Fichier trop volumineux (maximum $maxMb Mo)';
  }

  @override
  String get couldnTReadSelectedFile =>
      'Impossible de lire le fichier sélectionné';

  @override
  String get hostDisabledFileTransfer =>
      'Transfert de fichiers désactivé sur l’hôte';

  @override
  String get receiverFailedToSaveFile =>
      'Le destinataire n’a pas pu enregistrer le fichier';

  @override
  String get grantStorageAccess => 'Autorisez l’accès aux fichiers.';

  @override
  String get sessionEnded => 'Session terminée';

  @override
  String portMappingSummary(
    int localPort,
    String targetAddress,
    int targetPort,
  ) {
    return 'Local :$localPort → $targetAddress:$targetPort';
  }

  @override
  String touchLayoutLimit(int limit) {
    return 'Vous pouvez enregistrer jusqu’à $limit dispositions.';
  }

  @override
  String get touchLayoutTooLarge => 'Chaque disposition est limitée à 16 Ko.';

  @override
  String get touchLayoutButtonLimit =>
      'Chaque disposition est limitée à 100 commandes.';

  @override
  String get touchLayoutsOffline =>
      'Cloud momentanément injoignable. Vos dispositions locales restent disponibles.';

  @override
  String get touchLayoutsConflict =>
      'Dernière disposition synchronisée. Appliquez à nouveau vos modifications.';

  @override
  String get touchLayoutsSaveFailed =>
      'Impossible d’enregistrer la disposition. Réessayez.';

  @override
  String get touchLayoutsSync => 'Actualiser les dispositions du cloud';

  @override
  String get touchLayoutsOnDevice => 'Importer les dispositions locales';

  @override
  String get touchLayoutsMy => 'Mes dispositions';

  @override
  String get touchLayoutsBuiltIn => 'Dispositions intégrées';

  @override
  String get touchLayoutsSearch => 'Rechercher une disposition';

  @override
  String touchLayoutsCount(int count, int limit) {
    return '$count/$limit dispositions';
  }

  @override
  String get touchLayoutsNone => 'Aucune disposition correspondante';

  @override
  String get touchLayoutToggle => 'Touchez pour verrouiller ou libérer';

  @override
  String get touchLayoutAimDrag =>
      'Maintenez et faites glisser pour orienter la caméra';

  @override
  String get touchButtonName => 'Nom de la touche';

  @override
  String get touchButtonReset => 'Rétablir les valeurs par défaut';

  @override
  String get touchRenamePreset => 'Renommer la disposition';

  @override
  String get touchButtonTextRejected =>
      'Le libellé de la touche a été refusé. Modifiez-le et réessayez.';

  @override
  String get touchLayoutConfirmDelete => 'Supprimer cette disposition ?';

  @override
  String get touchLayoutSaved => 'Disposition enregistrée.';

  @override
  String get touchLayoutDeleted => 'Disposition supprimée.';

  @override
  String get touchEditorBlank => 'Créer une disposition vide';

  @override
  String get touchEditorCopyAndEdit => 'Créer et modifier une copie';

  @override
  String get touchEditorDiscard =>
      'Abandonner les modifications non enregistrées ?';

  @override
  String get touchEditorDiscardAction => 'Abandonner les modifications';

  @override
  String touchEditorNameLength(int max) {
    return 'Saisissez de 1 à $max caractères.';
  }

  @override
  String get touchToolbarMove => 'Faire glisser la barre d’outils';

  @override
  String get touchToolbarExpand => 'Développer la barre d’outils';

  @override
  String get touchToolbarCollapse => 'Réduire la barre d’outils';

  @override
  String get layoutExchangeTitle => 'Dispositions des touches';

  @override
  String get layoutExchangeDetails => 'Détails de la disposition';

  @override
  String get layoutExchangePublisher => 'Publié par';

  @override
  String get layoutExchangeComponents => 'Éléments de la disposition';

  @override
  String get layoutExchangeLike => 'J’aime';

  @override
  String get layoutExchangeUnlike => 'Je n’aime plus';

  @override
  String get layoutExchangeFavorite => 'Ajouter aux favoris';

  @override
  String get layoutExchangeUnfavorite => 'Retirer des favoris';

  @override
  String get layoutExchangeFavoritesOnly => 'Favoris uniquement';

  @override
  String get layoutExchangeUpdate => 'Mettre à jour la disposition';

  @override
  String get layoutExchangeUpdated => 'Disposition mise à jour.';

  @override
  String get layoutExchangeUpdateRejected =>
      'Mise à jour refusée. Vérifiez le texte et soumettez à nouveau la disposition. La version précédente est conservée.';

  @override
  String get layoutExchangeTemplateEmpty =>
      'Ajoutez au moins une touche à la disposition.';

  @override
  String get layoutExchangeInbox => 'Boîte de réception';

  @override
  String get layoutExchangeMarket => 'Boutique de dispositions';

  @override
  String get layoutExchangeMine => 'Historique des publications';

  @override
  String get layoutExchangeShare => 'Partager la disposition';

  @override
  String get layoutExchangePublish => 'Publier dans la boutique';

  @override
  String get layoutExchangeRecipient => 'Adresse e-mail du compte destinataire';

  @override
  String get layoutExchangeDescription => 'Présentation';

  @override
  String get layoutExchangeDescriptionLimit =>
      'Description limitée à 300 caractères.';

  @override
  String get layoutExchangeEmailInvalid =>
      'Saisissez une adresse e-mail valide.';

  @override
  String get layoutExchangeIcon => 'Choisir une icône';

  @override
  String get layoutExchangeIconInvalid =>
      'Choisissez une image JPG ou PNG de 8 Mo maximum.';

  @override
  String get layoutExchangeRemoveIcon => 'Retirer l’icône';

  @override
  String get layoutExchangeAccept => 'Confirmer la réception';

  @override
  String get layoutExchangeAcceptPrompt =>
      'Accepter cette disposition de touches et l’ajouter à « Mes dispositions » ?';

  @override
  String get layoutExchangeAdd => 'Ajouter à mes dispositions';

  @override
  String get layoutExchangeImported =>
      'Ajout effectué dans « Mes dispositions ».';

  @override
  String get layoutExchangePublished => 'Publié';

  @override
  String get layoutExchangeRejected => 'Refusé';

  @override
  String get layoutExchangeDelete => 'Supprimer la publication';

  @override
  String get layoutExchangeDeleteConfirm =>
      'Supprimer la disposition soumise à publication ?';

  @override
  String get layoutExchangeDeleted => 'Disposition publique supprimée.';

  @override
  String get layoutExchangeShareSubmitted =>
      'Envoi effectué. Le destinataire retrouvera la disposition dans la boîte de réception de l’atelier des touches.';

  @override
  String get layoutExchangeShareLimit =>
      'Limite de partage atteinte pour aujourd’hui. Réessayez demain.';

  @override
  String get layoutExchangeMarketLimit =>
      'La limite de 5 dispositions soumises à la boutique par jour est atteinte.';

  @override
  String get layoutExchangeMore => 'Page suivante';

  @override
  String get layoutExchangePrevious => 'Page précédente';

  @override
  String get layoutExchangeGame => 'Titre officiel du jeu';

  @override
  String get layoutExchangeGameRequired =>
      'Saisissez le titre officiel du jeu.';

  @override
  String get layoutExchangeGameFilter => 'Filtrer par jeu';

  @override
  String get layoutExchangeAllGames => 'Tous les jeux';

  @override
  String get layoutExchangeSearch => 'Rechercher par nom ou ID';

  @override
  String layoutExchangeIdentifier(String id) {
    return 'ID de disposition - $id';
  }

  @override
  String layoutExchangeEngagement(int uses, int shares) {
    return 'Utilisateurs : $uses - Destinataires du partage : $shares';
  }

  @override
  String get extendedDisplayResolution => 'Résolution de l’écran secondaire';

  @override
  String get extendedDisplayCustomResolution => 'Résolution personnalisée';

  @override
  String extendedDisplayConfigureInvite(String device) {
    return '$device souhaite utiliser cet appareil comme écran supplémentaire sans fil pour Windows.';
  }

  @override
  String extendedDisplayNativeResolution(int width, int height) {
    return 'Résolution native du téléphone $width×$height';
  }

  @override
  String get extendedDisplayInvalidResolution =>
      'Saisissez des nombres pairs de pixels. Largeur de 320 à 8192, hauteur de 320 à 4320.';

  @override
  String get extendedDisplayWidth => 'Largeur (pixels)';

  @override
  String get extendedDisplayHeight => 'Hauteur (pixels)';

  @override
  String get extendedDisplayApplyAndReconnect => 'Appliquer et reconnecter';

  @override
  String get extendedDisplayChange => 'Modifier';

  @override
  String get layoutWorkshopCloudQuota => 'Quota cloud';

  @override
  String layoutWorkshopCloudUsage(int used, int limit, int remaining) {
    return '$used/$limit dispositions utilisées - $remaining restantes';
  }

  @override
  String get layoutWorkshopQuotaSignIn =>
      'Connectez-vous pour voir le quota cloud';

  @override
  String get layoutWorkshopQuotaLoading => 'Lecture du quota cloud…';

  @override
  String get layoutWorkshopQuotaUnavailable =>
      'Quota cloud momentanément indisponible';

  @override
  String get layoutWorkshopBuiltIn => 'Intégré';

  @override
  String get layoutWorkshopOnCloud => 'Dans le cloud';

  @override
  String get layoutWorkshopLocalOnly => 'Hors du cloud';

  @override
  String get layoutWorkshopCloudStatusUnknown =>
      'État du stockage cloud à confirmer';

  @override
  String get layoutWorkshopUploadToCloud => 'Envoyer dans le cloud';

  @override
  String get layoutWorkshopRemoveFromCloud => 'Retirer du cloud';

  @override
  String get layoutWorkshopRemoveFromCloudHint =>
      'La copie locale restera disponible sur cet appareil.';

  @override
  String get layoutWorkshopRemovedFromCloud =>
      'Retrait du cloud effectué. Copie locale conservée.';

  @override
  String get clipboardInlineLimit =>
      'Limite de synchronisation du presse-papiers';

  @override
  String get clipboardInlineLimitDetails =>
      'Au-delà de cette limite, un message signale que le presse-papiers est trop volumineux.';

  @override
  String clipboardSettingRange(int maximum) {
    return 'Saisissez un nombre entier de 1 à $maximum.';
  }

  @override
  String get clipboardSyncing => 'Synchronisation du presse-papiers';

  @override
  String get clipboardSynced => 'Presse-papiers synchronisé';

  @override
  String get clipboardTooLargeToPaste =>
      'Contenu du presse-papiers trop volumineux pour être collé';

  @override
  String get clipboardTransferFailed => 'Presse-papiers non synchronisé';

  @override
  String get clipboardHostDenied =>
      'L’hôte n’autorise pas la synchronisation du presse-papiers.';

  @override
  String get clipboardTransferDisabled =>
      'Synchronisation du presse-papiers désactivée';

  @override
  String get themeColor => 'Couleur du thème';

  @override
  String get themeColorCustom => 'Couleur personnalisée';

  @override
  String get themeColorReset => 'Rétablir les valeurs par défaut';

  @override
  String get themeColorHexHint => 'Couleur hexadécimale (ex. #64748B)';

  @override
  String get themeColorInvalidHex =>
      'Saisissez un code couleur hexadécimal à 6 chiffres, par exemple #64748B.';

  @override
  String get themeColorPreview => 'Aperçu';

  @override
  String get themeColorTiffanyCream => 'Bleu Tiffany et jaune crème';

  @override
  String get themeColorMint => 'Vert menthe';

  @override
  String get themeColorSkyBlue => 'Bleu ciel';

  @override
  String get themeColorIndigo => 'Bleu indigo';

  @override
  String get themeColorViolet => 'Violet nébuleuse';

  @override
  String get themeColorSakura => 'Rose sakura';

  @override
  String get themeColorCoral => 'Rouge corail';

  @override
  String get themeColorAmber => 'Orange ambré';

  @override
  String get themeColorEmerald => 'Vert émeraude';

  @override
  String get themeColorSlate => 'Gris ardoise';

  @override
  String get cropAvatarTitle => 'Recadrer l’avatar';

  @override
  String get cropAvatarHint =>
      'Faites glisser ou zoomez à deux doigts pour recadrer l’avatar';

  @override
  String get cropAvatarRotate => 'Faire pivoter';

  @override
  String get cropAvatarReset => 'Réinitialiser';

  @override
  String get cropAvatarCancel => 'Annuler';

  @override
  String get cropAvatarConfirm => 'Confirmer et envoyer';

  @override
  String get editDeviceAnnotations => 'Notes et étiquettes de couleur';

  @override
  String get deviceNote => 'Note sur l’appareil';

  @override
  String get deviceTagColor => 'Couleur de l’étiquette';

  @override
  String get deviceAnnotationsSaveFailed =>
      'Échec de l’enregistrement. Réessayez plus tard.';

  @override
  String get deviceTagNone => 'Couleur par défaut';

  @override
  String get deviceTagBlue => 'Bleu';

  @override
  String get deviceTagGreen => 'Vert';

  @override
  String get deviceTagOrange => 'Orange';

  @override
  String get deviceTagRed => 'Rouge';

  @override
  String get deviceTagPurple => 'Violet';

  @override
  String deviceNoteLimit(int limit) {
    return 'Note limitée à $limit caractères';
  }

  @override
  String get messageCenter => 'Centre de messages';

  @override
  String get messageCenterUnread => 'Centre de messages, nouveaux messages';

  @override
  String get messageCenterEmpty => 'Aucun message';

  @override
  String get messageCenterLoadFailed =>
      'Impossible de charger les messages. Réessayez.';

  @override
  String get messageCenterMore => 'Charger la suite';

  @override
  String get avatarReviewPending => 'En cours de validation';

  @override
  String get avatarReviewApproved => 'Avatar approuvé et mis à jour.';

  @override
  String get avatarReviewRejected =>
      'Avatar refusé. Consultez le centre de messages.';

  @override
  String get avatarReviewUnavailable =>
      'Vérification des avatars temporairement indisponible. Renvoyez l’image plus tard.';

  @override
  String get avatarReviewRejectedTitle => 'Avatar refusé';

  @override
  String get layoutIconPending =>
      'L’icône est en cours de vérification. La publication sera automatique après validation.';

  @override
  String get layoutIconUnavailable =>
      'Vérification des icônes temporairement indisponible. Soumettez à nouveau l’icône plus tard.';

  @override
  String get layoutIconUpdateRejected =>
      'Nouvelle icône refusée. La disposition d’origine est conservée.';

  @override
  String get layoutIconRejectedTitle =>
      'Icône de la disposition des touches refusée';

  @override
  String get layoutIconRejectedBody =>
      'L’icône proposée pour votre disposition de touches a été refusée. La modification n’a pas été publiée. Dans l’historique des publications, choisissez une icône conforme aux règles de la communauté et soumettez à nouveau la disposition.';

  @override
  String get avatarReviewRejectedBody =>
      'Votre nouvel avatar a été refusé. L’ancien est conservé. Dans les paramètres du compte, envoyez une image fixe et nette conforme aux règles de la communauté.';

  @override
  String get layoutShareMessageTitle => 'Nouvelle disposition de touches reçue';

  @override
  String layoutShareMessageBody(String name) {
    return 'La disposition de touches « $name » a été partagée avec vous.';
  }

  @override
  String get layoutShareGuide =>
      'Ouvrez « Mon espace - Atelier des touches - Boîte de réception ». Sélectionnez la disposition, vérifiez les touches et touchez « Confirmer la réception ». Le partage est valable 30 jours à compter de l’envoi.';

  @override
  String get layoutShareAccepted =>
      'Disposition acceptée. Retrouvez-la dans « Mes dispositions ».';

  @override
  String get layoutShareSender => 'Partagé par';

  @override
  String get layoutShareMissingEmail => 'Aucune adresse e-mail associée';

  @override
  String get layoutShareDisclosure =>
      'Saisissez l’adresse e-mail associée au compte du destinataire. Il pourra voir votre nom d’utilisateur, votre avatar et l’adresse e-mail de votre compte.';

  @override
  String get messageCenterDelete => 'Supprimer le message';

  @override
  String get messageCenterDeleteTitle =>
      'Supprimer définitivement ce message ?';

  @override
  String get messageCenterDeleteBody =>
      'Ce message sera supprimé de votre centre de messages dans le cloud et de tous vos appareils connectés. Cette action est irréversible.';

  @override
  String get messageCenterDeleteFailed =>
      'Impossible de supprimer le message. Actualisez la page et réessayez.';

  @override
  String get messageCenterDeleteSignIn =>
      'Connectez-vous pour supprimer des messages.';

  @override
  String get messageCenterMarkAllRead => 'Tout marquer comme lu';

  @override
  String get appBackground => 'Image d’arrière-plan';

  @override
  String get appBackgroundHint =>
      'Une copie locale est enregistrée automatiquement. L’original est conservé lors du retrait.';

  @override
  String get appBackgroundFile => 'Choisir une image locale';

  @override
  String get appBackgroundUrl => 'Utiliser le lien d’une image';

  @override
  String get appBackgroundUrlHint =>
      'Saisissez un lien direct valide vers l’image, de préférence en HTTPS.';

  @override
  String get appBackgroundImportError =>
      'Impossible de charger l’arrière-plan. Vérifiez l’image ou le lien. Le fichier ne doit pas dépasser 64 Mo.';

  @override
  String get appBackgroundRemoveError =>
      'Impossible de supprimer la copie de l’arrière-plan. Réessayez plus tard.';

  @override
  String get appBackgroundAccent =>
      'Choisir automatiquement une couleur de l’arrière-plan';

  @override
  String get appBackgroundAccentHint =>
      'Adapter automatiquement la couleur du thème au nouvel arrière-plan.';

  @override
  String get appBackgroundNeutral =>
      'Aucune couleur dominante détectée. La couleur du thème reste inchangée.';

  @override
  String get signInToSyncDevices =>
      'Connectez-vous pour synchroniser vos appareils et les connecter d’un geste.';

  @override
  String get lanDevices => 'Appareils du réseau local';

  @override
  String get lanTab => 'Réseau local';

  @override
  String get lanScanSettings => 'Recherche et paramètres';

  @override
  String get lanLayout => 'Emplacement de la liste des appareils';

  @override
  String get lanTabLayout => 'Onglet dédié';

  @override
  String get lanHomeLayout => 'Accès depuis l’accueil';

  @override
  String get lanEmpty => 'Aucun ordinateur associé';

  @override
  String get offlineDevices => 'Appareils hors ligne';

  @override
  String get lanPairedTab =>
      'Appareil associé. Connectez-vous depuis « Réseau local ».';

  @override
  String get scanQrCode => 'Scanner';

  @override
  String get scanFromAlbum => 'Choisir dans la photothèque';

  @override
  String get noQrCodeInImage => 'Aucun code QR détecté dans l’image';

  @override
  String get invalidQrCode => 'Code QR non valide ou non autorisé';

  @override
  String get lanScanPair => 'Associer par code QR';

  @override
  String get lanScanHint =>
      'Scannez le code QR d’association d’un ordinateur de confiance';

  @override
  String get lanAlreadyPaired =>
      'Appareil associé, connexion directe disponible';

  @override
  String get lanPairSuccess => 'Association réussie';

  @override
  String get lanEntryHint =>
      'Sur le même réseau, associez vos appareils sans vous connecter à un compte';

  @override
  String get lanIntro =>
      'Activez d’abord le contrôle via le réseau local sur l’ordinateur. Le téléphone peut uniquement initier des connexions.';

  @override
  String get lanSearch => 'Actualiser';

  @override
  String get lanScanning => 'Recherche d’ordinateurs…';

  @override
  String get lanNearby => 'Ordinateurs à proximité';

  @override
  String get lanSaved => 'Associé';

  @override
  String get lanOffline => 'Hors ligne ou contrôle par réseau local désactivé';

  @override
  String get lanNoPeers =>
      'Aucun ordinateur trouvé. Connectez-vous au même réseau ou ajoutez un ordinateur manuellement.';

  @override
  String get lanManual => 'Ajouter manuellement';

  @override
  String get lanAddress => 'Adresse IPv4 locale de l’ordinateur';

  @override
  String get lanPort => 'Port';

  @override
  String get lanProbe => 'Rechercher';

  @override
  String get lanPair => 'Associer';

  @override
  String get lanVerify => 'En attente de confirmation sur l’ordinateur';

  @override
  String get lanVerifyHint =>
      'Vérifiez que les deux codes sont identiques, puis cliquez sur « Autoriser » sur l’ordinateur.';

  @override
  String get lanReject => 'Dissocier';

  @override
  String get lanForget => 'Dissocier';

  @override
  String get lanForgetHint =>
      'Une nouvelle association sera nécessaire à la prochaine connexion. Pour retirer l’accès au téléphone, dissociez-le aussi sur l’ordinateur.';

  @override
  String get lanControl => 'Se connecter';

  @override
  String get lanUnavailable =>
      'L’ordinateur ne répond pas. Vérifiez le réseau, l’autorisation d’accès au réseau local et les paramètres réseau local de l’ordinateur.';

  @override
  String get lanInvalidAddress =>
      'Saisissez l’adresse IPv4 et le port (1024 à 65535) d’un ordinateur du même réseau local.';

  @override
  String get lanIdentityMismatch =>
      'Certificat de l’appareil différent. Connexion interrompue. Vérifiez l’identité de l’ordinateur avant de l’associer à nouveau.';

  @override
  String get lanPairClosed =>
      'Autorisez l’association de nouveaux appareils sur l’ordinateur ou mettez à jour le client de bureau.';

  @override
  String get lanDenied => 'Association refusée ou annulée.';

  @override
  String get lanRevoked =>
      'Autorisation révoquée. Supprimez l’ancienne association et recommencez.';

  @override
  String get lanBusy => 'Appareil occupé. Réessayez plus tard.';

  @override
  String get lanPairingRateLimited =>
      'Trop de tentatives d’association. Réessayez plus tard.';

  @override
  String get lanInvalidPairingCode => 'Code QR expiré. Scannez-le à nouveau.';

  @override
  String get lanFull =>
      'Limite d’appareils associés atteinte. Retirez d’abord d’anciens appareils.';

  @override
  String get lanStorage =>
      'Impossible de lire ou d’enregistrer les données d’association locales.';

  @override
  String get lanMedia =>
      'Impossible d’établir une connexion multimédia chiffrée sur le réseau local.';

  @override
  String get lanTimeout =>
      'Délai de connexion au réseau local dépassé. Réessayez.';

  @override
  String get vpnConnectionWarning =>
      'Le VPN actif peut réduire la vitesse et la stabilité des connexions directes P2P et des relais. Si possible, désactivez-le temporairement pendant le contrôle à distance.';

  @override
  String get uiSigninExisting => 'Déjà un compte ? Se connecter';

  @override
  String get uiSyncLoginIntro =>
      'Connectez-vous à Osmium\nSynchronisez vos appareils et réglages de contrôle à distance';

  @override
  String get uiRecentEmpty => 'Aucune connexion récente';

  @override
  String get uiPartnerConnect => 'Contrôler l’appareil d’un tiers';

  @override
  String get uiPartnerIntro =>
      'Saisissez l’ID de l’appareil et le mot de passe d’accès de l’autre personne pour lancer le contrôle à distance.';

  @override
  String get uiPartnerId => 'ID de l’autre appareil';

  @override
  String get uiEnterPartnerId => 'Saisissez l’ID de l’appareil';

  @override
  String get uiAccessOptional =>
      'Mot de passe d’accès (facultatif, inutile pour le même compte)';

  @override
  String get uiEnterAccess => 'Saisissez le mot de passe d’accès';

  @override
  String get uiAvailableHosts => 'Appareils contrôlables';

  @override
  String get uiMissingDevice => 'Appareil introuvable ou retiré';

  @override
  String get uiAccessDesktop => 'Accéder au bureau';

  @override
  String get uiHostUnsupported =>
      'Cet appareil ne peut pas être contrôlé à distance';

  @override
  String get uiDesktopOnly =>
      'Les téléphones et les clients web ne peuvent pas être contrôlés à distance. Choisissez un ordinateur.';

  @override
  String get uiHostDisabled =>
      'Cet appareil n’autorise pas le contrôle à distance';

  @override
  String get uiHostPermission =>
      'Sur l’appareil cible, ouvrez « Paramètres - Sécurité » dans Osmium et autorisez le contrôle à distance.';

  @override
  String get uiDeviceUnavailable => 'L’appareil distant est hors ligne.';

  @override
  String get uiWakeHint =>
      'Vérifiez que l’ordinateur cible est allumé et connecté à Osmium ou choisissez « Allumer à distance » pour le réveiller.';

  @override
  String get uiExtendDisplay => 'Écran supplémentaire';

  @override
  String get uiDeviceCode => 'Code de l’appareil';

  @override
  String get uiViewMode => 'Mode spectateur';

  @override
  String get uiCopyCode => 'Copier l’ID de l’appareil';

  @override
  String uiRemoveDevice(String name) {
    return 'Retirer « $name » de la liste des appareils du compte ?';
  }

  @override
  String get uiMoreTools => 'Autres outils';

  @override
  String get uiMyAccount => 'Mon compte';

  @override
  String get uiNotSignedIn => 'Aucun compte connecté';

  @override
  String get uiLoginOsmium => 'Se connecter à Osmium';

  @override
  String get uiSignInSync => 'Connectez-vous pour synchroniser les appareils';

  @override
  String get uiLayoutWorkshop => 'Atelier des touches';

  @override
  String get uiManage => 'Gérer';

  @override
  String get uiChangeName => 'Modifier le nom';

  @override
  String get uiAccountSecurity => 'Compte et sécurité';

  @override
  String get uiSettings => 'Paramètres';

  @override
  String get uiEncryptHelp =>
      'Active le chiffrement de bout en bout de l’audio, de la vidéo et des commandes du clavier et de la souris. Pour utiliser votre propre serveur, choisissez';

  @override
  String get uiConfigureAddress => 'Configurer l’adresse du serveur';

  @override
  String get uiOffline => 'Hors ligne';

  @override
  String get uiControlled => 'Sous contrôle à distance';

  @override
  String get uiOnline => 'En ligne';

  @override
  String uiPrivacyScreen(String name) {
    return 'Écran de confidentialité activé - $name';
  }

  @override
  String uiEncrypted(String name) {
    return 'Connexion chiffrée de bout en bout - $name';
  }

  @override
  String uiUnencrypted(String name) {
    return 'Chiffrement de bout en bout désactivé - $name';
  }

  @override
  String get uiRotate => 'Faire pivoter l’écran';

  @override
  String get uiEnableMapping => 'Activer le mappage des touches';

  @override
  String get uiPinchTip =>
      'Pincez à deux doigts pour zoomer et faites-les glisser pour faire défiler l’image.';

  @override
  String get uiVirtualMouse => 'Souris virtuelle';

  @override
  String get uiFileTransfer => 'Transfert de fichiers';

  @override
  String uiSwitchedLayout(String name) {
    return 'Passage à « $name » effectué';
  }

  @override
  String get uiLayouts => 'Dispositions des commandes';

  @override
  String get uiBuiltIn => 'Dispositions officielles';

  @override
  String get uiMine => 'Mes dispositions';

  @override
  String get uiSearch => 'Rechercher';

  @override
  String get uiImportLayout => 'Importer';

  @override
  String get uiNewLayout => 'Créer';

  @override
  String get uiLayoutSearch => 'Rechercher par nom de disposition';

  @override
  String get uiNoMatch => 'Aucune disposition correspondante trouvée';

  @override
  String get uiEmptyLayouts =>
      'Aucune disposition personnalisée. Touchez « Créer » ou « Importer » en haut à droite.';

  @override
  String get uiCombo => 'Mode combinaison de touches';

  @override
  String get uiDirectFailed => 'Échec de la connexion directe';

  @override
  String get uiPunchFailed => 'Échec de la perforation NAT P2P';

  @override
  String get uiDirectPunchFailed => 'Échec des connexions directe et P2P';

  @override
  String get uiRelayTimeout => 'Délai de connexion au relais cloud dépassé';

  @override
  String get uiRelayFailed => 'Échec de la connexion au relais cloud';

  @override
  String uiAllFailed(String direct, String relay) {
    return 'Échec de la connexion ($direct, $relay)';
  }

  @override
  String uiTimeoutIn(String seconds) {
    return 'Délai restant : $seconds s';
  }

  @override
  String get uiRequestRelay => 'Demande de relais cloud';

  @override
  String get uiWaitRelay => 'En attente de l’autre appareil sur le relais';
}
