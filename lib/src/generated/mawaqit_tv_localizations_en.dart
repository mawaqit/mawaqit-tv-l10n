import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class MawaqitTvLocalizationsEn extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsEn([String locale = 'en']) : super(locale);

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
  String get descLang => 'Please select your preferred language';

  @override
  String get hadithLangDesc => 'This override  your choice in the admin console, you can chose a different language by screen';

  @override
  String get whoops => 'Whoops!';

  @override
  String get noInternet => 'No internet connection';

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
  String get lightMode => 'Light mode';

  @override
  String get changeMosque => 'Change Mosque';

  @override
  String get in1 => 'in';

  @override
  String get azanIn => 'Athan in';

  @override
  String countdownPrayer(String name, String time) {
    return '$name Athan in $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name in $time';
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
  String get searchMosque => 'Search for a Mosque';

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
  String get perPrayerRollover => 'Prayer time rollover';

  @override
  String get perPrayerRolloverDesc => 'Choose how prayer times switch to tomorrow\'s schedule';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Each prayer individually';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'All together after Isha';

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
  String get webView => 'Enable Legacy Mode';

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
  String get announcement => 'Announcements';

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
  String get mainScreen => 'Main screen';

  @override
  String get secondaryScreen => 'Secondary screen';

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
  String get orientation => 'Orientation';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Select your mawaqit tv app orientation';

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
  String get settings => 'Settings';

  @override
  String get applicationModes => 'Default launch mode';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'If you are facing issues with the app, try to enable this option';

  @override
  String get hijriAdjustments => 'Local Hijri adjustments';

  @override
  String get hijriAdjustmentsDescription => 'Adjust the hijri date locally in your device. This will not affect the online mosque settings';

  @override
  String get backoffice_default => 'Backoffice Defaults';

  @override
  String get recommended => 'Recommended';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Random hadith language';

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
  String get connectToChangeHadith => 'Please connect to the internet to change the hadith language.';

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
  String get timeSetting => 'Configuring the time';

  @override
  String get timeSettingDesc => 'Set a custom name';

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
  String get descTimezone => 'Select your timezone to get accurate prayer times.';

  @override
  String get appWifi => 'Connect to wifi';

  @override
  String get descWifi => 'Please connect to your preferred wifi';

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
  String get screenLock => 'Screen on/off';

  @override
  String get screenLockConfig => 'Configure screen on/off';

  @override
  String get screenLockMode => 'Screen on/off mode';

  @override
  String get screenLockDesc => 'Turn on/off TV before and after each prayer to save energy';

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
  String get update => 'Update';

  @override
  String get automaticUpdate => 'Notify update';

  @override
  String get automaticUpdateDescription => 'Enable notify update to receive the latest features and improvements';

  @override
  String get checkInternetLegacyMode => 'You must connect to internet to use the legacy mode';

  @override
  String get powerOnScreen => 'Power on the screen';

  @override
  String get powerOffScreen => 'Power off the screen';

  @override
  String get deviceSettings => 'Device';

  @override
  String get later => 'Later';

  @override
  String get downloadQuran => 'Download Quran';

  @override
  String get quran => 'Quran';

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
  String get continueListening => 'Continue listening';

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
  String get checkForUpdates => 'Check for Updates';

  @override
  String get checkForNewVersion => 'Check if a new version is available';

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
  String get rtspCameraSettingTitle => 'Live camera';

  @override
  String get rtspCameraSettingDesc => 'Connect to your local camera and display jumua prayer stream on the TV screen.';

  @override
  String get rtspCameraSettingScreenDesc => 'If you enter a URL here, your screen will automatically switch to video streaming when Jumua time arrives';

  @override
  String get validatingStream => 'Validating Stream...';

  @override
  String get checkInternetLiveCamera => 'You must connect to internet to setup the live camera';

  @override
  String get somethingWentWrong => 'Something went wrong! please try again';

  @override
  String get somethingWrong => 'Something went wrong';

  @override
  String get tryAgainLater => 'Please try again later';

  @override
  String get hintTextRtspUrl => 'rtsp://... or https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'You must connect to internet to check for new updates';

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
  String get holdOkToStop => 'Hold OK to Stop';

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
  String get appDisplayMode => 'Display';

  @override
  String get appDisplayModeExplanation => 'Choose how your screen will display content';

  @override
  String get exitQuranModeTitle => 'Exit Quran Mode';

  @override
  String get exitQuranModeMessage => 'Would you like to return to normal mode?';

  @override
  String get settingsSectionGlobal => 'Global';

  @override
  String get hijriDateAdjustment => 'Hijri date adjustment';

  @override
  String get interfaceLanguage => 'Interface language';

  @override
  String get launchModeMainPrayer => 'Main prayer times';

  @override
  String get launchModeSecondaryPrayer => 'Secondary prayer times';

  @override
  String get timezone => 'Timezone';

  @override
  String get wifi => 'WIFI';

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
  String get prayerTimeFontSize => 'Text & display size';

  @override
  String get prayerTimeFontSizeDesc => 'Change how large the text appears throughout the app';

  @override
  String get fontSizeSmall => 'Small';

  @override
  String get fontSizeNormal => 'Normal';

  @override
  String get fontSizeLarge => 'Large';

  @override
  String get fontSizeXLarge => 'Extra Large';

  @override
  String get athkarArabicFont => 'Athkar Arabic font';

  @override
  String get athkarArabicFontDesc => 'Choose the Arabic font used for Athkar (after salah, adhan, Jumua, hadith...)';

  @override
  String get athkarFontKufi => 'Kufi';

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
