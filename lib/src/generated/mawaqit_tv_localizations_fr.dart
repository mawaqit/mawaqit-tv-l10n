import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class MawaqitTvLocalizationsFr extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Ceci est un test de Ibrahim';

  @override
  String get home => 'Accueil';

  @override
  String get share => 'Partager';

  @override
  String get about => 'À propos';

  @override
  String get rate => 'Laisser une évaluation';

  @override
  String get languages => 'Langues';

  @override
  String get appLang => 'Langue de l\'application';

  @override
  String get descLang => 'Veuillez choisir votre langue préférée';

  @override
  String get hadithLangDesc => 'Ceci remplace votre choix dans la console d\'administration, vous pouvez choisir une langue différente par écran';

  @override
  String get whoops => 'Oups !';

  @override
  String get noInternet => 'Aucune connexion internet';

  @override
  String get tryAgain => 'Réessayez';

  @override
  String get closeApp => 'Fermer l\'application';

  @override
  String get quit => 'Quitter';

  @override
  String get forceStaging => 'Passer en préproduction';

  @override
  String get forcePreProduction => 'Pré-production';

  @override
  String get disableStaging => 'Passer en mode production';

  @override
  String get environmentSwitchSuccess => 'Environnement changé avec succès';

  @override
  String get environmentSwitchFailed => 'Échec du changement d\'environnement';

  @override
  String get sureCloseApp => 'Voulez-vous vraiment quitter l\'application ?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'ANNULER';

  @override
  String get darkMode => 'Mode sombre';

  @override
  String get lightMode => 'Mode clair';

  @override
  String get changeMosque => 'Changer de Mosquée';

  @override
  String get in1 => 'dans';

  @override
  String get azanIn => 'Adhan en';

  @override
  String countdownPrayer(String name, String time) {
    return '$name dans $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name dans $time';
  }

  @override
  String get sec => 'Sec';

  @override
  String get online => 'Connecté';

  @override
  String get missingMosqueId => 'Numéro d\'identification MAWAQIT #ID ou MOSQUE #ID manquant';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return '$mosqueId n\'est pas un id de mosquée valide';
  }

  @override
  String get selectMosqueId => 'Veuillez saisir l\'ID de votre MAWAQIT';

  @override
  String get mawaqitWelcome => 'Bienvenue sur MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom, et Baraka\'Allah fikom pour avoir choisi MAWAQIT, le premier et #1 réseau de mosquées intelligentes au monde, utilisé par des millions de musulmans dans le monde entier à travers 178+ pays depuis 2016.\n\nNous vous fournissons l\'affichage de mosquée intelligente le plus avancé, disponible sur plusieurs appareils (Mobile, Smartwatch, écrans de télévision), sans collecter ou partager vos données personnelles.\n\nVeuillez soutenir ce projet béni ici : https://donate.mawaqit.net\n\nNous sommes une organisation à but non lucratif, et ce projet est un \"Waqf fi\'sabili Allah\" (dotation dédiée).\n\nVos dons permettent à ce projet d\'être accessible à tous, partout, totalement GRATUITEMENT, SANS PUBLICITÉ, et SANS ABONNEMENT MENSUEL.\n\nCe projet ne serait pas possible sans l\'aide d\'Allah qui a rassemblé une communauté passionnée de bénévoles talentueux et passionnés, qui travaillent jour et nuit pour vous fournir le meilleur service possible, et un système à la pointe de la technologie disponible 24 heures sur 24, 7 jours sur 7.\n\nVeuillez envisager de faire un don pour que ce projet béni puisse continuer. Baraka\'Allah fikom pour votre confiance et votre soutien continus.';

  @override
  String get privacyPolicy => 'Politique de confidentialité';

  @override
  String get termsOfService => 'Conditions générales d’utilisation';

  @override
  String get installationGuide => 'Guide d\'installation';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Connecting muslims to Mosques';

  @override
  String get backendError => 'Désolé, nous n\'avons pas pu nous connecter au serveur.\nVeuillez vérifier votre connexion Internet ou réessayer plus tard.';

  @override
  String get selectWithMosqueId => 'Essayez: 256, c\'est l\'ID de \'Grande Mosquée de Paris\'';

  @override
  String get searchForMosque => 'Quelle mosquée recherchez-vous ? (ID, nom, ville, code postal...)';

  @override
  String get searchMosque => 'Chercher une mosquée';

  @override
  String get mosqueNameError => 'Entrer le nom de la mosquée';

  @override
  String get slugError => 'Ce n\'est pas un slug de mosquée valide';

  @override
  String get doYouKnowMosqueId => 'Connaissez-vous votre ID d\'installation ou votre ID de mosquée ?';

  @override
  String get yes => 'Oui';

  @override
  String get no => 'Non';

  @override
  String get networkStatus => 'État du réseau';

  @override
  String get mosqueNoMore => 'Aucun autre résultat';

  @override
  String get mosqueNoResults => 'Aucun résultat';

  @override
  String get offline => 'Hors ligne';

  @override
  String get imsak => 'Imsak';

  @override
  String get jumua => 'Joumoua';

  @override
  String get duhr => 'Dohr';

  @override
  String get fajr => 'Fajr';

  @override
  String get asr => 'Asr';

  @override
  String get maghrib => 'Maghrib';

  @override
  String get isha => 'Icha';

  @override
  String get afterAdhanHadithTitle => 'Doua après l\'Adhan';

  @override
  String get afterSalahHadith => 'Allāhumma rabba hādhihi \'d-da\'wati \'t-tāmmah waṣ-ṣalāti \'l-qā\'imah, \'āti Muhammadani \'l-wasīlata walfaḍīlata, wab \'ath-hu maqāma \'m-mahmūdani \'l-ladhī wa`adtahu';

  @override
  String get alIqama => 'Al Iqama';

  @override
  String get alAdhan => 'Al Adhan';

  @override
  String get turnOfPhones => 'Veuillez mettre vos téléphones en mode silencieux';

  @override
  String get iqamaIn => 'Iqama dans';

  @override
  String get perPrayerRollover => 'Basculement des heures de prière';

  @override
  String get perPrayerRolloverDesc => 'Choisissez comment les heures de prière basculent vers demain';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Chaque prière individuellement';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Toutes ensemble après l\'Isha';

  @override
  String get duhaOffset => 'Décalage du compte à rebours de la Duha';

  @override
  String get duhaOffsetDesc => 'Minutes après le Shuruq marquant le début de la Duha (10-30 min)';

  @override
  String get alAthkar => 'Al Adhkar';

  @override
  String get azkarList0 => 'Astaghfiru Allah, Astaghfiru Allah, Astaghfiru Allah Allahumma anta Essalam wa mineka Essalam, tabarakta ya dhal djalali wel ikram Allahumma A`inni `ala dhikrika wa chukrika wa husni `ibadatik';

  @override
  String get azkarList1 => 'Subḥānallāh, Alḥamdulillāh, Allāhu Akbar (33 fois). Lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr';

  @override
  String get azkarList2 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbin-nās. Malikin-nās. \'Ilāhin-nās. Min sharri \'l-waswāsil-khannās. Alladhī yuwaswisu fī ṣudūrin-nās. Minal-jinnati wannās.';

  @override
  String get azkarList3 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbil-falaq. Min sharri mā khalaq. Wa min sharri ghāsiqin idhā waqab. Wa min sharrin-naffāthāti fil-`uqad. Wa min sharri ḥāsidin idhā ḥasad.';

  @override
  String get azkarList4 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul huwallāhu aḥad. Allāhuṣ-ṣamad. Lam yalid wa lam yūlad. Wa lam yakun lahu kufuwan aḥad.';

  @override
  String get azkarList5 => 'Allāhu lā ilāha illā Huwal-Ḥayyul-Qayyūm, lā ta\'khudhuhu sinatun wa lā nawm, lahu mā fis-samāwāti wa mā fil-arḍ, man dhalladhī yashfa\'u \'indahu illā bi\'idhnih, ya\'lamu mā bayna aydīhim wa mā khalfahum, wa lā yuḥīṭūna bishay\'im-min \'ilmihi illā bimā shā\', wasi\'a Kursiyyuhus-samāwāti wal-arḍ, wa lā ya\'ūduhu ḥifẓuhumā, wa Huwal-\'Aliyyul-\'Aẓīm';

  @override
  String get azkarList6 => 'La ilaha illa Allah, wahdahu la charika lah, lahu elmulku wa lahu elhamdu, wa hua `ala koulli chayin kadir, Allahumma la mani`a lima a`atayte, wa la mu`atia lima `ate, wa la yanefa`u dhal djaddi mineka eldjad';

  @override
  String get azkarList7 => 'Allāhumma anta Rabbī lā ilāha illā ant, khalaqtanī wa anā `abduk, wa anā `alā `ahdika wa wa`dika mastaṭa`t, a`ūdhu bika min sharri mā ṣana`t, abū\'u laka bi ni`matika `alay, wa abū\'u bidhanbī faghfir lī fa\'innahu lā yaghfirudh-dhunūba illā ant.';

  @override
  String get azkarList8 => 'Aṣbaḥnā wa aṣbaḥal-mulku lillāh, walḥamdu lillāh, lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa `alā kulli shay\'in Qadīr. Rabbi as\'aluka khayra mā fī hādha \'l-yawmi wa khayra mā ba`dahu wa a`ūdhu bika min sharri mā fī hātha \'l-yawmi wa sharri mā ba`dahu, Rabbi a`ūdhu bika minal-kasali, wa sū\'il-kibar, Rabbi a`ūdhu bika min `adhābin fin-nāri wa `adhābin fil-qabr.';

  @override
  String get azkarList9 => 'Allāhumma innī aṣbaḥtu ush-hiduka wa ush-hidu ḥamalata `arshik, wa malā\'ikataka wajamī`a khalqik, annaka antallāhu lā ilāha illā ant, waḥdaka lā sharīka lak, wa anna Muḥammadan `abduka wa rasūluk. (Arba\'a marrāt) [Wa idhā amsā qāla: Allāhumma innī amsaytu...]';

  @override
  String get azkarList10 => 'Allāhumma `āfinī fī badanī, Allāhumma `āfinī fī sam`ī, Allāhumma `āfinī fī baṣarī, lā ilāha illā ant. Allāhumma innī a`ūdhu bika mina \'l-kufri, wa \'l-faqr, wa a`ūdhu bika min `adhābi \'l-qabr, lā ilāha illā ant. (Thalātha marrāt)';

  @override
  String get azkarList11 => 'Ḥasbiyallāhu lā ilāha illā huwa `alayhi tawakkalt, wa huwa Rabbu \'l-`Arshi \'l-\'Aẓīm. (Sab\'a marrāt)';

  @override
  String get azkarList12 => 'Raḍītu billāhi Rabba, wa bil-Islāmi dīna, wa bi-Muḥammadin (ṣallallāhu `alayhi wa sallama) nabiyya. (Thalātha marrāt)';

  @override
  String get azkarList13 => 'Lā ilāha illallāh waḥdahu lā sharīka lah, lahu\'l-mulku wa lahu\'l-ḥamd yuḥyī wa yumīt wa huwa `alā kulli shay\'in qadīr. (\'Ashra marrāt)';

  @override
  String get azkarList14 => 'Amsaynā wa amsal-mulku lillāh, walḥamdulillāh, wa lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr. Rabbi as\'aluka khayra mā fī hādhihil-laylah, wa khayra mā ba\'dahā, wa a\'ūdhu bika min sharri mā fī hādhihil-laylah, wa sharri mā ba\'dahā, wa a\'ūdhu bika minal-kasal, wa sū\'il-kibar, wa a\'ūdhu bika min \'adhābin-nār, wa \'adhābil-qabr';

  @override
  String get jumuaaScreenTitle => 'L\'heure du Joumoua';

  @override
  String get jumuaaHadith => 'Le Prophète ﷺ a dit : \"Quiconque fait les ablutions parfaitement puis va à la jumua puis écoute et se tait, il lui est pardonné ce qui se trouve entre ce moment et le vendredi suivant et trois autres jours, et celui qui touche des pierres a certainement fait une futilité\".';

  @override
  String get shuruk => 'Chourouk';

  @override
  String get duha => 'Douha';

  @override
  String get duhaTime => 'Heure du Duha';

  @override
  String get reset => 'Reset';

  @override
  String get mosqueNotFoundMessage => 'Désolé, votre mosquée n\'a pas été trouvée, elle est peut-être manquante ou temporairement désactivée.';

  @override
  String get noInternetMessage => 'Pas d\'accès à l\'internet. Veuillez vérifier votre connectivité internet et réessayer. Votre Wi-Fi ou votre Ethernet est-il connecté ?';

  @override
  String get error => 'Erreur';

  @override
  String get mosqueErrorMessage => 'Erreur de mosquée si vous êtes un administrateur de mosquée contactez notre support pour résoudre ce problème';

  @override
  String get muharram => 'Mouharram';

  @override
  String get safar => 'Safar';

  @override
  String get rabiAlawwal => 'Rabi\' al-Awwal';

  @override
  String get rabiAlthani => 'Rabi\' al-akhir';

  @override
  String get jumadaAlula => 'Joumada al-oula';

  @override
  String get jumadaAlakhirah => 'Joumada al-akhirah';

  @override
  String get rajab => 'Rajab';

  @override
  String get shaban => 'Chaabane';

  @override
  String get ramadan => 'Ramadan';

  @override
  String get shawwal => 'Chaoual';

  @override
  String get dhuAlqidah => 'Dhou al-Qi\'dah';

  @override
  String get dhuAlhijjah => 'Dhou al-Hijja';

  @override
  String get duaaBetweenSalahAndAdhan => '    Selon Anas Ibn Mâlik, le Prophète (ﷺ) a dit : \"Les invocations entre l’Adhan et l’Iqâmah ne sont pas rejetées\"';

  @override
  String get salatKhayrMinaNawm => 'Assalatou khayroun mina nawm';

  @override
  String get salatElEid => 'Salat Al Aïd';

  @override
  String get webView => 'Forcer l\'ancienne version (Online)';

  @override
  String get developersHomeScreen => 'Écran d\'accueil du développeur';

  @override
  String get onlineHome => 'Accueil en ligne';

  @override
  String get prayerTimes => 'Horaires des prières';

  @override
  String get alerts => 'Alerte';

  @override
  String get iqamaaCountDown => 'Compte à rebours Iqamaa';

  @override
  String get afterAdhanHadith => 'Hadith Après l\'Adhan';

  @override
  String get afterSalahAzkar => 'Invocations après la prière';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Hadiths au hasard';

  @override
  String get announcement => 'Annonces';

  @override
  String get jumuaaLive => 'Live [Diffusion en Direct]';

  @override
  String get showSecondaryScreen => 'Utiliser comme écran secondaire (pour les annonces)';

  @override
  String get normalScreen => 'Utiliser comme écran principal';

  @override
  String get duaaRemainder => 'Temps restant avant Duaa';

  @override
  String get fajrWakeUp => 'Réveil Fajr';

  @override
  String get changeLanguage => 'Changer de langue';

  @override
  String get forceScreen => 'Forcer l\'écran';

  @override
  String get clear => 'Réinitialiser';

  @override
  String get changeTheme => 'Changer de thème';

  @override
  String get next => 'Suivant';

  @override
  String get mainScreenOrSecondaryScreen => 'Emplacement de l\'écran';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Souhaitez-vous installer cet écran dans la salle de prière principale (salle de prière des hommes) ?';

  @override
  String get mainScreen => 'Écran principal';

  @override
  String get secondaryScreen => 'Écran secondaire';

  @override
  String get duaaElEftar => 'Duaa El Eftar';

  @override
  String get announcementOnlyMode => 'Mode annonces';

  @override
  String get normalMode => 'Mode Normal';

  @override
  String get announcementOnlyModeEXPLINATION => 'Choisissez si votre écran affichera des annonces en permanence, ce qui peut être utile si vous installez l\'écran à l\'entrée par exemple.';

  @override
  String get duaaElEftarText => 'ذهب الظما وابتلت العروق وثبت الاجر ان شاء الله';

  @override
  String get secondaryScreenExplanation => 'Pour une salle de prière secondaire (salle des femmes ou un autre étage par exemple), cet écran affichera la joumoua en direct.';

  @override
  String get mainScreenExplanation => 'Pour la salle principale de la mosquée, cet écran n\'affichera pas la diffusion en direct de la joumouaa';

  @override
  String get normalModeExplanation => 'Affiche l\'écran normal avec les heures de prière et les annonces.';

  @override
  String get announcementOnlyModeExplanation => 'Les annonces seront affichées en permanence';

  @override
  String get orientation => 'Orientation';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Sélectionnez l\'orientation de l\'application MAWAQIT';

  @override
  String get deviceDefault => 'Par défaut';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit sélectionne automatiquement l\'orientation par défaut en fonction de l\'orientation de l\'écran.';

  @override
  String get portrait => 'Portrait';

  @override
  String get portraitBTNDescription => 'Pour l\'orientation verticale, recommandée si l\'endroit ou vous installez l\'écran est étroit.';

  @override
  String get landscape => 'Paysage';

  @override
  String get landscapeBTNDescription => 'Pour l\'orientation horizontale. La disposition principale de l\'application MAWAQIT TV et celle recommandée pour la plupart des mosquées.';

  @override
  String get eidMubarak => 'Aïd Moubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Paramètres';

  @override
  String get applicationModes => 'Mode de lancement par défaut';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Si vous rencontrez des problèmes avec l\'application, essayez d\'activer cette option.';

  @override
  String get hijriAdjustments => 'Ajustement local de la date hijri';

  @override
  String get hijriAdjustmentsDescription => 'Ajuster la date de hijri localement dans votre appareil. Cela n\'affectera pas les paramètres de la mosquée en ligne';

  @override
  String get backoffice_default => 'Valeurs par défaut du backoffice';

  @override
  String get recommended => 'Recommandé';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Langue des hadiths aléatoires';

  @override
  String get mosqueDefault => 'Depuis votre configuration en ligne';

  @override
  String get en => 'Anglais';

  @override
  String get fr => 'Français';

  @override
  String get ar => 'Arabe';

  @override
  String get tr => 'Turque';

  @override
  String get de => 'Allemand';

  @override
  String get es => 'Espagnol';

  @override
  String get pt => 'Portugais';

  @override
  String get nl => 'Néerlandais';

  @override
  String get ta => 'Tamil';

  @override
  String get fr_ar => 'Français et Arabe';

  @override
  String get en_ar => 'Anglais et Arabe';

  @override
  String get de_ar => 'Allemand et Arabe';

  @override
  String get ta_ar => 'Tamul & Arabic';

  @override
  String get tr_ar => 'Turc & Arabe';

  @override
  String get es_ar => 'Espagnol & Arabe';

  @override
  String get pt_ar => 'Portugais et Arabe';

  @override
  String get nl_ar => 'Néerlandais et arabes';

  @override
  String get connectToChangeHadith => 'Veuillez vous connecter à Internet pour changer la langue des hadiths.';

  @override
  String get retry => 'Réessayez';

  @override
  String get reciterLoadError => 'Impossible de charger les récitateurs';

  @override
  String get reciterNetworkError => 'Veuillez vérifier votre connexion Internet et réessayer';

  @override
  String get reciterServerError => 'Le serveur est temporairement indisponible. Veuillez réessayer plus tard';

  @override
  String get reciterTimeoutError => 'Délai d\'attente dépassé. Veuillez réessayer';

  @override
  String get surahLoadError => 'Impossible de charger les sourates';

  @override
  String get timeSetting => 'Paramétrage de l\'heure';

  @override
  String get timeSettingDesc => 'Définir un nom personnalisé';

  @override
  String get selectedTime => 'L\'heure actuelle sélectionnée';

  @override
  String get confirmation => 'Valider';

  @override
  String get confirmationMessage => 'Êtes-vous sûr de vouloir utiliser l\'heure de l\'appareil ?';

  @override
  String get useDeviceTime => 'Utiliser l\'heure de l\'appareil';

  @override
  String get selectTime => 'Sélectionner l\'heure';

  @override
  String get previous => 'Précédent';

  @override
  String get appTimezone => 'Fuseau horaire de l\'application';

  @override
  String get descTimezone => 'Sélectionnez votre fuseau horaire pour obtenir des heures de prière précises.';

  @override
  String get appWifi => 'Se connecter au wifi';

  @override
  String get descWifi => 'Veuillez vous connecter à votre wifi préféré';

  @override
  String get searchCountries => 'Chercher votre pays';

  @override
  String get scanAgain => 'Scanner à nouveau';

  @override
  String get noScannedResultsFound => 'Aucun point d\'accès proche trouvé';

  @override
  String get connect => 'Connecter';

  @override
  String get wifiPassword => 'Mot de passe';

  @override
  String get skip => 'Sauter';

  @override
  String get noSSID => '**SSID caché**';

  @override
  String get close => 'Fermer';

  @override
  String get search => 'Recherche';

  @override
  String get wifiSuccess => 'Connexion au Wi-Fi réussie.';

  @override
  String get wifiFailure => 'Impossible de se connecter au Wifi.';

  @override
  String get wifiForgetNetwork => 'Ce réseau a été ajouté dans les paramètres Android. Veuillez l\'oublier à cet endroit, puis vous reconnecter.';

  @override
  String get timezoneSuccess => 'Fuseau horaire défini avec succès.';

  @override
  String get timezoneFailure => 'Impossible de définir le fuseau horaire.';

  @override
  String get screenLock => 'Allumer/éteindre l\'écran';

  @override
  String get screenLockConfig => 'Configurer l\'allumage/l\'extinction de l\'écran';

  @override
  String get screenLockMode => 'Mode on/off de l\'écran';

  @override
  String get screenLockDesc => 'Allumer/éteindre la TV avant et après chaque prière pour économiser de l\'énergie';

  @override
  String get screenLockDesc2 => 'Cette fonctionnalité allume/éteint l\'appareil avant et après chaque Adhan de prière';

  @override
  String get before => 'minutes avant chaque heure de prière';

  @override
  String get after => 'minutes après chaque heure de prière';

  @override
  String get updateAvailable => 'Mise à jour disponible';

  @override
  String get seeMore => 'En savoir plus';

  @override
  String get whatIsNew => 'Quoi de neuf';

  @override
  String get update => 'Mettre à jour';

  @override
  String get automaticUpdate => 'Notifier la mise à jour';

  @override
  String get automaticUpdateDescription => 'Activer la notification de mise à jour pour recevoir les dernières fonctionnalités et améliorations';

  @override
  String get checkInternetLegacyMode => 'Vous devez vous connecter à l\'internet pour utiliser le mode \"legacy\".';

  @override
  String get powerOnScreen => 'Allumer l\'écran';

  @override
  String get powerOffScreen => 'Éteindre l\'écran';

  @override
  String get deviceSettings => 'Appareil';

  @override
  String get later => 'Plus tard';

  @override
  String get downloadQuran => 'Télécharger le Coran';

  @override
  String get quran => 'Coran';

  @override
  String get askDownloadQuran => 'Voulez-vous télécharger le Coran ?';

  @override
  String get download => 'Télécharger';

  @override
  String get downloadingQuran => 'Téléchargement du Coran';

  @override
  String get extractingQuran => 'Extraction du Coran';

  @override
  String get updatedQuran => 'Coran mis à jour';

  @override
  String get quranLatestVersion => 'Le Coran est à jour';

  @override
  String quranUpdatedVersion(Object version) {
    return 'La version mise à jour du Coran est : $version';
  }

  @override
  String get quranIsUpdated => 'Le Coran est mis à jour';

  @override
  String get quranDownloaded => 'Le Coran est téléchargé';

  @override
  String get quranIsAlreadyDownloaded => 'Le Coran est déjà téléchargé';

  @override
  String get chooseReciter => 'Choisir un récitateur';

  @override
  String get reciteType => 'Type de récitation';

  @override
  String get readingMode => 'Je veux lire';

  @override
  String get listeningMode => 'Je veux écouter';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Page $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Page $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Choisir une page';

  @override
  String get checkingForUpdates => 'Vérification des mises à jour...';

  @override
  String get chooseQuranType => 'Choisir quran';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Warch';

  @override
  String get favorites => 'Favoris';

  @override
  String get allReciters => 'Tous les Réciteurs';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Le réciteur $name a été ajouté aux favoris';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Le réciteur $name a été retiré des favoris';
  }

  @override
  String get continueListening => 'Continuer à écouter';

  @override
  String get noFavoriteReciters => 'Aucun réciteur préféré. Essayez d\'en ajouter un à la liste';

  @override
  String get noReciterSearchResult => 'Aucun résultat trouvé pour votre recherche.';

  @override
  String get searchForReciter => 'Chercher un réciteur';

  @override
  String get downloadAllSuwarSuccessfully => 'Tout le Coran est téléchargé';

  @override
  String get noSuwarDownload => 'Aucune nouvelle sourate à télécharger';

  @override
  String get connectDownloadQuran => 'Veuillez vous connecter à Internet pour télécharger';

  @override
  String get playInOnlineModeQuran => 'Veuillez vous connecter à Internet pour jouer';

  @override
  String get downloaded => 'Téléchargé';

  @override
  String switchQuranType(String name) {
    return 'Aller à $name';
  }

  @override
  String get surahSelector => 'Sélectionner une sourat';

  @override
  String get checkForUpdates => 'Vérifier les mises à jour';

  @override
  String get checkForNewVersion => 'Vérifiez si une nouvelle version est disponible';

  @override
  String get updateLauncher => 'Mettre à jour le launcher';

  @override
  String get wouldYouLikeToUpdate => 'Souhaitez-vous mettre à jour l\'application ?';

  @override
  String get updateCompleted => 'Mise à jour terminée avec succès !';

  @override
  String get noUpdates => 'Aucune mise à jour';

  @override
  String get usingLatestVersion => 'Vous utilisez la dernière version.';

  @override
  String get updateCancelled => 'Mise à jour annulée';

  @override
  String get checkingUpdates => 'Vérification des mises à jour...';

  @override
  String get downloadingUpdate => 'Téléchargement de la mise à jour...';

  @override
  String get installingUpdate => 'Installation de la mise à jour...';

  @override
  String get updateCompletedSuccessfully => 'Mise à jour terminée avec succès';

  @override
  String get updateFailed => 'Échec de la mise à jour';

  @override
  String get save => 'Sauvegarder';

  @override
  String get enterRtspUrl => 'Entrez l\'URL RTSP ou YouTube Live';

  @override
  String get addRtspUrl => 'Ajoutez l\'URL de votre flux de caméra ci-dessous';

  @override
  String get enableRtspCamera => 'Activer le flux de la caméra';

  @override
  String get rtspCameraSettings => 'Paramètres de la caméra';

  @override
  String get invalidRtspUrl => 'URL invalide. Veuillez vérifier l\'URL et réessayer.';

  @override
  String get validRtspUrl => 'URL validée et enregistrée avec succès.';

  @override
  String get rtspCameraSettingTitle => 'Caméra en direct';

  @override
  String get rtspCameraSettingDesc => 'Connectez-vous à votre caméra locale et affichez le flux de la prière de la jumua sur l\'écran de la TV.';

  @override
  String get rtspCameraSettingScreenDesc => 'Si vous entrez une URL ici, votre écran passera automatiquement en mode streaming vidéo lorsque l\'heure de la Jumua arrive.';

  @override
  String get validatingStream => 'Validation du flux...';

  @override
  String get checkInternetLiveCamera => 'Vous devez vous connecter à Internet pour configurer la caméra en direct';

  @override
  String get somethingWentWrong => 'Quelque chose s\'est mal passé ! Veuillez réessayer';

  @override
  String get somethingWrong => 'Quelque chose s\'est mal passé';

  @override
  String get tryAgainLater => 'Veuillez réessayer plus tard';

  @override
  String get hintTextRtspUrl => 'rtsp://... ou https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Vous devez être connecté à Internet pour vérifier les nouvelles mises à jour';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Votre application utilise la version $currentVersion. Une nouvelle mise à jour (version $updatedVersion) est disponible avec les dernières fonctionnalités et améliorations.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Une nouvelle mise à jour pour le Quran $moshafName (version $version) est disponible.';
  }

  @override
  String get ishaAndFajrOnly => 'Seulement les prières Fajr et d\'Isha';

  @override
  String get minutesBeforeFajrPrayer => 'minutes avant l\'heure de la prière de Fajr';

  @override
  String get minutesAfterIshaPrayer => 'minutes après l\'heure de la prière d\'Isha';

  @override
  String get scheduleSaved => 'Votre planification a été enregistré.';

  @override
  String get completeAllFields => 'Veuillez remplir tous les champs avant de sauvegarder.';

  @override
  String get endTimeAfter => 'L\'heure de fin doit être postérieure à l\'heure de début.';

  @override
  String get scheduleListening => 'Écoute planifiée';

  @override
  String get enableScheduling => 'Activer la planification';

  @override
  String get scheduleDesc => 'Activez cette fonctionnalité pour lire automatiquement une Sourate aux heures planifiées.';

  @override
  String get startTime => 'Heure de Début';

  @override
  String get endTime => 'Heure de Fin';

  @override
  String get selectReciter => 'Choisissez un Récitateur';

  @override
  String get selectMoshaf => 'Choisissez un Moushaf';

  @override
  String get randomSurahSelection => 'Sélection Aléatoire de Sourate';

  @override
  String get selectSurah => 'Choisissez une Sourate';

  @override
  String get initializingAutoReading => 'Initialisation en cours...';

  @override
  String get holdOkToStop => 'Maintenir OK pour arrêter';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Notification $salahName fois ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Veuillez vous connecter à Internet pour planifier l\'écoute du Coran.';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'L\'invocation n\'est pas rejetée entre l\'Adhan et l\'iqama';

  @override
  String get duaBetweenAdhanIqamah => 'La supplication (Du\'a) n\'est pas rejetée entre l\'Adhan et Iqamah.';

  @override
  String get processingRequest => 'Traitement de votre demande...';

  @override
  String get loadingStream => 'Chargement du flux...';

  @override
  String get rtspUrlHint => 'Entrez l\'URL RTSP ou lien YouTube';

  @override
  String get urlManagedByMosqueAdmin => 'URL gérée par l\'administrateur de la mosquée';

  @override
  String get replaceWorkflowWithStream => 'Afficher le flux caméra automatiquement';

  @override
  String get replaceAppWorkflowWithCameraStream => 'L\'écran va automatiquement afficher le flux de la caméra dès que la caméra commence à enregistrer, si elle s\'arrête  l\'écran revient à l\'affichage des heures de prières';

  @override
  String get streamMode => 'Mode de diffusion';

  @override
  String get streamModeDisabled => 'Désactivé';

  @override
  String get streamModeCamera => 'Diffusion selon la caméra';

  @override
  String get streamModeJumuaOnly => 'Diffusion pour la Jumua uniquement';

  @override
  String get streamModeJumuaAndPrayers => 'Diffusion pour la Jumua et les 5 prières';

  @override
  String get streamRequiresSecondaryScreen => 'Cette fonctionnalité ne fonctionne que lorsque l\'application est configurée comme écran secondaire. Pour l\'activer :';

  @override
  String get streamSecondaryScreenStep1 => 'Allez dans Affichage.';

  @override
  String get streamSecondaryScreenStep2 => 'Ouvrez « Mode de lancement par défaut ».';

  @override
  String get streamSecondaryScreenStep3 => 'Sélectionnez « Écran secondaire ».';

  @override
  String get rtspServerNotAvailable => 'Le serveur RTSP n\'est pas disponible. Veuillez vérifier votre connexion.';

  @override
  String get settingsSavedSuccessfully => 'Paramètres enregistrés avec succès';

  @override
  String get streamError => 'Une erreur est survenue lors du streaming';

  @override
  String get finish => 'Terminer';

  @override
  String get schedulingAlarms => 'Programmation des heures d’activation/désactivation...';

  @override
  String get alarmsSucessSchedule => 'Déclencheurs marche/arrêt programmés avec succès';

  @override
  String get alarmsScheduleFailure => 'Échec de la programmation des déclencheurs marche/arrêt';

  @override
  String get prayerTimeNotificationTitle => 'Notifications des heures de prière';

  @override
  String get prayerTimeNotificationDesc => 'Recevez l\'Adhan aux heures de prière, même lorsque l\'application est fermée';

  @override
  String get enablePrayerReminders => 'Activer les rappels de prière';

  @override
  String get enablePrayerRemindersDesc => 'Fonctionne automatiquement en arrière-plan';

  @override
  String get testAITranslation => 'Ceci est une chaîne de test pour vérifier que la traduction de l\'IA fonctionne correctement';

  @override
  String get testCrowdinCI => 'Tester la chaîne de caractères pour vérifier le workflow CI de Crowdin lors du développement';

  @override
  String get quranMode => 'Mode Coran';

  @override
  String get quranModeExplanation => 'Afficher l\'écran de lecture du Coran, en commençant par la dernière page lue';

  @override
  String get appDisplayMode => 'Affichage';

  @override
  String get appDisplayModeExplanation => 'Choisissez comment votre écran affichera le contenu';

  @override
  String get exitQuranModeTitle => 'Quitter le mode Coran';

  @override
  String get exitQuranModeMessage => 'Souhaitez-vous revenir au mode normal ?';

  @override
  String get settingsSectionGlobal => 'Globale';

  @override
  String get hijriDateAdjustment => 'Ajustement de la date hijri';

  @override
  String get interfaceLanguage => 'Langue de l\'interface';

  @override
  String get launchModeMainPrayer => 'Horaires de prière principaux';

  @override
  String get launchModeSecondaryPrayer => 'Horaires de prière secondaires';

  @override
  String get timezone => 'Fuseau horaire';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Commencez en 4 étapes simples';

  @override
  String get tutorialDontHaveId => 'Vous n\'avez pas encore d\'identifiant de mosquée ? Voici comment :';

  @override
  String get tutorialStep1 => 'Allez sur mawaqit.net et créez un compte';

  @override
  String get tutorialStep2 => 'Enregistrez votre mosquée avec photos et adresse';

  @override
  String get tutorialStep3 => 'Obtenez votre identifiant unique depuis votre tableau de bord';

  @override
  String get tutorialStep4 => 'Entrez l\'identifiant ici pour connecter votre écran TV';

  @override
  String tutorialStep(String step) {
    return 'Étape $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Scannez pour vous inscrire';

  @override
  String get tutorialScanDescription => 'Utilisez votre téléphone pour créer un compte sur mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Tutoriel complet';

  @override
  String get prayerTimeFontSize => 'Taille du texte et de l\'affichage';

  @override
  String get prayerTimeFontSizeDesc => 'Modifiez la taille du texte dans toute l\'application';

  @override
  String get fontSizeSmall => 'Petit';

  @override
  String get fontSizeNormal => 'Normale';

  @override
  String get fontSizeLarge => 'Grand';

  @override
  String get fontSizeXLarge => 'Très grand';

  @override
  String get athkarArabicFont => 'Police arabe des Adhkar';

  @override
  String get athkarArabicFontDesc => 'Choisissez la police arabe utilisée pour les Adhkar (après la prière, l\'adhan, le Joumoua, le hadith...)';

  @override
  String get athkarFontKufi => 'Koufi';

  @override
  String get athkarFontUthmani => 'Othmani';

  @override
  String get crowdinSyncCheck => 'Les horaires de prière sont affichés pour votre mosquée';

  @override
  String get wrongDeviceClock => 'La date et l\'heure de cette TV sont incorrectes, elle ne peut donc pas se synchroniser avec le back office. Activez la date et l\'heure automatiques dans les paramètres de la TV.';

  @override
  String get wrongDeviceClockTitle => 'Date et heure incorrectes';

  @override
  String onboardingStepOf(int current, int total) {
    return 'Étape $current sur $total';
  }

  @override
  String get onboardingAllSet => 'Tout est prêt';

  @override
  String get onboardingLanguage => 'Langue';

  @override
  String get onboardingWelcome => 'Bienvenue';

  @override
  String get onboardingCountry => 'Pays';

  @override
  String get onboardingMosque => 'Mosquée';

  @override
  String get onboardingScreenLocation => 'Emplacement de l’écran';

  @override
  String get onboardingKnowsMosqueId => 'Saisissez l’ID d’installation ou l’ID de la mosquée avec la télécommande';

  @override
  String get onboardingSearchMosque => 'Recherchez par nom, ville ou code postal';

  @override
  String wifiNetworksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count réseaux',
      one: '1 réseau',
    );
    return '$_temp0';
  }

  @override
  String get wifiScanning => 'Recherche…';

  @override
  String get wifiConnected => 'Connecté';

  @override
  String get onboardingDoneTitle => 'Baraka’Allah fikom';

  @override
  String get onboardingDoneMessage => 'Votre écran est prêt. Ouverture des horaires de prière…';

  @override
  String get liveBadge => 'EN DIRECT';

  @override
  String get khutbahInProgress => 'Khoutba en cours · merci d’écouter en silence';

  @override
  String get khutbahSubject => 'Sujet de la khoutba du vendredi';

  @override
  String get khutbahSubjectSource => 'Source du sujet de la khoutba';

  @override
  String get khutbahSubjectSourceDisabled => 'Désactivé';

  @override
  String get khutbahSubjectSourceOfficialMorocco => 'Sujet officiel au Maroc (automatique)';

  @override
  String get khutbahSubjectSourceManual => 'Manuel';

  @override
  String get khutbahSubjectCustom => 'Sujet personnalisé de la khoutba';

  @override
  String get khutbahSubjectPreview => 'Prévisualiser le sujet de la khoutba';

  @override
  String get khutbahSubjectBeforeJumua => 'Afficher avant la prière du vendredi';

  @override
  String get khutbahSubjectDuringKhutbah => 'Afficher pendant la khoutba';

  @override
  String get khutbahSubjectLastOfficialUpdate => 'Dernière mise à jour du sujet officiel';

  @override
  String get khutbahSubjectOfficialLink => 'Voir la source officielle';

  @override
  String get streamPoorQuality => 'Qualité du direct faible. Veuillez patienter...';

  @override
  String get menu => 'Menu';

  @override
  String get athkarMorningTitle => 'Adhkar du matin';

  @override
  String get athkarEveningTitle => 'Adhkar du soir';

  @override
  String get athkarIstighfar => 'Istighfār';

  @override
  String get athkarTahlil => 'Tahlīl';

  @override
  String get athkarTasbih => 'Tasbīḥ';

  @override
  String get athkarAyatAlKursi => 'Āyat al-Kursī';

  @override
  String get athkarSuratAlIkhlas => 'Sourate Al-Ikhlâs';

  @override
  String get athkarSuratAlFalaq => 'Sourate Al-Falaq';

  @override
  String get athkarSuratAnNas => 'Sourate An-Nâs';

  @override
  String get athkarSayyidAlIstighfar => 'Sayyid al-Istighfār';

  @override
  String get athkarMorningDhikr => 'Dhikr du matin';

  @override
  String get athkarEveningDhikr => 'Dhikr du soir';

  @override
  String get athkarDhikr => 'Dhikr';

  @override
  String get hayyaAlaSalah => 'حَيَّ عَلَى الصَّلَاةِ';

  @override
  String get qadQamatiSalah => 'قَدْ قَامَتِ الصَّلَاةُ';

  @override
  String get newDesignV2 => 'Nouveau design (v2)';

  @override
  String get newDesignV2Description => 'Aperçu du nouveau design de l\'écran d\'accueil';

  @override
  String get quranHoly => 'Saint Coran';

  @override
  String get quranListen => 'Écouter';

  @override
  String get quranListenDesc => 'Écoutez chaque sourate récitée.';

  @override
  String get quranRead => 'Lire';

  @override
  String get quranReadDesc => 'Ouvrez le mushaf, page par page.';

  @override
  String get quranContinue => 'Reprendre';

  @override
  String quranMushafPage(int page) {
    return 'Mushaf · page $page';
  }

  @override
  String get quranSurahs => 'Sourates';

  @override
  String get quranDownloadAll => 'Tout télécharger';

  @override
  String get quranSpeed => 'Vitesse';

  @override
  String quranVerses(String count) {
    return '$count versets';
  }

  @override
  String get quranDownloading => 'Téléchargement';

  @override
  String get quranAutoScroll => 'Défilement auto';

  @override
  String get quranExitAutoScroll => 'Quitter le défilement';

  @override
  String get quranRotatePage => 'Pivoter la page';

  @override
  String get quranTextSize => 'Taille du texte';

  @override
  String get quranPause => 'Pause';

  @override
  String get quranResume => 'Reprendre';

  @override
  String get quranJumpToPage => 'Aller à la page';

  @override
  String quranJumpHint(String total) {
    return 'Saisissez une page de 1 à $total.';
  }

  @override
  String get quranDelete => 'Effacer';

  @override
  String get quranGo => 'Aller';

  @override
  String get quranFullScreen => 'Plein écran';

  @override
  String get quranFullScreenHint => 'Appuyez sur Retour pour quitter le plein écran';

  @override
  String get quranBookmarks => 'Signets';

  @override
  String get quranBookmarkAdded => 'Signet ajouté';

  @override
  String get quranBookmarkRemoved => 'Signet supprimé';

  @override
  String get quranNoBookmarks => 'Aucun signet pour l\'instant';

  @override
  String quranPage(String page) {
    return 'Page $page';
  }

  @override
  String get quranDone => 'Terminé';

  @override
  String get quranBookmarkPage => 'Marquer la page';

  @override
  String get quranRemoveBookmark => 'Retirer le signet';

  @override
  String get quranDownloadOnce => 'À télécharger une fois pour lire hors ligne.';

  @override
  String get quranKeepAppOpen => 'Gardez l’application ouverte.';

  @override
  String get quranAlmostReady => 'Presque prêt…';

  @override
  String get quranCancel => 'Annuler';

  @override
  String get quranExitFullScreenAsk => 'Quitter le plein écran ?';

  @override
  String get quranExitFullScreen => 'Quitter le plein écran';

  @override
  String get quranJuz => 'Juz';

  @override
  String quranPageNumber(int page) {
    return 'Page $page';
  }

  @override
  String get quranMushafStyle => 'Style du mushaf';

  @override
  String get quranStyleAuto => 'Auto';

  @override
  String get quranStylePaper => 'Papier';

  @override
  String get quranStyleDark => 'Sombre';

  @override
  String get quranListeningTime => 'Heure d\'écoute';

  @override
  String quranEveryDay(String start, String end) {
    return 'Chaque jour $start–$end';
  }

  @override
  String get quranScheduleOff => 'La programmation est désactivée';

  @override
  String get quranRandomSurah => 'Sourate aléatoire';

  @override
  String get backgroundEffects => 'Animation de l\'arrière-plan';

  @override
  String get backgroundEffectsDesc => 'Choisissez un rendu discret pour un écran plus calme';

  @override
  String get backgroundEffectsFull => 'Complète';

  @override
  String get backgroundEffectsSubtle => 'Discrète';

  @override
  String get backgroundEffectsOff => 'Désactivée';
}
