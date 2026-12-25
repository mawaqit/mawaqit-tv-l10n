import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class MawaqitTvLocalizationsPt extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'This is a test from Ibrahim';

  @override
  String get home => 'Home';

  @override
  String get share => 'Share';

  @override
  String get about => 'About';

  @override
  String get rate => 'Rate Us';

  @override
  String get languages => 'Languages';

  @override
  String get appLang => 'App Language';

  @override
  String get descLang => 'Selecione o seu idioma preferido';

  @override
  String get hadithLangDesc => 'Isto substitui a escolha feita no backoffice; pode escolher um idioma diferente para cada ecrã';

  @override
  String get whoops => 'Whoops!';

  @override
  String get noInternet => 'Sem ligação à internet';

  @override
  String get tryAgain => 'Try Again';

  @override
  String get closeApp => 'Close app';

  @override
  String get quit => 'Quit';

  @override
  String get forceStaging => 'Staging';

  @override
  String get forcePreProduction => 'Pre-production';

  @override
  String get disableStaging => 'Switch to production mode';

  @override
  String get environmentSwitchSuccess => 'Environment switched successfully';

  @override
  String get environmentSwitchFailed => 'Failed to switch environment';

  @override
  String get sureCloseApp => 'Are you sure you want to quit the application?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'CANCEL';

  @override
  String get darkMode => 'Dark mode';

  @override
  String get lightMode => 'Modo claro';

  @override
  String get changeMosque => 'Alterar Mesquita';

  @override
  String get in1 => 'in';

  @override
  String get azanIn => 'Athan in';

  @override
  String countdownPrayer(String name, String time) {
    return '$name Azán em $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name em $time';
  }

  @override
  String get sec => 'Sec';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => 'Missing MAWAQIT #ID or MOSQUE #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Sorry, $mosqueId isn\'t a valid mosque ID';
  }

  @override
  String get selectMosqueId => 'Please enter your Mosque ID';

  @override
  String get mawaqitWelcome => 'Welcome to MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom, and Baraka\'Allah fikom for choosing MAWAQIT, the World\'s first and #1 Smart Mosque Network, used by millions of Muslims worldwide across 178+ countries since 2016.\n\nWe provide you with the most advanced Smart Mosque Display, available on multiple Devices (Mobile, Smartwatch, TV Screens), without collecting or sharing your personal data.\n\nPlease support this blessed project here : https://donate.mawaqit.net\n\nWe are a non-profit organization, and this project is a “Waqf fi\'sabili Allah” (Dedicated endowment).\n\nYour donations keep this project available to anyone, anywhere, totally FREE of any charge, with NO ADVERTISEMENTS, and there\'s NO MONTHLY SUBSCRIPTION.\n\nThis project would not be made possible without the help of Allah that brought together a passionate community of talented and passionate volunteers, that work day and night to provide you with the best possible service, and a state of the end system available 24/7.\n\nPlease consider donating to keep this blessed project going. Baraka\'Allah fikom for your ongoing trust and support.';

  @override
  String get privacyPolicy => 'Privacy policy';

  @override
  String get termsOfService => 'Terms of Service';

  @override
  String get installationGuide => 'Installation Guide';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Connecting Muslims to Mosques';

  @override
  String get backendError => 'Sorry, we could not connect to the server.\nPlease verify Internet connectivity or try again later.';

  @override
  String get selectWithMosqueId => 'Try: 256, It\'s the ID of \'Grande Mosquée de Paris\'';

  @override
  String get searchForMosque => 'Which Mosque are you looking for ? (ID, Name, City, Postal code...)';

  @override
  String get searchMosque => 'Procurar uma Mesquita';

  @override
  String get mosqueNameError => 'Enter the Mosque name';

  @override
  String get slugError => 'Isn\'t a valid mosque slug';

  @override
  String get doYouKnowMosqueId => 'Do you know your installation ID or your Mosque ID?';

  @override
  String get yes => 'Yes';

  @override
  String get no => 'No';

  @override
  String get networkStatus => 'Network Status';

  @override
  String get mosqueNoMore => 'No more results';

  @override
  String get mosqueNoResults => 'No results';

  @override
  String get offline => 'Offline';

  @override
  String get imsak => 'Imsak';

  @override
  String get jumua => 'Jumua';

  @override
  String get duhr => 'Duhr';

  @override
  String get fajr => 'Fajr';

  @override
  String get asr => 'Asr';

  @override
  String get maghrib => 'Maghrib';

  @override
  String get isha => 'Isha';

  @override
  String get afterAdhanHadithTitle => 'After Athan Du`aa';

  @override
  String get afterSalahHadith => 'O Allah, Lord of this perfect call and established prayer. Grant Muhammad the intercession and favor, and raise him to the honored station You have promised him.';

  @override
  String get alIqama => 'Al Iqama';

  @override
  String get alAdhan => 'Al Athan';

  @override
  String get turnOfPhones => 'Please put your phones into Silent Mode';

  @override
  String get iqamaIn => 'Iqama in';

  @override
  String get perPrayerRollover => 'Mudança dos horários de oração';

  @override
  String get perPrayerRolloverDesc => 'Escolha como os horários de oração passam para os de amanhã';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Cada oração individualmente';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Todas em conjunto depois do Ishá';

  @override
  String get duhaOffset => 'Duha countdown offset';

  @override
  String get duhaOffsetDesc => 'Minutes after Shuruq when Duha time starts (10-30 min)';

  @override
  String get alAthkar => 'Al-Athkar';

  @override
  String get azkarList0 => 'Astaghfirullāh, Astaghfirullāh, Astaghfirullāh. Allāhumma Antas-Salām, wa minkas-Salām, tabārakta yā Dhal-Jalāli wal-Ikrām. Allāhumma a\'innī \'alā dhikrika wa shukrika wa ḥusni \'ibādatik';

  @override
  String get azkarList1 => 'Subḥānallāh, Alḥamdulillāh, Allāhu Akbar (33 marrā). Lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr';

  @override
  String get azkarList2 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbin-nās. Malikin-nās. \'Ilāhin-nās. Min sharri \'l-waswāsil-khannās. Alladhī yuwaswisu fī ṣudūrin-nās. Minal-jinnati wannās.';

  @override
  String get azkarList3 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbil-falaq. Min sharri mā khalaq. Wa min sharri ghāsiqin idhā waqab. Wa min sharrin-naffāthāti fil-`uqad. Wa min sharri ḥāsidin idhā ḥasad.';

  @override
  String get azkarList4 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul huwallāhu aḥad. Allāhuṣ-ṣamad. Lam yalid wa lam yūlad. Wa lam yakun lahu kufuwan aḥad.';

  @override
  String get azkarList5 => 'Allāhu lā ilāha illā Huwal-Ḥayyul-Qayyūm, lā ta\'khudhuhu sinatun wa lā nawm, lahu mā fis-samāwāti wa mā fil-arḍ, man dhalladhī yashfa\'u \'indahu illā bi\'idhnih, ya\'lamu mā bayna aydīhim wa mā khalfahum, wa lā yuḥīṭūna bishay\'im-min \'ilmihi illā bimā shā\', wasi\'a Kursiyyuhus-samāwāti wal-arḍ, wa lā ya\'ūduhu ḥifẓuhumā, wa Huwal-\'Aliyyul-\'Aẓīm';

  @override
  String get azkarList6 => 'Lā \'ilāha \'illallāh, waḥdahu lā sharīka lah, lahu \'l-mulku wa lahu \'l-ḥamd, wa huwa `alā kulli shay\'in qadīr, Allāhumma lā māni`a limā \'a`tayt, wa lā mu`tiya limā mana`t, wa lā yanfa`u dhal-jaddi minkal-jadd.';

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
  String get jumuaaScreenTitle => 'Jumuaa Time';

  @override
  String get jumuaaHadith => 'The Prophet ﷺ (peace and blessings of Allah be upon him) said “Whoever does the ablutions perfectly then goes to jumua and then listens and is silent, he is forgiven what is between that time and the following Friday and three more days and the one who touches stones has certainly made a futility”';

  @override
  String get shuruk => 'Sunrise';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Duha Time';

  @override
  String get reset => 'Reset';

  @override
  String get mosqueNotFoundMessage => 'Sorry, your mosque wasn\'t found, or it might be missing or temporarily disabled.';

  @override
  String get noInternetMessage => 'No internet access. Please verify your internet connectivity and try again. Is your Wi-Fi or Ethernet Connected?';

  @override
  String get error => 'Error';

  @override
  String get mosqueErrorMessage => 'Mosque error if you are mosque admin contact our support to fix this issue';

  @override
  String get muharram => 'Muharram';

  @override
  String get safar => 'Safar';

  @override
  String get rabiAlawwal => 'Rabi\' al-Awwal';

  @override
  String get rabiAlthani => 'Rabi\' al-Thani';

  @override
  String get jumadaAlula => 'Jumada al-Ula';

  @override
  String get jumadaAlakhirah => 'Jumada al-Akhirah';

  @override
  String get rajab => 'Rajab';

  @override
  String get shaban => 'Sha`ban';

  @override
  String get ramadan => 'Ramadan';

  @override
  String get shawwal => 'Shawwal';

  @override
  String get dhuAlqidah => 'Dhu al-Qi\'dah';

  @override
  String get dhuAlhijjah => 'Dhu al-Hijja';

  @override
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik said: The Messenger of Allah ﷺ said: The supplication does not return between the call to prayer and the standing for prayer.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Eid Salah';

  @override
  String get webView => 'Ativar Modo Compatível';

  @override
  String get developersHomeScreen => 'Developer\'s home screen';

  @override
  String get onlineHome => 'Online Home';

  @override
  String get prayerTimes => 'Prayer Times';

  @override
  String get alerts => 'Alert';

  @override
  String get iqamaaCountDown => 'Iqamaa Count Down';

  @override
  String get afterAdhanHadith => 'After Athan Hadith';

  @override
  String get afterSalahAzkar => 'After Salah Azkar';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Random Hadith';

  @override
  String get announcement => 'Anúncios';

  @override
  String get jumuaaLive => 'Jumuaa [Live Streaming]';

  @override
  String get showSecondaryScreen => 'Use as a secondary screen (For Announcements)';

  @override
  String get normalScreen => 'Use as Main Screen';

  @override
  String get duaaRemainder => 'Duaa Remainder';

  @override
  String get fajrWakeUp => 'Fajr Wake Up';

  @override
  String get changeLanguage => 'Change language';

  @override
  String get forceScreen => 'Force screen';

  @override
  String get clear => 'Clear';

  @override
  String get changeTheme => 'Change Theme';

  @override
  String get next => 'Next';

  @override
  String get mainScreenOrSecondaryScreen => 'Screen location';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Do you want to install this screen in the main prayer room (men prayer room) ?';

  @override
  String get mainScreen => 'Ecrã principal';

  @override
  String get secondaryScreen => 'Ecrã secundário';

  @override
  String get duaaElEftar => 'Duaa El Eftar';

  @override
  String get announcementOnlyMode => 'Announcements mode';

  @override
  String get normalMode => 'Normal mode ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Choose if your screen will display announcements all time, this can be useful if you install the screen at the entrance for example.';

  @override
  String get duaaElEftarText => 'ذهب الظما وابتلت العروق وثبت الاجر ان شاء الله';

  @override
  String get secondaryScreenExplanation => 'For a secondary prayer room (women room or an other floor for example), this screen will show jumua live-streaming';

  @override
  String get mainScreenExplanation => 'For the main mosque room, this screen will not show the jumua live-streaming';

  @override
  String get normalModeExplanation => 'Will show the normal screen with the prayer times and the announcements.';

  @override
  String get announcementOnlyModeExplanation => 'Will show announcements all time';

  @override
  String get orientation => 'Orientação';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Selecione a orientação da aplicação mawaqit tv';

  @override
  String get deviceDefault => 'Device Default';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit will auto select the default orientation based on the screen orientation';

  @override
  String get portrait => 'Portrait';

  @override
  String get portraitBTNDescription => 'For vertical orientation recommended for mosque with small space';

  @override
  String get landscape => 'Landscape';

  @override
  String get landscapeBTNDescription => 'For Horizontal orientation. The main layout for mawaqit tv app and recommended one for most mosques';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Definições';

  @override
  String get applicationModes => 'Modo de arranque predefinido';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Se estiver a ter problemas com a aplicação, tente ativar esta opção';

  @override
  String get hijriAdjustments => 'Local Hijri adjustments';

  @override
  String get hijriAdjustmentsDescription => 'Ajuste localmente a data islâmica. Isto não afetará as definições on-line da Mesquita';

  @override
  String get backoffice_default => 'Backoffice Defaults';

  @override
  String get recommended => 'Recommended';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Idioma dos hadith aleatórios';

  @override
  String get mosqueDefault => 'From your online configuration';

  @override
  String get en => 'English';

  @override
  String get fr => 'French';

  @override
  String get ar => 'Arabic';

  @override
  String get tr => 'Turkish';

  @override
  String get de => 'German';

  @override
  String get es => 'Spanish';

  @override
  String get pt => 'Portuguese';

  @override
  String get nl => 'Dutch';

  @override
  String get ta => 'Tamil';

  @override
  String get fr_ar => 'French & Arabic';

  @override
  String get en_ar => 'English & Arabic';

  @override
  String get de_ar => 'German & Arabic';

  @override
  String get ta_ar => 'Tamil & Arabic';

  @override
  String get tr_ar => 'Turkish & Arabic';

  @override
  String get es_ar => 'Spanish & Arabic';

  @override
  String get pt_ar => 'Portuguese & Arabic';

  @override
  String get nl_ar => 'Dutch & Arabic';

  @override
  String get connectToChangeHadith => 'Por favor, ligue-se à internet para alterar o idioma dos hadith.';

  @override
  String get retry => 'Retry';

  @override
  String get reciterLoadError => 'Unable to load reciters';

  @override
  String get reciterNetworkError => 'Please check your internet connection and try again';

  @override
  String get reciterServerError => 'Server is temporarily unavailable. Please try again later';

  @override
  String get reciterTimeoutError => 'Request timed out. Please try again';

  @override
  String get surahLoadError => 'Unable to load surahs';

  @override
  String get timeSetting => 'A configurar a hora';

  @override
  String get timeSettingDesc => 'Definir um nome personalizado';

  @override
  String get selectedTime => 'The current selected time';

  @override
  String get confirmation => 'Confirmation';

  @override
  String get confirmationMessage => 'Are you sure you want to use device time?';

  @override
  String get useDeviceTime => 'Use device time';

  @override
  String get selectTime => 'Select Time';

  @override
  String get previous => 'Previous';

  @override
  String get appTimezone => 'App Timezone';

  @override
  String get descTimezone => 'Selecione o seu fuso horário para obter os horários das orações precisos.';

  @override
  String get appWifi => 'Connect to wifi';

  @override
  String get descWifi => 'Por favor, ligue-se à sua rede Wi-Fi preferencial';

  @override
  String get searchCountries => 'Search countries';

  @override
  String get scanAgain => 'Scan Again';

  @override
  String get noScannedResultsFound => 'No near access points found';

  @override
  String get connect => 'Connect';

  @override
  String get wifiPassword => 'Password';

  @override
  String get skip => 'Skip';

  @override
  String get noSSID => '**Hidden SSID**';

  @override
  String get close => 'Close';

  @override
  String get search => 'Search';

  @override
  String get wifiSuccess => 'Successfully connected to Wifi.';

  @override
  String get wifiFailure => 'Failed to connect to Wifi.';

  @override
  String get wifiForgetNetwork => 'This network was added in Android settings. Please forget it there, then connect again.';

  @override
  String get timezoneSuccess => 'Timezone set successfully.';

  @override
  String get timezoneFailure => 'Failed to set timezone.';

  @override
  String get screenLock => 'Ligar/Desligar Ecrã';

  @override
  String get screenLockConfig => 'Configure screen on/off';

  @override
  String get screenLockMode => 'Screen on/off mode';

  @override
  String get screenLockDesc => 'Ligar/Desligar a TV antes e depois de cada oração para poupar energia';

  @override
  String get screenLockDesc2 => 'This feature turn on/off the device before and after each prayer Athan';

  @override
  String get before => 'minutes before each prayer time';

  @override
  String get after => 'minutes after each prayer time';

  @override
  String get updateAvailable => 'Update available';

  @override
  String get seeMore => 'See more';

  @override
  String get whatIsNew => 'What\'s new';

  @override
  String get update => 'Atualizar';

  @override
  String get automaticUpdate => 'Notificar atualizações';

  @override
  String get automaticUpdateDescription => 'Ative as notificações de atualização para receber as últimas funcionalidades e melhorias';

  @override
  String get checkInternetLegacyMode => 'É necessário estar ligado à internet para usar o modo compatível';

  @override
  String get powerOnScreen => 'Power on the screen';

  @override
  String get powerOffScreen => 'Power off the screen';

  @override
  String get deviceSettings => 'Dispositivo';

  @override
  String get later => 'Later';

  @override
  String get downloadQuran => 'Download Quran';

  @override
  String get quran => 'Alcorão';

  @override
  String get askDownloadQuran => 'Do you want to download the Quran?';

  @override
  String get download => 'Download';

  @override
  String get downloadingQuran => 'Downloading Quran';

  @override
  String get extractingQuran => 'Extracting Quran';

  @override
  String get updatedQuran => 'Quran updated';

  @override
  String get quranLatestVersion => 'Quran is up to date';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Quran updated version is: $version';
  }

  @override
  String get quranIsUpdated => 'Quran is updated';

  @override
  String get quranDownloaded => 'Quran downloaded';

  @override
  String get quranIsAlreadyDownloaded => 'Quran is already downloaded';

  @override
  String get chooseReciter => 'Choose Reciter';

  @override
  String get reciteType => 'Recite Type';

  @override
  String get readingMode => 'I want to read';

  @override
  String get listeningMode => 'I want to listen';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Page $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Page $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Choose the page';

  @override
  String get checkingForUpdates => 'Checking for updates...';

  @override
  String get chooseQuranType => 'Choose quran';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Warsh';

  @override
  String get favorites => 'Favorites';

  @override
  String get allReciters => 'All Reciters';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Reciter $name added to favorites';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Reciter $name removed from favorites';
  }

  @override
  String get continueListening => 'Continuar ouvindo';

  @override
  String get noFavoriteReciters => 'No favorite reciters. Try adding one to the list';

  @override
  String get noReciterSearchResult => 'No results found for your search';

  @override
  String get searchForReciter => 'Search for a reciter';

  @override
  String get downloadAllSuwarSuccessfully => 'The whole quran is downloaded';

  @override
  String get noSuwarDownload => 'No new suwars to download';

  @override
  String get connectDownloadQuran => 'Please connect to Internet to download';

  @override
  String get playInOnlineModeQuran => 'Please connect to internet to play';

  @override
  String get downloaded => 'Downloaded';

  @override
  String switchQuranType(String name) {
    return 'Go to $name';
  }

  @override
  String get surahSelector => 'Select Surah';

  @override
  String get checkForUpdates => 'Verificar Atualizações';

  @override
  String get checkForNewVersion => 'Verificar se existe uma nova versão disponível';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Would you like to update the app?';

  @override
  String get updateCompleted => 'Update completed successfully!';

  @override
  String get noUpdates => 'No Updates';

  @override
  String get usingLatestVersion => 'You are using the latest version.';

  @override
  String get updateCancelled => 'Update cancelled';

  @override
  String get checkingUpdates => 'Checking updates...';

  @override
  String get downloadingUpdate => 'Downloading update...';

  @override
  String get installingUpdate => 'Installing update...';

  @override
  String get updateCompletedSuccessfully => 'Update completed successfully';

  @override
  String get updateFailed => 'Update failed';

  @override
  String get save => 'Save';

  @override
  String get enterRtspUrl => 'Enter RTSP or Youtube Live URL';

  @override
  String get addRtspUrl => 'Add your camera stream URL below';

  @override
  String get enableRtspCamera => 'Enable Camera Streaming';

  @override
  String get rtspCameraSettings => 'Camera Settings';

  @override
  String get invalidRtspUrl => 'Invalid URL. Please check the URL and try again.';

  @override
  String get validRtspUrl => 'URL validated and saved successfully.';

  @override
  String get rtspCameraSettingTitle => 'Câmara em direto';

  @override
  String get rtspCameraSettingDesc => 'Ligue à sua câmara local e transmita em direto a oração de Jumu‘ah no ecrã da TV.';

  @override
  String get rtspCameraSettingScreenDesc => 'If you enter a URL here, your screen will automatically switch to video streaming when Jumua time arrives';

  @override
  String get validatingStream => 'Validating Stream...';

  @override
  String get checkInternetLiveCamera => 'É necessário estar ligado à internet para configurar a câmara em direto';

  @override
  String get somethingWentWrong => 'Something went wrong! please try again';

  @override
  String get somethingWrong => 'Something went wrong';

  @override
  String get tryAgainLater => 'Please try again later';

  @override
  String get hintTextRtspUrl => 'rtsp://... or https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'É necessário estar ligado à internet para verificar novas atualizações';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Your app is running version $currentVersion. A new update (version $updatedVersion) is available with the latest features and improvements.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'A new update for the $moshafName Quran (version $version) is available.';
  }

  @override
  String get ishaAndFajrOnly => 'Fajr and Isha prayers only';

  @override
  String get minutesBeforeFajrPrayer => 'minutes before fajr prayer time';

  @override
  String get minutesAfterIshaPrayer => 'minutes afer isha prayer time';

  @override
  String get scheduleSaved => 'Your schedule has been saved.';

  @override
  String get completeAllFields => 'Please complete all fields before saving.';

  @override
  String get endTimeAfter => 'The end time must be after the start time.';

  @override
  String get scheduleListening => 'Scheduled Listening';

  @override
  String get enableScheduling => 'Enable Scheduling';

  @override
  String get scheduleDesc => 'Enable this feature to automatically play a Surah at scheduled times.';

  @override
  String get startTime => 'Start Time';

  @override
  String get endTime => 'End Time';

  @override
  String get selectReciter => 'Select a Reciter';

  @override
  String get selectMoshaf => 'Select a Mushaf';

  @override
  String get randomSurahSelection => 'Random Surah Selection';

  @override
  String get selectSurah => 'Select a Surah';

  @override
  String get initializingAutoReading => 'Initializing in progress...';

  @override
  String get holdOkToStop => 'Segure OK para parar';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName time ($prayerTime) notification';
  }

  @override
  String get scheduleInOnlineMode => 'Please connect to the internet to schedule Quran listening';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Supplication (Du\'a) is not rejected between the Athan and Iqamah';

  @override
  String get duaBetweenAdhanIqamah => 'Supplication (Du\'a) is not rejected between the Athan and Iqamah.';

  @override
  String get processingRequest => 'Processing request...';

  @override
  String get loadingStream => 'Loading stream...';

  @override
  String get rtspUrlHint => 'Enter RTSP URL or YouTube link';

  @override
  String get urlManagedByMosqueAdmin => 'URL managed by mosque administrator';

  @override
  String get replaceWorkflowWithStream => 'Automatically display the camera stream';

  @override
  String get replaceAppWorkflowWithCameraStream => 'The screen will automatically display the camera stream as soon as the camera starts recording; if it stops, the screen returns to the prayer times display';

  @override
  String get streamMode => 'Stream mode';

  @override
  String get streamModeDisabled => 'Disabled';

  @override
  String get streamModeCamera => 'Stream depends on camera';

  @override
  String get streamModeJumuaOnly => 'Stream depends on Jumua only';

  @override
  String get streamModeJumuaAndPrayers => 'Stream depends on Jumua and the 5 prayers';

  @override
  String get streamRequiresSecondaryScreen => 'This feature only works when the app runs as a secondary screen. To enable it:';

  @override
  String get streamSecondaryScreenStep1 => 'Go to Display.';

  @override
  String get streamSecondaryScreenStep2 => 'Open \"Default launch mode\".';

  @override
  String get streamSecondaryScreenStep3 => 'Select \"Secondary screen\".';

  @override
  String get rtspServerNotAvailable => 'RTSP server is not available. Please check your connection.';

  @override
  String get settingsSavedSuccessfully => 'Settings saved successfully';

  @override
  String get streamError => 'An error occurred while streaming';

  @override
  String get finish => 'Finish';

  @override
  String get schedulingAlarms => 'Scheduling on/off times...';

  @override
  String get alarmsSucessSchedule => 'On/Off triggers scheduled successfully';

  @override
  String get alarmsScheduleFailure => 'Failed to schedule On/Off triggers';

  @override
  String get prayerTimeNotificationTitle => 'Prayer Time Notifications';

  @override
  String get prayerTimeNotificationDesc => 'Get the Athan at prayer times, even when the app is closed';

  @override
  String get enablePrayerReminders => 'Enable Prayer Reminders';

  @override
  String get enablePrayerRemindersDesc => 'Works automatically in the background';

  @override
  String get testAITranslation => 'This is a test string to verify AI translation is working correctly';

  @override
  String get testCrowdinCI => 'Test string to verify Crowdin CI workflow on develop';

  @override
  String get quranMode => 'Quran mode';

  @override
  String get quranModeExplanation => 'Display the Quran reading screen, starting from the last read page';

  @override
  String get appDisplayMode => 'Mostrar';

  @override
  String get appDisplayModeExplanation => 'Escolha como o ecrã irá apresentar o conteúdo';

  @override
  String get exitQuranModeTitle => 'Exit Quran Mode';

  @override
  String get exitQuranModeMessage => 'Would you like to return to normal mode?';

  @override
  String get settingsSectionGlobal => 'Global';

  @override
  String get hijriDateAdjustment => 'Ajuste da data Hijri';

  @override
  String get interfaceLanguage => 'Idioma da interface';

  @override
  String get launchModeMainPrayer => 'Horários principais de oração';

  @override
  String get launchModeSecondaryPrayer => 'Horários secundários de oração';

  @override
  String get timezone => 'Fuso horário';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Get started in 4 simple steps';

  @override
  String get tutorialDontHaveId => 'Don\'t have a Mosque ID yet? Here\'s how:';

  @override
  String get tutorialStep1 => 'Go to mawaqit.net and create an account';

  @override
  String get tutorialStep2 => 'Register your mosque with photos & address';

  @override
  String get tutorialStep3 => 'Get your unique Mosque ID from your dashboard';

  @override
  String get tutorialStep4 => 'Enter the ID here to connect your TV display';

  @override
  String tutorialStep(String step) {
    return 'Step $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Scan to register';

  @override
  String get tutorialScanDescription => 'Use your phone to create an account on mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Full tutorial';

  @override
  String get prayerTimeFontSize => 'Tamanho do texto e do ecrã';

  @override
  String get prayerTimeFontSizeDesc => 'Altere o tamanho do texto apresentado em toda a aplicação';

  @override
  String get fontSizeSmall => 'Pequeno';

  @override
  String get fontSizeNormal => 'Normal';

  @override
  String get fontSizeLarge => 'Grande';

  @override
  String get fontSizeXLarge => 'Muito grande';

  @override
  String get athkarArabicFont => 'Tipo de letra árabe dos Azkár';

  @override
  String get athkarArabicFontDesc => 'Escolha o tipo de letra árabe usado nos Azkár (depois da oração, do Azán, da Jumu\'ah, do hadith...)';

  @override
  String get athkarFontKufi => 'Cúfico';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Prayer times are shown for your mosque';

  @override
  String get wrongDeviceClock => 'The date and time of this TV are wrong, so it cannot sync with the back office. Enable automatic date and time in the TV settings.';

  @override
  String get wrongDeviceClockTitle => 'Wrong date and time';

  @override
  String onboardingStepOf(int current, int total) {
    return 'Step $current of $total';
  }

  @override
  String get onboardingAllSet => 'All set';

  @override
  String get onboardingLanguage => 'Language';

  @override
  String get onboardingWelcome => 'Welcome';

  @override
  String get onboardingCountry => 'Country';

  @override
  String get onboardingMosque => 'Mosque';

  @override
  String get onboardingScreenLocation => 'Screen location';

  @override
  String get onboardingKnowsMosqueId => 'Enter the installation ID or the Mosque ID with the remote';

  @override
  String get onboardingSearchMosque => 'Search by name, city or postal code';

  @override
  String wifiNetworksCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count networks',
      one: '1 network',
    );
    return '$_temp0';
  }

  @override
  String get wifiScanning => 'Scanning…';

  @override
  String get wifiConnected => 'Connected';

  @override
  String get onboardingDoneTitle => 'Baraka’Allah fikom';

  @override
  String get onboardingDoneMessage => 'Your screen is ready. Opening the prayer times…';

  @override
  String get liveBadge => 'LIVE';

  @override
  String get khutbahInProgress => 'Khutbah in progress · please listen in silence';

  @override
  String get khutbahSubject => 'Friday khutbah subject';

  @override
  String get khutbahSubjectSource => 'Khutbah subject source';

  @override
  String get khutbahSubjectSourceDisabled => 'Disabled';

  @override
  String get khutbahSubjectSourceOfficialMorocco => 'Moroccan official subject (automatic)';

  @override
  String get khutbahSubjectSourceManual => 'Manual';

  @override
  String get khutbahSubjectCustom => 'Custom khutbah subject';

  @override
  String get khutbahSubjectPreview => 'Preview khutbah subject';

  @override
  String get khutbahSubjectBeforeJumua => 'Show before Friday prayer';

  @override
  String get khutbahSubjectDuringKhutbah => 'Show during the khutbah';

  @override
  String get khutbahSubjectLastOfficialUpdate => 'Last official subject update';

  @override
  String get khutbahSubjectOfficialLink => 'View official source';

  @override
  String get streamPoorQuality => 'Stream quality is poor. Please wait...';

  @override
  String get menu => 'Menu';

  @override
  String get athkarMorningTitle => 'Morning athkar';

  @override
  String get athkarEveningTitle => 'Evening athkar';

  @override
  String get athkarIstighfar => 'Istighfār';

  @override
  String get athkarTahlil => 'Tahlīl';

  @override
  String get athkarTasbih => 'Tasbīḥ';

  @override
  String get athkarAyatAlKursi => 'Āyat al-Kursī';

  @override
  String get athkarSuratAlIkhlas => 'Sūrat al-Ikhlāṣ';

  @override
  String get athkarSuratAlFalaq => 'Sūrat al-Falaq';

  @override
  String get athkarSuratAnNas => 'Sūrat an-Nās';

  @override
  String get athkarSayyidAlIstighfar => 'Sayyid al-Istighfār';

  @override
  String get athkarMorningDhikr => 'Morning dhikr';

  @override
  String get athkarEveningDhikr => 'Evening dhikr';

  @override
  String get athkarDhikr => 'Dhikr';

  @override
  String get hayyaAlaSalah => 'حَيَّ عَلَى الصَّلَاةِ';

  @override
  String get qadQamatiSalah => 'قَدْ قَامَتِ الصَّلَاةُ';

  @override
  String get newDesignV2 => 'New design (v2)';

  @override
  String get newDesignV2Description => 'Preview the new home screen design';

  @override
  String get quranHoly => 'Holy Quran';

  @override
  String get quranListen => 'Listen';

  @override
  String get quranListenDesc => 'Hear every surah, recited.';

  @override
  String get quranRead => 'Read';

  @override
  String get quranReadDesc => 'Open the mushaf, page by page.';

  @override
  String get quranContinue => 'Continue';

  @override
  String quranMushafPage(int page) {
    return 'Mushaf · page $page';
  }

  @override
  String get quranSurahs => 'Surahs';

  @override
  String get quranDownloadAll => 'Download all';

  @override
  String get quranSpeed => 'Speed';

  @override
  String quranVerses(String count) {
    return '$count verses';
  }

  @override
  String get quranDownloading => 'Downloading';

  @override
  String get quranAutoScroll => 'Auto-scroll';

  @override
  String get quranExitAutoScroll => 'Exit auto-scroll';

  @override
  String get quranRotatePage => 'Rotate page';

  @override
  String get quranTextSize => 'Text size';

  @override
  String get quranPause => 'Pause';

  @override
  String get quranResume => 'Resume';

  @override
  String get quranJumpToPage => 'Jump to page';

  @override
  String quranJumpHint(String total) {
    return 'Enter a page from 1 to $total.';
  }

  @override
  String get quranDelete => 'Delete';

  @override
  String get quranGo => 'Go';

  @override
  String get quranFullScreen => 'Full screen';

  @override
  String get quranFullScreenHint => 'Press Back to exit full screen';

  @override
  String get quranBookmarks => 'Bookmarks';

  @override
  String get quranBookmarkAdded => 'Bookmark added';

  @override
  String get quranBookmarkRemoved => 'Bookmark removed';

  @override
  String get quranNoBookmarks => 'No bookmarks yet';

  @override
  String quranPage(String page) {
    return 'Page $page';
  }

  @override
  String get quranDone => 'Done';

  @override
  String get quranBookmarkPage => 'Bookmark page';

  @override
  String get quranRemoveBookmark => 'Remove bookmark';

  @override
  String get quranDownloadOnce => 'Download once to read offline.';

  @override
  String get quranKeepAppOpen => 'Please keep the app open.';

  @override
  String get quranAlmostReady => 'Almost ready…';

  @override
  String get quranCancel => 'Cancel';

  @override
  String get quranExitFullScreenAsk => 'Exit full screen?';

  @override
  String get quranExitFullScreen => 'Exit full screen';

  @override
  String get quranJuz => 'Juz';

  @override
  String quranPageNumber(int page) {
    return 'Page $page';
  }

  @override
  String get quranMushafStyle => 'Mushaf style';

  @override
  String get quranStyleAuto => 'Auto';

  @override
  String get quranStylePaper => 'Paper';

  @override
  String get quranStyleDark => 'Dark';

  @override
  String get quranListeningTime => 'Listening time';

  @override
  String quranEveryDay(String start, String end) {
    return 'Every day $start–$end';
  }

  @override
  String get quranScheduleOff => 'Scheduling is off';

  @override
  String get quranRandomSurah => 'Random surah';

  @override
  String get backgroundEffects => 'Background animation';

  @override
  String get backgroundEffectsDesc => 'Choose a subtle look for a calmer screen';

  @override
  String get backgroundEffectsFull => 'Full';

  @override
  String get backgroundEffectsSubtle => 'Subtle';

  @override
  String get backgroundEffectsOff => 'Off';
}

/// The translations for Portuguese, as used in Brazil (`pt_BR`).
class MawaqitTvLocalizationsPtBr extends MawaqitTvLocalizationsPt {
  MawaqitTvLocalizationsPtBr(): super('pt_BR');

  @override
  String get thisIsATestFromIbrahim => 'Este é um teste de Ibrahim';

  @override
  String get home => 'Início';

  @override
  String get share => 'Compartilhar';

  @override
  String get about => 'Sobre';

  @override
  String get rate => 'Avaliar';

  @override
  String get languages => 'Idiomas';

  @override
  String get appLang => 'Idioma do aplicativo';

  @override
  String get descLang => 'Selecione seu idioma preferido';

  @override
  String get hadithLangDesc => 'Isso substituirá sua escolha no console de administrador, você pode selecionar um idioma para esta tela';

  @override
  String get whoops => 'Opa!';

  @override
  String get noInternet => 'Sem conexão à rede';

  @override
  String get tryAgain => 'Tentar novamente';

  @override
  String get closeApp => 'Fechar aplicativo';

  @override
  String get quit => 'Sair';

  @override
  String get forceStaging => 'Alterar para encenação';

  @override
  String get disableStaging => 'Alterar para modo de produção';

  @override
  String get environmentSwitchSuccess => 'Ambiente alternado com sucesso';

  @override
  String get environmentSwitchFailed => 'Falha ao alterar o ambiente';

  @override
  String get sureCloseApp => 'Você tem certeza que quer sair do aplicativo?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'CANCELAR';

  @override
  String get darkMode => 'Tema escuro';

  @override
  String get lightMode => 'Tema claro';

  @override
  String get changeMosque => 'Alterar mesquita';

  @override
  String get in1 => 'em';

  @override
  String get azanIn => 'Azán em';

  @override
  String countdownPrayer(String name, String time) {
    return '$name Azán em $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name em $time';
  }

  @override
  String get sec => 'Seg';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => 'MAWAQIT #ID ou MOSQUE #ID faltando';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return '$mosqueId não é um ID de mesquita válido';
  }

  @override
  String get selectMosqueId => 'Insira o ID da mesquita';

  @override
  String get mawaqitWelcome => 'Bem-vindo ao MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom e Baraka\'Allah fikom escolheu MAWAQIT como a primeira rede inteligente de mesquita, usado por milhões de muçulmanos em todo o mundo, em mais 178 países em 2016.\n\nNós lhe fornecemos com a melhor exibição avançada e inteligente de mesquita, disponível em vários dispositivos (Mobile, Smartwatch, TV Screens), sem coletar ou compartilhar seus dados.\n\nApoie esse abençoado projeto aqui:\nhttps://donate.mawaqit.net\n\nSomos uma organização sem fins lucrativos, e esse projeto é uma “Waqf fi\'sabili Allah” (doação dedicada).\n\nSuas doações tornam este projeto disponível para qualquer pessoa, em qualquer lugar, totalmente GRÁTIS de qualquer cobrança, sendo SEM ANÚNCIOS, e SEM INSCRIÇÕES MENSAIS.\n\nEste projeto não seria possível sem a ajuda de Allah que trouxe uma comunidade apaixonada de voluntários apaixonados mágicos, que trabalham dia e noite para lhe fornecer o melhor serviço possível, e um estado de sistema final disponível 24/7.\n\nConsidere continuar doando para manter este projeto abençoado continuando. Baraka\'Allah fikom pela sua confiança e apoio contínuo.';

  @override
  String get privacyPolicy => 'Política de privacidade';

  @override
  String get termsOfService => 'Termos de serviço';

  @override
  String get installationGuide => 'Guia de instalação';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Conectando os muçulmanos às mesquitas';

  @override
  String get backendError => 'Desculpe, não podemos conectar ao servidor.\nVerifique a conexão com a rede e tente novamente mais tarde.';

  @override
  String get selectWithMosqueId => 'Tente: 256 é o ID do \'Grande Mosquée de Paris\'';

  @override
  String get searchForMosque => 'Que mesquita você está procurando? (ID, Nome, Cidade, Código Postal...)';

  @override
  String get searchMosque => 'Busque uma mesquita';

  @override
  String get mosqueNameError => 'Inserir nome da mesquita';

  @override
  String get slugError => 'Não é um slug de mesquita válido';

  @override
  String get doYouKnowMosqueId => 'Você sabe o ID de instalação ou ID da mesquita?';

  @override
  String get yes => 'Sim';

  @override
  String get no => 'Não';

  @override
  String get networkStatus => 'Estado da rede';

  @override
  String get mosqueNoMore => 'Sem mais resultados';

  @override
  String get mosqueNoResults => 'Sem resultados';

  @override
  String get offline => 'Offline';

  @override
  String get imsak => 'Sehri';

  @override
  String get jumua => 'Jumu\'ah';

  @override
  String get duhr => 'Zuhr';

  @override
  String get fajr => 'Fajr';

  @override
  String get asr => 'Assr';

  @override
  String get maghrib => 'Magrib';

  @override
  String get isha => 'Ishá';

  @override
  String get afterAdhanHadithTitle => 'Duá depois de Azán';

  @override
  String get afterSalahHadith => 'Ó Allah! salvador deste chamado perfeito (Da\'wah) e do orador estabilizado (As-Salat), conceda a Muhammad o Wasilah e superioridade, e eleve-o a uma posição louvável que você o prometeu';

  @override
  String get alIqama => 'Jamaat';

  @override
  String get alAdhan => 'Azán';

  @override
  String get turnOfPhones => 'Por favor, coloquem seus celulares no modo silencioso';

  @override
  String get iqamaIn => 'Jamaat em';

  @override
  String get perPrayerRollover => 'Mudança dos horários de oração';

  @override
  String get perPrayerRolloverDesc => 'Escolha como os horários de oração passam para os de amanhã';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Cada oração individualmente';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Todos juntos depois do Ishá';

  @override
  String get duhaOffset => 'Compensação da contagem regressiva do Duha';

  @override
  String get duhaOffsetDesc => 'Minutos após o Shuruq quando começa o tempo do Duha (10-30 min)';

  @override
  String get alAthkar => 'Zikr';

  @override
  String get azkarList0 => 'Peço desculpas a Allah, peço desculpas a Allah, peço desculpas a Allah, Ó Allah! Você é aquele que concede a paz e a paz vem somente de você. Você é o senhor da benção, Ó o senhor da majestade e benevolência! Ó Allah! Me ajuda em sua recordação, em seu agradecimento e sua boa adoração';

  @override
  String get azkarList1 => 'Puro de qualquer defeito é Allah, todos os louvores são a Allah e Allah é o maior (33 vezes) Ninguém é digno de adoração exceto Allah, o único, sem parceiro algum, somente ele pertence ao reinado e somente para ele são todas as glórias; todo bem está no seu poder e ele tem o poder de tudo';

  @override
  String get azkarList2 => 'Em nome de Deus, o Clemente, Tão Misericordioso; Diz \"Busco refúgio no Senhor dos humanos, O Rei dos Humanos, O Deus dos humanos, Contra todo mal murmurador que recua, que murmura nos peitos dos humanos, dos gênios ou dos humanos\"';

  @override
  String get azkarList3 => 'Em nome de Deus, o Clemente, Tão Misericordioso; Diz \"Busco refúgio no Senhor dos humanos, O Rei dos Humanos, O Deus dos humanos, Contra todo mal murmurador que recua, que murmura nos peitos dos humanos, dos gênios ou dos humanos\"';

  @override
  String get azkarList4 => 'Em nome de Deus, o Clemente, Tão Misericordioso; Diz \"Busco refúgio no Senhor dos humanos, O Rei dos Humanos, O Deus dos humanos, Contra todo mal murmurador que recua, que murmura nos peitos dos humanos, dos gênios ou dos humanos\"';

  @override
  String get azkarList5 => 'Em nome de Deus, o Clemente, Tão Misericordioso; Diz \"Busco refúgio no Senhor dos humanos, O Rei dos Humanos, O Deus dos humanos, Contra todo mal murmurador que recua, que murmura nos peitos dos humanos, dos gênios ou dos humanos\"';

  @override
  String get azkarList6 => 'Ninguém é digno de adoração exceto Allah, o único, sem parceiro algum, somente ele pertence ao reinado e somente para ele são todas as glórias e ele tem poder sobre tudo. Ó Allah! Ninguém nega que você concede e ninguém concede tudo que você retém; e a grandeza dos grandes é inútil para eles contra você';

  @override
  String get azkarList7 => 'Em nome de Deus, o Clemente, Tão Misericordioso; Diz \"Busco refúgio no Senhor dos humanos, O Rei dos Humanos, O Deus dos humanos, Contra todo mal murmurador que recua, que murmura nos peitos dos humanos, dos gênios ou dos humanos\"';

  @override
  String get azkarList8 => 'Em nome de Deus, o Clemente, Tão Misericordioso; Diz \"Busco refúgio no Senhor dos humanos, O Rei dos Humanos, O Deus dos humanos, Contra todo mal murmurador que recua, que murmura nos peitos dos humanos, dos gênios ou dos humanos\"';

  @override
  String get azkarList9 => 'Em nome de Deus, o Clemente, Tão Misericordioso; Diz \"Busco refúgio no Senhor dos humanos, O Rei dos Humanos, O Deus dos humanos, Contra todo mal murmurador que recua, que murmura nos peitos dos humanos, dos gênios ou dos humanos\"';

  @override
  String get azkarList10 => 'Em nome de Deus, o Clemente, Tão Misericordioso; Diz \"Busco refúgio no Senhor dos humanos, O Rei dos Humanos, O Deus dos humanos, Contra todo mal murmurador que recua, que murmura nos peitos dos humanos, dos gênios ou dos humanos\"';

  @override
  String get azkarList11 => 'Em nome de Deus, o Clemente, Tão Misericordioso; Diz \"Busco refúgio no Senhor dos humanos, O Rei dos Humanos, O Deus dos humanos, Contra todo mal murmurador que recua, que murmura nos peitos dos humanos, dos gênios ou dos humanos\"';

  @override
  String get azkarList12 => 'Em nome de Deus, o Clemente, Tão Misericordioso; Diz \"Busco refúgio no Senhor dos humanos, O Rei dos Humanos, O Deus dos humanos, Contra todo mal murmurador que recua, que murmura nos peitos dos humanos, dos gênios ou dos humanos\"';

  @override
  String get azkarList13 => 'Em nome de Deus, o Clemente, Tão Misericordioso; Diz \"Busco refúgio no Senhor dos humanos, O Rei dos Humanos, O Deus dos humanos, Contra todo mal murmurador que recua, que murmura nos peitos dos humanos, dos gênios ou dos humanos\"';

  @override
  String get azkarList14 => 'Em nome de Deus, o Clemente, Tão Misericordioso; Diz \"Busco refúgio no Senhor dos humanos, O Rei dos Humanos, O Deus dos humanos, Contra todo mal murmurador que recua, que murmura nos peitos dos humanos, dos gênios ou dos humanos\"';

  @override
  String get jumuaaScreenTitle => 'Hora de Jumu\'ah';

  @override
  String get jumuaaHadith => 'O Profeta ﷺ (Que a paz e a misericórdia de Allah esteja sobre ele) disse: \"Aquele que efetuar a ablução (Wudhu) correctamente e dirigir-se para a oração de Jumu’ah, ouvir o sermão (Khutbah) com atenção e em silêncio, todos os seus pequenos pecados entre aquela hora e o próximo Jumu’ah mais três dias (total 10 dias) serão perdoados. E aquele que durante o sermão brincar com uma pedra (ou seja, distrair-se), na realidade, interrompeu está recompensa.\"';

  @override
  String get shuruk => 'Nascer do sol';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Hora de Duha';

  @override
  String get reset => 'Reiniciar';

  @override
  String get mosqueNotFoundMessage => 'Desculpe, sua mesquita não foi encontrada, ou não exista, ou esteja temporariamente desativada.';

  @override
  String get noInternetMessage => 'Verifique a sua conexão à rede e tente novamente. Seu Wi-Fi ou Ethernet está ligado?';

  @override
  String get error => 'Erro';

  @override
  String get mosqueErrorMessage => 'Erro de mesquita. Se você for um administrador da mesquita, entre em contato conosco para corrigir este problema';

  @override
  String get muharram => 'Muharram';

  @override
  String get safar => 'Safar';

  @override
  String get rabiAlawwal => 'Rabi al-Awwal';

  @override
  String get rabiAlthani => 'Rabi al-Thani';

  @override
  String get jumadaAlula => 'Jumada al-Awwal';

  @override
  String get jumadaAlakhirah => 'Jumada al-Thaniyah';

  @override
  String get rajab => 'Rajab';

  @override
  String get shaban => 'Sha\'aban';

  @override
  String get ramadan => 'Ramadán';

  @override
  String get shawwal => 'Shawwál';

  @override
  String get dhuAlqidah => 'Dhu al-Qadah';

  @override
  String get dhuAlhijjah => 'Dhu al-Hijjah';

  @override
  String get duaaBetweenSalahAndAdhan => 'Anas ibn Mâlik (Radiyallahu Anhu) relata que Profeta Muhammad (Sallalláhu Alaihi Wa Sallam) disse: \"O duá efetuado entre Azán (chamada para oração) e Iqamah (aviso do início da oração), não é rejeitado.\"';

  @override
  String get salatKhayrMinaNawm => 'A oração é melhor que o sono';

  @override
  String get salatElEid => 'Eid Salah';

  @override
  String get webView => 'Ativar modo compatível';

  @override
  String get developersHomeScreen => 'Início de desenvolvedor';

  @override
  String get onlineHome => 'Início online';

  @override
  String get prayerTimes => 'Horários de oração';

  @override
  String get alerts => 'Alerta';

  @override
  String get iqamaaCountDown => 'Contagem decrescente para Jamaat';

  @override
  String get afterAdhanHadith => 'Hadith depois de Azán';

  @override
  String get afterSalahAzkar => 'Zikr depois da oração';

  @override
  String get iqama => 'Jamaat';

  @override
  String get randomHadith => 'Hadith aleatório';

  @override
  String get announcement => 'Anúncios';

  @override
  String get jumuaaLive => 'Jumu\'ah [Transmissão ao vivo]';

  @override
  String get showSecondaryScreen => 'Usar como tela secundária (para anúncios)';

  @override
  String get normalScreen => 'Usar como tela principal';

  @override
  String get duaaRemainder => 'Continuação Duá';

  @override
  String get fajrWakeUp => 'Despertar no Fajr';

  @override
  String get changeLanguage => 'Alterar idioma';

  @override
  String get forceScreen => 'Forçar tela';

  @override
  String get clear => 'Limpar';

  @override
  String get changeTheme => 'Alterar tema';

  @override
  String get next => 'Próximo';

  @override
  String get mainScreenOrSecondaryScreen => 'Localização da tela';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Deseja instalar esta tela na sala de oração principal (quarto de oração para homens)?';

  @override
  String get mainScreen => 'Tela principal';

  @override
  String get secondaryScreen => 'Tela secundária';

  @override
  String get duaaElEftar => 'Duá de Iftar';

  @override
  String get announcementOnlyMode => 'Modo de anúncios';

  @override
  String get normalMode => 'Modo normal ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Selecione se sua tela exibirá anunciados todo tempo, isso pode ser útil caso você instalar a tela na entrada, por exemplo.';

  @override
  String get duaaElEftarText => 'Ó Allah, por você jejuei, e com o sustento vindo de Ti, quebrei o meu jejum. Para você, retorno-me em arrependimento e em ti, deposito minha confiança. A sede já se saciou, as veias foram hidratadas, a recompensa já foi garantida, se Allah desejar.';

  @override
  String get secondaryScreenExplanation => 'Para uma sala de oração secundária (sala de mulheres ou outro andar, por exemplo), esta tela exibirá a transmissão ao vivo de Jumu\'ah';

  @override
  String get mainScreenExplanation => 'Para a sala principal da mesquita, esta tela não exibirá a transmissão ao vivo de Jumu\'ah';

  @override
  String get normalModeExplanation => 'Exibirá a tela normal com os horários de oração e os anunciados.';

  @override
  String get announcementOnlyModeExplanation => 'Exibirá anunciados toda hora';

  @override
  String get orientation => 'Orientação';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Selecione sua orientação do aplicativo mawaqit tv';

  @override
  String get deviceDefault => 'Dispositivo padrão';

  @override
  String get deviceDefaultBTNDescription => 'O Mawaqit selecionará automaticamente a orientação padrão baseada na orientação da tela';

  @override
  String get portrait => 'Vertical';

  @override
  String get portraitBTNDescription => 'A orientação vertical é recomendada para mesquitas com menos espaço';

  @override
  String get landscape => 'Horizontal';

  @override
  String get landscapeBTNDescription => 'Para a orientação horizontal. O layout principal para o aplicativo mawaqit tv e recomendado para a maioria das mesquitas';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allah é grande, Allah é grande, Allah é grande, ninguém é mais digno de oração exceto Allah, Allah é grande, Allah é grande, todos os louvores à Allah.';

  @override
  String get settings => 'Opções';

  @override
  String get applicationModes => 'Modo de lançamento padrão';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Se você estiver tendo problemas com o aplicativo, tente ativar esta opção';

  @override
  String get hijriAdjustments => 'Ajuste local da data islâmica';

  @override
  String get hijriAdjustmentsDescription => 'Ajuste a data islâmica do seu dispositivo local. Isto não afetará as opções da mesquita online';

  @override
  String get backoffice_default => 'Padrões do backoffice';

  @override
  String get recommended => 'Recomendado';

  @override
  String get sabah => 'Amanhecer';

  @override
  String get randomHadithLanguage => 'Idioma hadith aleatório';

  @override
  String get mosqueDefault => 'Da sua configuração on-line';

  @override
  String get en => 'Inglês';

  @override
  String get fr => 'Francês';

  @override
  String get ar => 'Árabe';

  @override
  String get tr => 'Turco';

  @override
  String get de => 'Alemão';

  @override
  String get es => 'Espanhol';

  @override
  String get pt => 'Português';

  @override
  String get nl => 'Holandês';

  @override
  String get ta => 'Tâmil';

  @override
  String get fr_ar => 'Francês e Árabe';

  @override
  String get en_ar => 'Inglês e Árabe';

  @override
  String get de_ar => 'Alemão e Árabe';

  @override
  String get ta_ar => 'Tamil e Árabe';

  @override
  String get tr_ar => 'Turco e Árabe';

  @override
  String get es_ar => 'Espanhol e Árabe';

  @override
  String get pt_ar => 'Português e Árabe';

  @override
  String get nl_ar => 'Holandês e Árabe';

  @override
  String get connectToChangeHadith => 'Conecte-se à rede para alterar o idioma de hadith.';

  @override
  String get retry => 'Repetir';

  @override
  String get reciterLoadError => 'Não foi possível carregar os reciters';

  @override
  String get reciterNetworkError => 'Por favor, verifique sua conexão com a internet e tente novamente';

  @override
  String get reciterServerError => 'O servidor está temporariamente indisponível. Por favor, tente novamente mais tarde';

  @override
  String get reciterTimeoutError => 'Solicitação expirada. Por favor, tente novamente';

  @override
  String get surahLoadError => 'Incapaz de carregar surahs';

  @override
  String get timeSetting => 'Configurando hora';

  @override
  String get timeSettingDesc => 'Definir nome personalizado';

  @override
  String get selectedTime => 'Hora atualmente selecionada';

  @override
  String get confirmation => 'Confirmar';

  @override
  String get confirmationMessage => 'Deseja mesmo usar a hora do dispositivo?';

  @override
  String get useDeviceTime => 'Usar hora do dispositivo';

  @override
  String get selectTime => 'Selecionar hora';

  @override
  String get previous => 'Anterior';

  @override
  String get appTimezone => 'Fuso horário do aplicativo';

  @override
  String get descTimezone => 'Selecione seu fuso horário para obter horários de oração mais precisos.';

  @override
  String get appWifi => 'Conectar-se à rede';

  @override
  String get descWifi => 'Conecte-se à rede preferida';

  @override
  String get searchCountries => 'Buscar países';

  @override
  String get scanAgain => 'Procurar novamente';

  @override
  String get noScannedResultsFound => 'Sem pontos de acesso próximos encontrados';

  @override
  String get connect => 'Conectar';

  @override
  String get wifiPassword => 'Senha';

  @override
  String get skip => 'Pular';

  @override
  String get noSSID => '**SSID oculto**';

  @override
  String get close => 'Fechar';

  @override
  String get search => 'Buscar';

  @override
  String get wifiSuccess => 'Conectado à rede com sucesso.';

  @override
  String get wifiFailure => 'Falhou ao conectar à rede.';

  @override
  String get wifiForgetNetwork => 'Esta rede foi adicionada nas configurações do Android. Por favor, esqueça-a lá e depois conecte novamente.';

  @override
  String get timezoneSuccess => 'Fuso horário definido com sucesso.';

  @override
  String get timezoneFailure => 'Falhou ao definir fuso horário.';

  @override
  String get screenLock => 'Ligar/desligar tela';

  @override
  String get screenLockConfig => 'Ajustar tela para ligar/desligar';

  @override
  String get screenLockMode => 'Modo de tela ligada/desligada';

  @override
  String get screenLockDesc => 'Desligar/ligar televisão antes ou depois de cada oração para economizar bateria/energia.';

  @override
  String get screenLockDesc2 => 'Este recurso liga/desliga o dispositivo antes ou depois de cada Azán';

  @override
  String get before => 'minutos antes de cada oração';

  @override
  String get after => 'minutos depois de cada oração';

  @override
  String get updateAvailable => 'Atualização disponível';

  @override
  String get seeMore => 'Ver mais';

  @override
  String get whatIsNew => 'O que há de novo';

  @override
  String get update => 'Atualizar';

  @override
  String get automaticUpdate => 'Notificar atualizações';

  @override
  String get automaticUpdateDescription => 'Ative as notificações de atualização para obter as melhorias e recursos mais recentes';

  @override
  String get checkInternetLegacyMode => 'Você deve conectar-se à rede para usar o modo compatível';

  @override
  String get powerOnScreen => 'Ligar a tela';

  @override
  String get powerOffScreen => 'Desligar a tela';

  @override
  String get deviceSettings => 'Dispositivo';

  @override
  String get later => 'Depois';

  @override
  String get downloadQuran => 'Baixar alcorão';

  @override
  String get quran => 'Alcorão';

  @override
  String get askDownloadQuran => 'Deseja baixar o alcorão?';

  @override
  String get download => 'Baixar';

  @override
  String get downloadingQuran => 'Baixando o alcorão';

  @override
  String get extractingQuran => 'Extraindo o alcorão';

  @override
  String get updatedQuran => 'Alcorão atualizado';

  @override
  String get quranLatestVersion => 'O alcorão está atualizado';

  @override
  String quranUpdatedVersion(Object version) {
    return 'A nova versão do alcorão é: $version';
  }

  @override
  String get quranIsUpdated => 'O alcorão foi atualizado';

  @override
  String get quranDownloaded => 'Alcorão baixado';

  @override
  String get quranIsAlreadyDownloaded => 'O alcorão já foi baixado';

  @override
  String get chooseReciter => 'Selecionar recitador';

  @override
  String get reciteType => 'Tipo de recitação';

  @override
  String get readingMode => 'Ler';

  @override
  String get listeningMode => 'Ouvir';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Página $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Página $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Escolher página';

  @override
  String get checkingForUpdates => 'Verificando por atualizações...';

  @override
  String get chooseQuranType => 'Escolher alcorão';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Warsh';

  @override
  String get favorites => 'Favoritos';

  @override
  String get allReciters => 'Todos os recitadores';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Recitador $name adicionado aos favoritos';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Recitador $name removido dos favoritos';
  }

  @override
  String get continueListening => 'Continuar ouvindo';

  @override
  String get noFavoriteReciters => 'Nenhum recitador favorito. Primeiramente adicione um à lista.';

  @override
  String get noReciterSearchResult => 'Nenhum resultado encontrado para sua busca';

  @override
  String get searchForReciter => 'Buscar recitador';

  @override
  String get downloadAllSuwarSuccessfully => 'O alcorão inteiro foi baixado';

  @override
  String get noSuwarDownload => 'Sem surahs novos para baixar';

  @override
  String get connectDownloadQuran => 'Conecte-se à rede para baixar';

  @override
  String get playInOnlineModeQuran => 'Conecte-se à rede para exibir';

  @override
  String get downloaded => 'Baixado';

  @override
  String switchQuranType(String name) {
    return 'Ir a $name';
  }

  @override
  String get surahSelector => 'Selecionar surah';

  @override
  String get checkForUpdates => 'Verificar por atualizações';

  @override
  String get checkForNewVersion => 'Verificar caso tenha uma nova versão';

  @override
  String get wouldYouLikeToUpdate => 'Deseja atualizar o aplicativo?';

  @override
  String get updateCompleted => 'Atualização concluída com sucesso!';

  @override
  String get noUpdates => 'Sem atualizações';

  @override
  String get usingLatestVersion => 'Você está usando a versão mais recente.';

  @override
  String get updateCancelled => 'Atualização cancelada';

  @override
  String get checkingUpdates => 'Verificando por atualizações...';

  @override
  String get downloadingUpdate => 'Baixando atualização...';

  @override
  String get installingUpdate => 'Instalando atualização...';

  @override
  String get updateCompletedSuccessfully => 'Atualização concluída com sucesso';

  @override
  String get updateFailed => 'Falhou ao atualizar';

  @override
  String get save => 'Salvar';

  @override
  String get enterRtspUrl => 'Insira o RTSP ou URL da transmissão do YouTube';

  @override
  String get addRtspUrl => 'Adicione o URL de sua câmera de transmissão abaixo';

  @override
  String get enableRtspCamera => 'Ativar transmissão da câmera';

  @override
  String get rtspCameraSettings => 'Ajustes da câmera';

  @override
  String get invalidRtspUrl => 'URL inválido. Verifique o URL e tente novamente.';

  @override
  String get validRtspUrl => 'URL validado e salvo com sucesso.';

  @override
  String get rtspCameraSettingTitle => 'Câmera ao vivo';

  @override
  String get rtspCameraSettingDesc => 'Conecte-se à sua câmera local e exiba a transmissão ao vivo da oração de Jumu\'ah na tela da TV.';

  @override
  String get rtspCameraSettingScreenDesc => 'Se inserir um URL aqui, sua tela automaticamente alterará para transmissão de vídeo quando o tempo de Jumu\'ah chegar';

  @override
  String get validatingStream => 'Validando transmissão...';

  @override
  String get checkInternetLiveCamera => 'Você precisa se conectar à rede para configurar a câmera ao vivo';

  @override
  String get somethingWentWrong => 'Algo deu errado. Tente novamente';

  @override
  String get somethingWrong => 'Algo deu errado';

  @override
  String get tryAgainLater => 'Tente novamente mais tarde';

  @override
  String get hintTextRtspUrl => 'rtsp://... ou https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Você deve conectar-se à rede para verificar por novas atualizações';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'O aplicativo está executando a versão $currentVersion. Uma nova atualização (versão $updatedVersion) está disponível com novos recursos e melhorias.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Uma nova atualização para o $moshafName Alcorão (versão $version) está disponível.';
  }

  @override
  String get ishaAndFajrOnly => 'Apenas orações de Fajr e Ishá';

  @override
  String get minutesBeforeFajrPrayer => 'minutos antes da hora de Fajr';

  @override
  String get minutesAfterIshaPrayer => 'minutos após a hora de Ishá';

  @override
  String get scheduleSaved => 'Horário salvo.';

  @override
  String get completeAllFields => 'Preencha os campos antes de salvar.';

  @override
  String get endTimeAfter => 'O horário de término deve ser após o horário de início.';

  @override
  String get scheduleListening => 'Escuta programada';

  @override
  String get enableScheduling => 'Ativar programação';

  @override
  String get scheduleDesc => 'Ative este recurso para reproduzir automaticamente um Surah nos tempos programados.';

  @override
  String get startTime => 'Horário de início';

  @override
  String get endTime => 'Horário de término';

  @override
  String get selectReciter => 'Selecione um recitador';

  @override
  String get selectMoshaf => 'Selecione um Mushaf';

  @override
  String get randomSurahSelection => 'Seleção aleatória de Surah';

  @override
  String get selectSurah => 'Selecione um Surah';

  @override
  String get initializingAutoReading => 'Inicialização em andamento...';

  @override
  String get holdOkToStop => 'Segure OK para parar';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Notificação da hora de $salahName ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Conecte-se à rede para agendar a audição do Alcorão';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'O oferecimento (Du\'a) não é rejeitado entre o Adhan e Iqamah';

  @override
  String get duaBetweenAdhanIqamah => 'O oferecimento (Du\'a) não é rejeitado entre o Adhan e Iqamah.';

  @override
  String get processingRequest => 'Processando o pedido...';

  @override
  String get loadingStream => 'Carregando transmissão...';

  @override
  String get rtspUrlHint => 'Digite a URL RTSP ou o link do YouTube';

  @override
  String get urlManagedByMosqueAdmin => 'URL gerenciado pelo administrador da mesquita';

  @override
  String get replaceWorkflowWithStream => 'Mostrar automaticamente o fluxo da câmera';

  @override
  String get replaceAppWorkflowWithCameraStream => 'A tela exibirá automaticamente o fluxo da câmera assim que a câmera começar a gravar; se ele parar, a tela retorna aos tempos de oração';

  @override
  String get streamMode => 'Modo de transmissão';

  @override
  String get streamModeDisabled => 'Desativado';

  @override
  String get streamModeCamera => 'Transmissão depende da câmera';

  @override
  String get streamModeJumuaOnly => 'Transmissão depende apenas de Jumu\'a';

  @override
  String get streamModeJumuaAndPrayers => 'Transmissão depende de Jumu\'a e das 5 orações';

  @override
  String get streamRequiresSecondaryScreen => 'Este recurso só funciona quando o app está sendo executado como uma tela secundária. Para ativá-lo:';

  @override
  String get streamSecondaryScreenStep1 => 'Vá em Tela.';

  @override
  String get streamSecondaryScreenStep2 => 'Abra \"Modo de lançamento padrão\".';

  @override
  String get streamSecondaryScreenStep3 => 'Selecione \"Tela secundária\".';

  @override
  String get rtspServerNotAvailable => 'Servidor RTSP não está disponível. Por favor, verifique sua conexão.';

  @override
  String get streamError => 'Ocorreu um erro ao transmitir';

  @override
  String get finish => 'Acabamento';

  @override
  String get schedulingAlarms => 'Agendando horário ligado/desligado...';

  @override
  String get alarmsSucessSchedule => 'Ativar/Desativar gatilhos agendados com sucesso';

  @override
  String get alarmsScheduleFailure => 'Falha ao agendar gatilhos ligados/desligados';

  @override
  String get prayerTimeNotificationTitle => 'Notificações de hora de oração';

  @override
  String get prayerTimeNotificationDesc => 'Obtenha o adhan em tempos de oração, mesmo quando o aplicativo está fechado';

  @override
  String get enablePrayerReminders => 'Ativar Lembretes de Oração';

  @override
  String get enablePrayerRemindersDesc => 'Funciona automaticamente em segundo plano';

  @override
  String get testAITranslation => 'Este é um texto de teste para verificar se a tradução AI está funcionando corretamente';

  @override
  String get testCrowdinCI => 'String de teste para verificar o workflow CI do Crowdin no develop';

  @override
  String get quranMode => 'Modo Alcorão';

  @override
  String get quranModeExplanation => 'Exibe a tela de leitura do Alcorão, começando pela última página lida';

  @override
  String get appDisplayMode => 'Tela';

  @override
  String get appDisplayModeExplanation => 'Escolha como a tela vai exibir o conteúdo';

  @override
  String get exitQuranModeTitle => 'Sair do Modo Alcorão';

  @override
  String get exitQuranModeMessage => 'Deseja retornar ao modo normal?';

  @override
  String get settingsSectionGlobal => 'Global';

  @override
  String get hijriDateAdjustment => 'Ajuste da data Hijri';

  @override
  String get interfaceLanguage => 'Idioma da interface';

  @override
  String get launchModeMainPrayer => 'Horários principais de oração';

  @override
  String get launchModeSecondaryPrayer => 'Horários secundários de oração';

  @override
  String get timezone => 'Fuso horário';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialDontHaveId => 'Ainda não tem um ID da Mesquita? Veja como:';

  @override
  String get tutorialStep1 => 'Acesse mawaqit.net e crie uma conta';

  @override
  String get tutorialStep2 => 'Cadastre sua mesquita com fotos e endereço';

  @override
  String get tutorialStep3 => 'Obtenha seu ID exclusivo da Mesquita no painel';

  @override
  String get tutorialStep4 => 'Digite o ID aqui para conectar seu visor de TV';

  @override
  String tutorialStep(String step) {
    return 'Passo $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Escanear para registrar';

  @override
  String get tutorialScanDescription => 'Use seu celular para criar uma conta em mawaqit.net';

  @override
  String get prayerTimeFontSize => 'Tamanho do texto e da tela';

  @override
  String get prayerTimeFontSizeDesc => 'Altere o tamanho do texto em todo o aplicativo';

  @override
  String get fontSizeSmall => 'Pequeno';

  @override
  String get fontSizeNormal => 'Normal';

  @override
  String get fontSizeLarge => 'Grande';

  @override
  String get fontSizeXLarge => 'Muito grande';

  @override
  String get athkarArabicFont => 'Fonte árabe do Zikr';

  @override
  String get athkarArabicFontDesc => 'Escolha a fonte árabe usada no Zikr (depois da oração, do Azán, da Jumu\'ah, do hadith...)';

  @override
  String get athkarFontKufi => 'Cúfico';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Os horários das orações são exibidos para sua mesquita';
}

/// The translations for Portuguese, as used in Portugal (`pt_PT`).
class MawaqitTvLocalizationsPtPt extends MawaqitTvLocalizationsPt {
  MawaqitTvLocalizationsPtPt(): super('pt_PT');

  @override
  String get thisIsATestFromIbrahim => 'Este é um teste de Ibrahim';

  @override
  String get home => 'Ecrã inicial';

  @override
  String get share => 'Partilhar';

  @override
  String get about => 'Sobre';

  @override
  String get rate => 'Avalie-nos';

  @override
  String get languages => 'Idiomas';

  @override
  String get appLang => 'Idioma da aplicação';

  @override
  String get descLang => 'Selecione o seu idioma preferido';

  @override
  String get hadithLangDesc => 'Isto substitui a escolha feita no backoffice; pode escolher um idioma diferente para cada dispositivo';

  @override
  String get whoops => 'Ops!';

  @override
  String get noInternet => 'Sem ligação à internet';

  @override
  String get tryAgain => 'Tente novamente';

  @override
  String get closeApp => 'Fechar aplicação';

  @override
  String get quit => 'Sair';

  @override
  String get forceStaging => 'Ambiente de teste';

  @override
  String get forcePreProduction => 'Pré-produção';

  @override
  String get disableStaging => 'Mudar para modo operacional';

  @override
  String get environmentSwitchSuccess => 'Ambiente alterado com sucesso';

  @override
  String get environmentSwitchFailed => 'Falha ao alterar o ambiente';

  @override
  String get sureCloseApp => 'Tem a certeza que pretende sair da aplicação?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'CANCELAR';

  @override
  String get darkMode => 'Modo escuro';

  @override
  String get lightMode => 'Modo claro';

  @override
  String get changeMosque => 'Alterar Mesquita';

  @override
  String get in1 => 'em';

  @override
  String get azanIn => 'Azán em';

  @override
  String countdownPrayer(String name, String time) {
    return '$name Azán em $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name em $time';
  }

  @override
  String get sec => 'Seg';

  @override
  String get online => 'On-line';

  @override
  String get missingMosqueId => 'MAWAQIT #ID ou MOSQUE #ID em falta';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Desculpe, $mosqueId não é um ID de Mesquita válido';
  }

  @override
  String get selectMosqueId => 'Por favor, insira o ID da Mesquita';

  @override
  String get mawaqitWelcome => 'Bem-vindo ao MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom, e Baraka\'Allah fikom por terem escolhido MAWAQIT, a primeira e #1 Rede de Mesquitas Inteligentes do Mundo, utilizada por milhões de muçulmanos em todo o mundo e em mais de 178 países desde 2016.\n\nFornecemos-lhe o mais avançado Ecrã de Mesquita Inteligente, disponível em múltiplos Dispositivos (Móvel, Smartwatch, ecrãs de TV), sem recolher ou partilhar os seus dados pessoais.\n\nPor favor, apoie este projecto abençoado aqui: https://donate.mawaqit.net\n\nSomos uma organização sem fins lucrativos, e este projecto é um \"Waqf fi sabili Allah\" (doação no caminho de Allah).\n\nAs suas doações mantêm este projecto disponível para qualquer pessoa, em qualquer lugar, totalmente GRATUITO, sem ANÚNCIOS, e não há SUBSCRIÇÃO MENSAL.\n\nEste projecto não seria possível sem a ajuda de Allah que reuniu uma comunidade de voluntários talentosos e apaixonados, que trabalham dia e noite para lhe prestar o melhor serviço possível, e um sistema de última geração disponível 24/7.\n\nPor favor, considere fazer uma doação para manter este projecto abençoado. Baraka\'Allah fikom pela sua contínua confiança e apoio.';

  @override
  String get privacyPolicy => 'Política de privacidade';

  @override
  String get termsOfService => 'Termos de Utilização';

  @override
  String get installationGuide => 'Guia de instalação';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Connecting Muslims to Mosques';

  @override
  String get backendError => 'Desculpe, não foi possível ligar ao servidor.\nPor favor, verifique a ligação à internet ou tente novamente mais tarde.';

  @override
  String get selectWithMosqueId => 'Experimente: 256, É o ID da \'Grande Mosquée de Paris\'';

  @override
  String get searchForMosque => 'Que Mesquita procura? (ID, Nome, Cidade, Código Postal...)';

  @override
  String get searchMosque => 'Procurar uma Mesquita';

  @override
  String get mosqueNameError => 'Digite o nome da Mesquita';

  @override
  String get slugError => 'Não é um slug de mesquita válido';

  @override
  String get doYouKnowMosqueId => 'Sabe o ID de instalação ou o ID da sua Mesquita?';

  @override
  String get yes => 'Sim';

  @override
  String get no => 'Não';

  @override
  String get networkStatus => 'Estado da rede';

  @override
  String get mosqueNoMore => 'Sem mais resultados';

  @override
  String get mosqueNoResults => 'Sem resultados';

  @override
  String get offline => 'Off-line';

  @override
  String get imsak => 'Sehri';

  @override
  String get jumua => 'Jumu\'ah';

  @override
  String get duhr => 'Zuhr';

  @override
  String get fajr => 'Fajr';

  @override
  String get asr => 'Assr';

  @override
  String get maghrib => 'Magrib';

  @override
  String get isha => 'Ishá';

  @override
  String get afterAdhanHadithTitle => 'Duá depois de Azán';

  @override
  String get afterSalahHadith => 'Ó Allah! Senhor deste chamamento perfeito e do Salah que lhe será oferecido, conceda a Muhammad (Que a paz e a misericórdia de Allah esteja sobre ele) a intercessão, graça e alta posição. Elevai-o ao lugar glorioso (Maqame-Mahmud), que Lhe prometeste.';

  @override
  String get alIqama => 'Jamaat';

  @override
  String get alAdhan => 'Azán';

  @override
  String get turnOfPhones => 'Por favor, coloque o seu telemóvel em Silêncio';

  @override
  String get iqamaIn => 'Jamaat em';

  @override
  String get perPrayerRollover => 'Mudança dos horários das orações';

  @override
  String get perPrayerRolloverDesc => 'Escolha como os horários das orações passam para o horário de amanhã';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Individualmente para cada oração';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Todos juntos após o Ishá';

  @override
  String get duhaOffset => 'Deslocamento da contagem regressiva do Duha';

  @override
  String get duhaOffsetDesc => 'Minutos após o Shuruq quando o tempo do Duha começa (10-30 min)';

  @override
  String get alAthkar => 'Azkár';

  @override
  String get azkarList0 => 'Peço perdão a Allah, peço perdão a Allah, peço perdão a Allah. Ó Allah, Vós sois Aquele que concede a paz, e a paz provém somente de Vós. Vós sois o Senhor das bênçãos, Ó Senhor da Majestade e Benevolência. Ó Allah, auxiliai-me na Vossa recordação, no Vosso agradecimento e na prática de uma adoração sincera e virtuosa.';

  @override
  String get azkarList1 => 'Glorificado seja Allah, todos os louvores são para Allah e Allah é o Maior (33 vezes). Ninguém mais é digno da adoração exceto Allah; Ele é o Único, não tem nenhum parceiro; a Ele pertence a Soberania e todos os louvores são para Ele. Ele possui poder sobre todas as coisas.';

  @override
  String get azkarList2 => 'Em nome de Deus, o Clemente, o Misericordioso; Diz: «Procuro refúgio no Senhor dos humanos, O Rei dos humanos, O Deus dos humanos, Contra o mal do murmurador que recua, Que murmura nos peitos dos humanos, dos jinns ou dos humanos».';

  @override
  String get azkarList3 => 'Em nome de Deus, o Clemente, o Misericordioso; Diz: «Procuro refúgio no Senhor da manhã, Contra o mal que criou, E contra o mal da escuridão quando entra, E contra o mal das que sopram nos nós, E contra o mal do invejoso quando inveja».';

  @override
  String get azkarList4 => 'Em nome de Deus, o Clemente, o Misericordioso; Diz: «Ele é Deus, o Único! Deus é o Independente; Não gerou e nem foi gerado; E não há ninguém igual a Ele».';

  @override
  String get azkarList5 => 'Deus! Não há divindade exceto Ele, o Eternamente Vivo, o Subsistente; não O tomam a sonolência e nem o sono; pertence-Lhe tudo que há nos céus e tudo que há na terra. Quem é que pode interceder perante Ele sem Sua permissão? conhece o que há à frente deles e o que há atrás deles, e ninguém pode alcançar algo do Seu conhecimento senão o que quiser. O Seu Kurssi abrange os céus e a terra, e preservar ambos não O cansa. E Ele é o Sublime, o Supremo.';

  @override
  String get azkarList6 => 'Ninguém mais é digno da adoração exceto Allah; Ele é o Único; Não possui nenhum parceiro; o Reinado a Ele pertence e todos os Louvores são para Ele. Ele possui poder sobre todas as coisas. Ó Allah! Ninguém poderá impedir aquilo que Vós concedestes e ninguém poderá dar aquilo que Vós rejeitastes e o tesouro do rico de nada lhe servirá (contra a Vossa fúria e punição).';

  @override
  String get azkarList7 => 'Ó Allah! Vós Sois meu Senhor. Não existe mais nenhuma divindade exceto Vossa. Vós criastes-me e sou Vosso servente tanto quanto possível, continuo com a minha solene promessa e convenção (que fiz Convosco). Peço Vossa proteção das consequências dos meus maus atos. Reconheço perfeitamente as graças por Vós a mim concedidas e confesso as minhas faltas. Assim, perdoai-me, pois ninguém exceto Vós poderá perdoar os meus pecados.';

  @override
  String get azkarList8 => 'Nós, assim como todo o universo, amanhecemos para (a adoração de) Allah. Todos os louvores para Allah. Ninguém mais é digno de adoração exceto Allah. Ele é Único, não possui nenhum parceiro. A Ele pertence todo o universo. E para Ele são todos os louvores. Ó Senhor! Peço-Vos todas as coisas boas relacionadas com este dia e com os dias a seguir; peço a Vossa Proteção contra todos os males relacionados com este dia e os dias a seguir. Ó Senhor! Peço a Vossa ajuda no sentido de salvar-me da indolência e os males da velhice. Ó Allah! Peço a Vossa Proteção contra os castigos do Inferno e da sepultura.';

  @override
  String get azkarList9 => 'Ó Allah! Amanheci, Invoco a Vós e aos anjos que carregam o Vosso Trono, e aos Vossos anjos e toda a Vossa criação para que sejam testemunhas que Vós Sois Allah; ninguém mais é digno da adoração exceto Vós; Sois Único; Não possuis parceiro; e que Muhammad (Sallalláhu Alaihi wa Sallam) é vosso Servo e Mensageiro. (quatro vezes) [Quando chegar a noite, diz-se: “Ó Allah! Anoiteci,...” em vez de “Amanheci”]';

  @override
  String get azkarList10 => 'Ó Allah! Conceda-me boa saúde no meu corpo, nos meus ouvidos e nos meus olhos. Ninguém exceto Vós é digno de adoração. Ó Allah! Peço refúgio da descrença e pobreza. Ó Allah! Peço Vossa proteção dos tormentos da sepultura; ninguém mais é digno de adoração exceto Vós. (três vezes)';

  @override
  String get azkarList11 => 'Allah é suficiente para mim, ninguém mais é digno da adoração exceto Ele, n’Ele coloquei a minha confiança e Ele é o Senhor do Trono Sublime. (sete vezes)';

  @override
  String get azkarList12 => 'Estou de todo contente em crer Allah como meu Senhor, Islam como a minha religião e Muhammad (Sallalláhu Alaihi wa Sallam) como meu Profeta. (três vezes)';

  @override
  String get azkarList13 => 'Ninguém mais é digno da adoração exceto Allah, o Único; Sem nenhum parceiro. A Ele pertence a Soberania e para Ele são todos os Louvores. Ele dá a vida e a morte. Ele possui poder sobre todas as coisas. (dez vezes)';

  @override
  String get azkarList14 => 'Nós, assim como todo o universo, anoitecemos para (a adoração de) Allah. Todos os louvores para Allah. Ninguém mais é digno de adoração exceto Allah. Ele é Único, não possui nenhum parceiro. A Ele pertence todo o universo. E para Ele são todos os louvores. Ó Senhor! Peço-Vos todas as coisas boas relacionadas com esta noite e com as noites a seguir; peço a Vossa Proteção contra todos os males relacionados com esta noite e as noites a seguir. Ó Senhor! Peço a Vossa ajuda no sentido de salvar-me da indolência e dos males da velhice. Ó Allah! Peço a Vossa Proteção contra os castigos do Inferno e da sepultura.';

  @override
  String get jumuaaScreenTitle => 'Hora de Jumu\'ah';

  @override
  String get jumuaaHadith => 'O Profeta Muhammad (Sallalláhu Alaihi Wa Sallam) disse: \"Aquele que realizar a ablução (Wudhu) de forma correta, dirigir-se à oração de Jumu’ah, ouvir o sermão (Khutbah) com atenção e permanecer em silêncio, terá os seus pequenos pecados entre essa sexta-feira e a próxima, mais três dias (totalizando dez dias), perdoados. Contudo, aquele que durante o sermão brincar com uma pedra (ou seja, distrair-se), terá interrompido esta recompensa.\"';

  @override
  String get shuruk => 'Nascer do Sol';

  @override
  String get duha => 'Duha | Chast';

  @override
  String get duhaTime => 'Hora de Duha | Chast';

  @override
  String get reset => 'Reset';

  @override
  String get mosqueNotFoundMessage => 'Desculpe, a sua mesquita não foi encontrada, poderá estar em falta ou temporariamente indisponível.';

  @override
  String get noInternetMessage => 'Sem acesso à internet. Verifique a ligação à internet e tente novamente. O Wi-Fi ou o cabo Ethernet estão ligados?';

  @override
  String get error => 'ERRO';

  @override
  String get mosqueErrorMessage => 'Erro na Mesquita, se for administrador da Mesquita, contacte o nosso suporte para resolver este problema';

  @override
  String get muharram => 'Muharram';

  @override
  String get safar => 'Safar';

  @override
  String get rabiAlawwal => 'Rabi al-Awwal';

  @override
  String get rabiAlthani => 'Rabi al-Thani';

  @override
  String get jumadaAlula => 'Jumada al-Awwal';

  @override
  String get jumadaAlakhirah => 'Jumada al-Thaniyah';

  @override
  String get rajab => 'Rajab';

  @override
  String get shaban => 'Sha\'aban';

  @override
  String get ramadan => 'Ramadán';

  @override
  String get shawwal => 'Shawwál';

  @override
  String get dhuAlqidah => 'Dhu al-Qadah';

  @override
  String get dhuAlhijjah => 'Dhu al-Hijjah';

  @override
  String get duaaBetweenSalahAndAdhan => 'Anas ibn Mâlik (Radiyallahu Anhu) relatou que Profeta Muhammad (Sallalláhu Alaihi Wa Sallam) disse: \"O duá efetuado entre o Azán (chamamento para a oração) e o Iqamah (alerta para o início da oração), não é rejeitado.\"';

  @override
  String get salatKhayrMinaNawm => 'A oração é melhor que o sono';

  @override
  String get salatElEid => 'Salatul Eid';

  @override
  String get webView => 'Ativar Modo Compatível';

  @override
  String get developersHomeScreen => 'Ecrã de programador';

  @override
  String get onlineHome => 'Página Inicial On-line';

  @override
  String get prayerTimes => 'Horários das Orações';

  @override
  String get alerts => 'Alerta';

  @override
  String get iqamaaCountDown => 'Contagem decrescente para Jamaat';

  @override
  String get afterAdhanHadith => 'Hadith depois de Azán';

  @override
  String get afterSalahAzkar => 'Azkár depois da oração';

  @override
  String get iqama => 'Jamaat';

  @override
  String get randomHadith => 'Hadith aleatório';

  @override
  String get announcement => 'Anúncios';

  @override
  String get jumuaaLive => 'Jumu\'ah [Live Streaming]';

  @override
  String get showSecondaryScreen => 'Usar como ecrã secundário (Para Anúncios)';

  @override
  String get normalScreen => 'Usar como ecrã principal';

  @override
  String get duaaRemainder => 'Continuação Duá';

  @override
  String get fajrWakeUp => 'Despertar no Fajr';

  @override
  String get changeLanguage => 'Alterar idioma';

  @override
  String get forceScreen => 'Forçar Ecrã';

  @override
  String get clear => 'Limpar';

  @override
  String get changeTheme => 'Alterar tema';

  @override
  String get next => 'Próximo';

  @override
  String get mainScreenOrSecondaryScreen => 'Localização do ecrã';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Pretende instalar o ecrã na sala de oração principal (sala de oração para homens)?';

  @override
  String get mainScreen => 'Ecrã principal';

  @override
  String get secondaryScreen => 'Ecrã secundário';

  @override
  String get duaaElEftar => 'Duá de Iftar';

  @override
  String get announcementOnlyMode => 'Modo de anúncios';

  @override
  String get normalMode => 'Modo normal ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Escolha se pretende que o ecrã mostre apenas anúncios. Isto pode ser útil, por exemplo, se o ecrã estiver instalado na entrada.';

  @override
  String get duaaElEftarText => 'Ó Allah, por Ti jejuei e com o sustento vindo de Ti quebrei o meu jejum. Para Ti volto-me em arrependimento e em Ti deposito a minha confiança. A sede passou, as veias foram hidratadas e a recompensa está garantida, se Allah quiser.';

  @override
  String get secondaryScreenExplanation => 'Para uma sala de oração secundária (sala de oração para senhoras ou outro piso, por exemplo), este modo poderá mostrar a transmissão em direto do Jumu‘ah';

  @override
  String get mainScreenExplanation => 'Para a sala principal da Mesquita, este modo não irá mostrar a transmissão em direto do Jumu\'ah';

  @override
  String get normalModeExplanation => 'Este modo mostrará o ecrã normal com os horários das orações e anúncios.';

  @override
  String get announcementOnlyModeExplanation => 'Irá mostrar apenas anúncios';

  @override
  String get orientation => 'Orientação';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Selecione a orientação da aplicação mawaqit tv';

  @override
  String get deviceDefault => 'Dispositivo predefinido';

  @override
  String get deviceDefaultBTNDescription => 'O Mawaqit selecionará automaticamente a orientação padrão com base na orientação do ecrã';

  @override
  String get portrait => 'Vertical';

  @override
  String get portraitBTNDescription => 'A orientação vertical é recomendada para mesquitas com menos espaço';

  @override
  String get landscape => 'Horizontal';

  @override
  String get landscapeBTNDescription => 'A orientação horizontal é o layout principal da aplicação mawaqit tv e a recomendada para a maioria das mesquitas';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allah é o Maior, Allah é o Maior, Allah é o Maior. Não há divindade digna de adoração senão Allah. Allah é o Maior, Allah é o Maior, e todos os louvores pertencem a Allah.';

  @override
  String get settings => 'Definições';

  @override
  String get applicationModes => 'Modo de arranque predefinido';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Se estiver a ter problemas com a aplicação, tente ativar esta opção';

  @override
  String get hijriAdjustments => 'Ajuste local da data islâmica';

  @override
  String get hijriAdjustmentsDescription => 'Ajuste localmente a data islâmica. Isto não afetará as definições on-line da Mesquita';

  @override
  String get backoffice_default => 'Definições padrão do backoffice';

  @override
  String get recommended => 'Recomendado';

  @override
  String get sabah => 'Amanhecer';

  @override
  String get randomHadithLanguage => 'Idioma dos hadith aleatórios';

  @override
  String get mosqueDefault => 'A partir da sua configuração on-line';

  @override
  String get en => 'Inglês';

  @override
  String get fr => 'Francês';

  @override
  String get ar => 'Árabe';

  @override
  String get tr => 'Turco';

  @override
  String get de => 'Alemão';

  @override
  String get es => 'Espanhol';

  @override
  String get pt => 'Português';

  @override
  String get nl => 'Holandês';

  @override
  String get ta => 'Tâmil';

  @override
  String get fr_ar => 'Francês e Árabe';

  @override
  String get en_ar => 'Inglês e Árabe';

  @override
  String get de_ar => 'Alemão e Árabe';

  @override
  String get ta_ar => 'Tâmil e Árabe';

  @override
  String get tr_ar => 'Turco e Árabe';

  @override
  String get es_ar => 'Espanhol e Árabe';

  @override
  String get pt_ar => 'Português e Árabe';

  @override
  String get nl_ar => 'Holandês e Árabe';

  @override
  String get connectToChangeHadith => 'Por favor, ligue-se à internet para alterar o idioma dos hadith.';

  @override
  String get retry => 'Repetir';

  @override
  String get reciterLoadError => 'Não foi possível carregar os recitadores';

  @override
  String get reciterNetworkError => 'Por favor, verifique a sua ligação à internet e tente novamente';

  @override
  String get reciterServerError => 'O servidor está temporariamente indisponível. Por favor, tente novamente mais tarde';

  @override
  String get reciterTimeoutError => 'O pedido excedeu o tempo limite. Por favor, tente novamente';

  @override
  String get surahLoadError => 'Não foi possível carregar os surates';

  @override
  String get timeSetting => 'A configurar a hora';

  @override
  String get timeSettingDesc => 'Definir um nome personalizado';

  @override
  String get selectedTime => 'Hora atualmente selecionada';

  @override
  String get confirmation => 'Confirmar';

  @override
  String get confirmationMessage => 'Tem a certeza que pretende usar a hora do dispositivo?';

  @override
  String get useDeviceTime => 'Usar a hora do dispositivo';

  @override
  String get selectTime => 'Selecionar Hora';

  @override
  String get previous => 'Anterior';

  @override
  String get appTimezone => 'Fuso horário da aplicação';

  @override
  String get descTimezone => 'Selecione o seu fuso horário para obter os horários das orações precisos.';

  @override
  String get appWifi => 'Ligar ao Wi-Fi';

  @override
  String get descWifi => 'Por favor, ligue-se à sua rede Wi-Fi preferencial';

  @override
  String get searchCountries => 'Pesquisar países';

  @override
  String get scanAgain => 'Procurar novamente';

  @override
  String get noScannedResultsFound => 'Não foram encontrados pontos de acesso próximos';

  @override
  String get connect => 'Ligar';

  @override
  String get wifiPassword => 'Password';

  @override
  String get skip => 'Saltar';

  @override
  String get noSSID => '**SSID Oculto**';

  @override
  String get close => 'Fechar';

  @override
  String get search => 'Pesquisar';

  @override
  String get wifiSuccess => 'Ligação ao Wi-Fi estabelecida com sucesso.';

  @override
  String get wifiFailure => 'Não foi possível ligar ao Wi-Fi.';

  @override
  String get wifiForgetNetwork => 'Esta rede foi adicionada nas definições do Android. Remova-a das redes guardadas e volte a ligar-se.';

  @override
  String get timezoneSuccess => 'Fuso horário definido com sucesso.';

  @override
  String get timezoneFailure => 'Não foi possível definir o fuso horário.';

  @override
  String get screenLock => 'Ligar/Desligar Ecrã';

  @override
  String get screenLockConfig => 'Configurar ecrã para ligar/desligar';

  @override
  String get screenLockMode => 'Modo ecrã ligado/desligado';

  @override
  String get screenLockDesc => 'Ligar/Desligar a TV antes e depois de cada oração para poupar energia';

  @override
  String get screenLockDesc2 => 'Esta funcionalidade liga/desliga o dispositivo antes e depois de cada Azán';

  @override
  String get before => 'minutos antes de cada oração';

  @override
  String get after => 'minutos depois de cada oração';

  @override
  String get updateAvailable => 'Atualização disponível';

  @override
  String get seeMore => 'Ver mais';

  @override
  String get whatIsNew => 'O que há de novo';

  @override
  String get update => 'Atualizar';

  @override
  String get automaticUpdate => 'Notificar atualizações';

  @override
  String get automaticUpdateDescription => 'Ative as notificações de atualização para receber as últimas funcionalidades e melhorias';

  @override
  String get checkInternetLegacyMode => 'É necessário estar ligado à internet para usar o modo compatível';

  @override
  String get powerOnScreen => 'Ligar o ecrã';

  @override
  String get powerOffScreen => 'Desligar o ecrã';

  @override
  String get deviceSettings => 'Dispositivo';

  @override
  String get later => 'Mais tarde';

  @override
  String get downloadQuran => 'Transferir o Alcorão';

  @override
  String get quran => 'Alcorão';

  @override
  String get askDownloadQuran => 'Pretende transferir o Alcorão?';

  @override
  String get download => 'Transferir';

  @override
  String get downloadingQuran => 'A transferir o Alcorão';

  @override
  String get extractingQuran => 'A extrair o Alcorão';

  @override
  String get updatedQuran => 'Alcorão atualizado';

  @override
  String get quranLatestVersion => 'O Alcorão está atualizado';

  @override
  String quranUpdatedVersion(Object version) {
    return 'A versão atualizada do Alcorão é: $version';
  }

  @override
  String get quranIsUpdated => 'O Alcorão foi atualizado';

  @override
  String get quranDownloaded => 'Alcorão transferido';

  @override
  String get quranIsAlreadyDownloaded => 'O Alcorão já foi transferido';

  @override
  String get chooseReciter => 'Escolher Recitador';

  @override
  String get reciteType => 'Tipo de Recitação';

  @override
  String get readingMode => 'Eu quero ler';

  @override
  String get listeningMode => 'Eu quero ouvir';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Página $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Página $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Escolha a página';

  @override
  String get checkingForUpdates => 'A verificar atualizações...';

  @override
  String get chooseQuranType => 'Escolher Alcorão';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Warsh';

  @override
  String get favorites => 'Favoritos';

  @override
  String get allReciters => 'Todos os Recitadores';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Recitador $name adicionado aos favoritos';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Recitador $name removido dos favoritos';
  }

  @override
  String get continueListening => 'Continuar a ouvir';

  @override
  String get noFavoriteReciters => 'Sem recitadores favoritos. Tente adicionar um à lista.';

  @override
  String get noReciterSearchResult => 'Nenhum resultado encontrado para a sua pesquisa';

  @override
  String get searchForReciter => 'Pesquisar por um recitador';

  @override
  String get downloadAllSuwarSuccessfully => 'O Alcorão completo foi transferido';

  @override
  String get noSuwarDownload => 'Não há novos surah para transferir';

  @override
  String get connectDownloadQuran => 'Por favor, ligue-se à internet para transferir';

  @override
  String get playInOnlineModeQuran => 'Por favor, ligue-se à internet para reproduzir';

  @override
  String get downloaded => 'Transferido';

  @override
  String switchQuranType(String name) {
    return 'Ir para $name';
  }

  @override
  String get surahSelector => 'Selecionar Surah';

  @override
  String get checkForUpdates => 'Verificar Atualizações';

  @override
  String get checkForNewVersion => 'Verificar se existe uma nova versão disponível';

  @override
  String get wouldYouLikeToUpdate => 'Pretende atualizar a aplicação?';

  @override
  String get updateCompleted => 'Atualização concluída com sucesso!';

  @override
  String get noUpdates => 'Sem Atualizações';

  @override
  String get usingLatestVersion => 'Está a utilizar a versão mais recente.';

  @override
  String get updateCancelled => 'Atualização cancelada';

  @override
  String get checkingUpdates => 'A verificar atualizações...';

  @override
  String get downloadingUpdate => 'A transferir a atualização...';

  @override
  String get installingUpdate => 'A instalar a atualização...';

  @override
  String get updateCompletedSuccessfully => 'Atualização concluída com sucesso';

  @override
  String get updateFailed => 'Falha na atualização';

  @override
  String get save => 'Salvar';

  @override
  String get enterRtspUrl => 'Introduza o RTSP ou URL do YouTube Live';

  @override
  String get addRtspUrl => 'Adicione abaixo o URL da transmissão da sua câmara';

  @override
  String get enableRtspCamera => 'Ativar transmissão da câmara';

  @override
  String get rtspCameraSettings => 'Definições da câmara';

  @override
  String get invalidRtspUrl => 'URL inválido. Verifique o URL e tente novamente.';

  @override
  String get validRtspUrl => 'URL validado e guardado com sucesso.';

  @override
  String get rtspCameraSettingTitle => 'Câmara em direto';

  @override
  String get rtspCameraSettingDesc => 'Ligue à sua câmara local e transmita em direto a oração de Jumu‘ah no ecrã da TV.';

  @override
  String get rtspCameraSettingScreenDesc => 'Se introduzir um URL aqui, o seu ecrã mudará automaticamente para a transmissão em direto quando chegar a hora do Jumu\'ah';

  @override
  String get validatingStream => 'A validar a transmissão...';

  @override
  String get checkInternetLiveCamera => 'É necessário estar ligado à internet para configurar a câmara em direto';

  @override
  String get somethingWentWrong => 'Algo correu mal! Por favor, tente novamente';

  @override
  String get somethingWrong => 'Algo correu mal';

  @override
  String get tryAgainLater => 'Por favor, tente novamente mais tarde';

  @override
  String get hintTextRtspUrl => 'rtsp://... ou https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'É necessário estar ligado à internet para verificar novas atualizações';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'A aplicação está a utilizar a versão $currentVersion. Está disponível uma nova atualização (versão $updatedVersion) com novas funcionalidades e melhorias.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Está disponível uma nova atualização para $moshafName Alcorão (versão $version).';
  }

  @override
  String get ishaAndFajrOnly => 'Apenas as orações de Fajr e Ishá';

  @override
  String get minutesBeforeFajrPrayer => 'minutos antes da hora de Fajr';

  @override
  String get minutesAfterIshaPrayer => 'minutos depois da hora Ishá';

  @override
  String get scheduleSaved => 'O seu horário foi guardado.';

  @override
  String get completeAllFields => 'Por favor, preencha todos os campos antes de guardar.';

  @override
  String get endTimeAfter => 'A hora de fim deve ser após a hora de início.';

  @override
  String get scheduleListening => 'Audição Agendada';

  @override
  String get enableScheduling => 'Ativar agendamento';

  @override
  String get scheduleDesc => 'Ative esta funcionalidade para reproduzir automaticamente um Surah nos horários agendados.';

  @override
  String get startTime => 'Hora de início';

  @override
  String get endTime => 'Hora de fim';

  @override
  String get selectReciter => 'Selecione um Recitador';

  @override
  String get selectMoshaf => 'Selecione um Mushaf';

  @override
  String get randomSurahSelection => 'Seleção Aleatória de Surah';

  @override
  String get selectSurah => 'Selecione um Surah';

  @override
  String get initializingAutoReading => 'Inicialização em curso...';

  @override
  String get holdOkToStop => 'Mantenha OK premido para parar';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Notificação do horário de $salahName ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Por favor, ligue-se à internet para agendar a audição do Alcorão';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'A súplica (Duá) não é rejeitada entre o Azán e o Iqamah';

  @override
  String get duaBetweenAdhanIqamah => 'A súplica (Duá) não é rejeitada entre o Azán e o Iqamah.';

  @override
  String get processingRequest => 'A processar pedido...';

  @override
  String get loadingStream => 'A carregar a transmissão...';

  @override
  String get rtspUrlHint => 'Introduza o URL RTSP ou o link do YouTube';

  @override
  String get urlManagedByMosqueAdmin => 'URL gerido pelo administrador da Mesquita';

  @override
  String get replaceWorkflowWithStream => 'Mostrar automaticamente a transmissão da câmara';

  @override
  String get replaceAppWorkflowWithCameraStream => 'O ecrã exibirá automaticamente a transmissão da câmara assim que a câmara iniciar a emissão; se esta for interrompida, o ecrã voltará aos horários das orações';

  @override
  String get streamMode => 'Modo de transmissão';

  @override
  String get streamModeDisabled => 'Desativado';

  @override
  String get streamModeCamera => 'A transmissão depende da câmara';

  @override
  String get streamModeJumuaOnly => 'A transmissão depende apenas do Jumu‘ah';

  @override
  String get streamModeJumuaAndPrayers => 'A transmissão depende do Jumu‘ah e das 5 orações';

  @override
  String get streamRequiresSecondaryScreen => 'Esta funcionalidade só funciona quando a aplicação está configurada como ecrã secundário. Para a ativar:';

  @override
  String get streamSecondaryScreenStep1 => 'Aceda a «Ecrã».';

  @override
  String get streamSecondaryScreenStep2 => 'Abra «Modo de arranque predefinido».';

  @override
  String get streamSecondaryScreenStep3 => 'Selecione «Ecrã secundário».';

  @override
  String get rtspServerNotAvailable => 'O servidor RTSP não está disponível. Verifique a sua ligação.';

  @override
  String get settingsSavedSuccessfully => 'Definições guardadas com sucesso';

  @override
  String get streamError => 'Ocorreu um erro durante a transmissão';

  @override
  String get finish => 'Terminar';

  @override
  String get schedulingAlarms => 'A agendar horários de ligar/desligar...';

  @override
  String get alarmsSucessSchedule => 'Horários de ligar/desligar agendados com sucesso';

  @override
  String get alarmsScheduleFailure => 'Não foi possível agendar os horários de ligar/desligar';

  @override
  String get prayerTimeNotificationTitle => 'Notificações dos horários das orações';

  @override
  String get prayerTimeNotificationDesc => 'Ouça o Azán nos horários das orações, mesmo com a aplicação fechada';

  @override
  String get enablePrayerReminders => 'Ativar lembretes das orações';

  @override
  String get enablePrayerRemindersDesc => 'Funciona automaticamente em segundo plano';

  @override
  String get testAITranslation => 'Este é um texto de teste para verificar se a tradução por IA está a funcionar corretamente';

  @override
  String get testCrowdinCI => 'Texto de teste para verificar o fluxo de trabalho do Crowdin CI no ambiente de desenvolvimento';

  @override
  String get quranMode => 'Modo Alcorão';

  @override
  String get quranModeExplanation => 'Mostrar o ecrã de leitura do Alcorão a partir da última página lida';

  @override
  String get appDisplayMode => 'Visualização';

  @override
  String get appDisplayModeExplanation => 'Escolha como o ecrã irá apresentar o conteúdo';

  @override
  String get exitQuranModeTitle => 'Sair do modo Alcorão';

  @override
  String get exitQuranModeMessage => 'Pretende voltar ao modo normal?';

  @override
  String get settingsSectionGlobal => 'Geral';

  @override
  String get hijriDateAdjustment => 'Ajuste da data islâmica';

  @override
  String get interfaceLanguage => 'Idioma da interface';

  @override
  String get launchModeMainPrayer => 'Horários principais das orações';

  @override
  String get launchModeSecondaryPrayer => 'Horários secundários das orações';

  @override
  String get timezone => 'Fuso horário';

  @override
  String get wifi => 'Wi-Fi';

  @override
  String get tutorialGetStarted => 'Comece em 4 passos simples';

  @override
  String get tutorialDontHaveId => 'Ainda não tem um ID de Mesquita? Veja como obter um:';

  @override
  String get tutorialStep1 => 'Aceda a mawaqit.net e crie uma conta';

  @override
  String get tutorialStep2 => 'Registe a sua Mesquita com fotografias e morada';

  @override
  String get tutorialStep3 => 'Obtenha o ID único da sua Mesquita no painel de controlo';

  @override
  String get tutorialStep4 => 'Introduza aqui o ID para ativar o ecrã';

  @override
  String tutorialStep(String step) {
    return 'Passo $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Digitalize para registar';

  @override
  String get tutorialScanDescription => 'Utilize o seu telemóvel para criar uma conta em mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Tutorial completo';

  @override
  String get prayerTimeFontSize => 'Tamanho do texto e do ecrã';

  @override
  String get prayerTimeFontSizeDesc => 'Altere o tamanho do texto apresentado em toda a aplicação';

  @override
  String get fontSizeSmall => 'Pequeno';

  @override
  String get fontSizeNormal => 'Normal';

  @override
  String get fontSizeLarge => 'Grande';

  @override
  String get fontSizeXLarge => 'Muito grande';

  @override
  String get athkarArabicFont => 'Tipo de letra árabe dos Azkár';

  @override
  String get athkarArabicFontDesc => 'Escolha o tipo de letra árabe para os Azkár (após a oração, Azán, Jumu\'ah, Hadith...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Os horários das orações apresentados são os da sua mesquita';
}
