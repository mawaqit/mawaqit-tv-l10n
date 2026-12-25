import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Latvian (`lv`).
class MawaqitTvLocalizationsLv extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsLv([String locale = 'lv']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Šis ir tests no Ibrāhīma';

  @override
  String get home => 'Sākums';

  @override
  String get share => 'Dalīties';

  @override
  String get about => 'Par';

  @override
  String get rate => 'Novērtējiet mūs';

  @override
  String get languages => 'Valodas';

  @override
  String get appLang => 'Lietojumprogrammu valoda';

  @override
  String get descLang => 'Lūdzu, izvēlieties vēlamo valodu';

  @override
  String get hadithLangDesc => 'Šis aizstāj jūsu izvēli administrācijas konsolē, ekrānā varat izvēlēties citu valodu.';

  @override
  String get whoops => 'Ups!';

  @override
  String get noInternet => 'Nav interneta savienojuma';

  @override
  String get tryAgain => 'Mēģiniet vēlreiz';

  @override
  String get closeApp => 'Aizvērt lietotni';

  @override
  String get quit => 'Pārtraukt';

  @override
  String get forceStaging => 'Testēšanas vide';

  @override
  String get forcePreProduction => 'Priekšražošana';

  @override
  String get disableStaging => 'Pāreja uz ražošanu';

  @override
  String get environmentSwitchSuccess => 'Vide veiksmīgi pārslēgta';

  @override
  String get environmentSwitchFailed => 'Neizdevās pārslēgt vidi';

  @override
  String get sureCloseApp => 'Vai esat pārliecināts, ka vēlaties beigt lietotni?';

  @override
  String get ok => 'LABI';

  @override
  String get cancel => 'ATCELT';

  @override
  String get darkMode => 'Tumšais režīms';

  @override
  String get lightMode => 'Gaismas režīms';

  @override
  String get changeMosque => 'Mainīt mošeja';

  @override
  String get in1 => 'vietnē';

  @override
  String get azanIn => 'Azāns pēc';

  @override
  String countdownPrayer(String name, String time) {
    return '$name vietnē $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name vietnē $time';
  }

  @override
  String get sec => 'Sec';

  @override
  String get online => 'Tiešsaistē';

  @override
  String get missingMosqueId => 'Trūkst MAWAQIT #ID vai MOSQUE #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Atvainojiet, $mosqueId nav derīgs mošejas ID.';
  }

  @override
  String get selectMosqueId => 'Lūdzu, ievadiet savu mošejas ID';

  @override
  String get mawaqitWelcome => 'Laipni lūdzam MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom, un Baraka\'Allah fikom par izvēloties MAWAQIT, Pasaules pirmais un #1 Smart mošeju tīkls, ko izmanto miljoniem musulmaņu visā pasaulē 178+ valstīs kopš 2016. gada.\n\nMēs nodrošinām jums vismodernāko Viedās mošejas displeju, kas pieejams vairākās ierīcēs (mobilajā ierīcē, viedpulksteņos, TV ekrānos), nevācot un nedaloties ar jūsu personas datiem.\n\nLūdzu, atbalstiet šo svētīgo projektu šeit : https://donate.mawaqit.net\n\nMēs esam bezpeļņas organizācija, un šis projekts ir \"Waqf fi\'sabili Allah\" (Veltīta dotācija).\n\nPateicoties jūsu ziedojumiem, šis projekts ir pieejams ikvienam, jebkurā vietā, pilnīgi BEZ MAKSAS, BEZ Reklāmas, un tajā NAV MĒNEŠA PIEMĒRSAS abonementa.\n\nŠis projekts nebūtu iespējams bez Allaha palīdzības, kas apvienoja talantīgu un aizrautīgu brīvprātīgo kopienu, kas strādā dienu un nakti, lai nodrošinātu jums vislabāko iespējamo pakalpojumu un vismodernāko sistēmu, kas pieejama 24 stundas diennaktī, 7 dienas nedēļā.\n\nLūdzu, apsveriet iespēju ziedot, lai turpinātu šo svētīgo projektu. Baraka\'Allah fikom par jūsu pastāvīgo uzticību un atbalstu.';

  @override
  String get privacyPolicy => 'Konfidencialitātes politika';

  @override
  String get termsOfService => 'Pakalpojumu sniegšanas noteikumi';

  @override
  String get installationGuide => 'Uzstādīšanas rokasgrāmata';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Musulmaņu savienošana ar mošejām';

  @override
  String get backendError => 'Atvainojiet, mums neizdevās izveidot savienojumu ar serveri.\nLūdzu, pārbaudiet interneta savienojumu vai mēģiniet vēlāk.';

  @override
  String get selectWithMosqueId => 'Izmēģiniet: 256, tas ir \"Grande Mosquée de Paris\" ID';

  @override
  String get searchForMosque => 'Kādu mošeju jūs meklējat ? (ID, nosaukums, pilsēta, pasta indekss...)';

  @override
  String get searchMosque => 'Meklēt mošeju';

  @override
  String get mosqueNameError => 'Ievadiet mošejas nosaukumu';

  @override
  String get slugError => 'Vai nav derīga mošeja slinkums';

  @override
  String get doYouKnowMosqueId => 'Vai jūs zināt savu instalācijas ID vai mošejas ID?';

  @override
  String get yes => 'Jā';

  @override
  String get no => 'Nē';

  @override
  String get networkStatus => 'Tīkla statuss';

  @override
  String get mosqueNoMore => 'Vairāk rezultātu nav';

  @override
  String get mosqueNoResults => 'Nav rezultātu';

  @override
  String get offline => 'Bezsaistes režīmā';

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
  String get maghrib => 'Magrib';

  @override
  String get isha => 'Isha';

  @override
  String get afterAdhanHadithTitle => 'Pēc adhan Du`aa';

  @override
  String get afterSalahHadith => 'Allahumma Rabba hadhihid-da\'wati-ttammati, was-salatil-qa\'imati, ati Muhammadanil-wasilata wal-fadhilata, wab\'athu maqaman mahmuda nilladhi wa \'adtahu [Ak Dievs, šī perfektā aicinājuma (Da\'wah) un iedibinātās lūgšanas (As-Salat) Rubb, piešķir Muhamedam Wasilah un pārākumu, un pacel viņu uz slavējamu stāvokli, ko Tu esi viņam apsolījis]';

  @override
  String get alIqama => 'Al Iqama';

  @override
  String get alAdhan => 'Al Adan';

  @override
  String get turnOfPhones => 'Lūdzu, pārslēdziet tālruņus klusajā režīmā';

  @override
  String get iqamaIn => 'Iqama in';

  @override
  String get perPrayerRollover => 'Lūgšanu laiku pāreja';

  @override
  String get perPrayerRolloverDesc => 'Izvēlieties, kā lūgšanu laiki pāriet uz rītdienas grafiku';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Katra lūgšana atsevišķi';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Visas kopā pēc Isha';

  @override
  String get duhaOffset => 'Duha taimeris pēc Shuruq';

  @override
  String get duhaOffsetDesc => 'Minūtes pēc Shuruq, kad sākas Duha laiks (10-30 min)';

  @override
  String get alAthkar => 'Al-Athkar';

  @override
  String get azkarList0 => 'Astaghfiru Allah, Astaghfiru Allah, Astaghfiru Allah Allahumma anta Essalam wa mineka Essalam, tabarakta ya dhal djalali wel ikram Allahumma A`inni `ala dhikrika wa chukrika wa husni `ibadatik';

  @override
  String get azkarList1 => 'Subḥānallāh, Alḥamdulillāh, Allāhu Akbar (33 reizes). Lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr';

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
  String get jumuaaScreenTitle => 'Jumuaa laiks';

  @override
  String get jumuaaHadith => 'Pravietis ﷺ (miers un svētība Allah lai ir pār viņu) teica: \"Kurš dara ablutions perfekti, tad iet uz jumua un pēc tam klausās un klusē, viņam tiek piedots, kas ir starp šo laiku un nākamo piektdienu un vēl trīs dienas, un tas, kurš pieskaras akmeņiem noteikti ir veicis veltīgumu \"';

  @override
  String get shuruk => 'Shuruk';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Duha laiks';

  @override
  String get reset => 'Atiestatīt';

  @override
  String get mosqueNotFoundMessage => 'Atvainojiet, jūsu mošeja netika atrasta, iespējams, tā ir pazudusi vai uz laiku atspējota.';

  @override
  String get noInternetMessage => 'Nav piekļuves internetam. Lūdzu, pārbaudiet savu interneta savienojumu un mēģiniet vēlreiz. Vai jūsu Wi-Fi vai Ethernet ir savienots?';

  @override
  String get error => 'Kļūda';

  @override
  String get mosqueErrorMessage => 'Ja esat mošejas administrators, sazinieties ar mūsu atbalstu, lai atrisinātu šo problēmu.';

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
  String get ramadan => 'Ramadāns';

  @override
  String get shawwal => 'Shawwal';

  @override
  String get dhuAlqidah => 'Dhu al-Qi\'dah';

  @override
  String get dhuAlhijjah => 'Dhu al-Hidža';

  @override
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik teica: Vēstnesis Allah ﷺ teica: Viņš teica: \"Lūgšana neatgriežas starp aicinājumu uz lūgšanu un stāvēšanu uz lūgšanu.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salat El Eid';

  @override
  String get webView => 'Ieslēgt mantoto režīmu';

  @override
  String get developersHomeScreen => 'Izstrādātāja sākuma ekrāns';

  @override
  String get onlineHome => 'Tiešsaistē Home';

  @override
  String get prayerTimes => 'Lūgšanu laiki';

  @override
  String get alerts => 'Brīdinājums';

  @override
  String get iqamaaCountDown => 'Iqamaa Count Down';

  @override
  String get afterAdhanHadith => 'Pēc Adhan Hadith';

  @override
  String get afterSalahAzkar => 'Pēc Salah Azkar';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Random Hadith';

  @override
  String get announcement => 'Paziņojumi';

  @override
  String get jumuaaLive => 'Jumuaa [tiešraide]';

  @override
  String get showSecondaryScreen => 'Izmantojiet kā sekundāro ekrānu (Paziņojumiem)';

  @override
  String get normalScreen => 'Izmantot kā galveno ekrānu';

  @override
  String get duaaRemainder => 'Duaa atlikums';

  @override
  String get fajrWakeUp => 'Fajr pamošanās';

  @override
  String get changeLanguage => 'Mainīt valodu';

  @override
  String get forceScreen => 'Spēka ekrāns';

  @override
  String get clear => 'Skaidrs';

  @override
  String get changeTheme => 'Mainīt tēmu';

  @override
  String get next => 'Nākamais';

  @override
  String get mainScreenOrSecondaryScreen => 'Ekrāna atrašanās vieta';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Vai vēlaties uzstādīt šo ekrānu galvenajā lūgšanu telpā (vīriešu lūgšanu telpā)?';

  @override
  String get mainScreen => 'Galvenais ekrāns';

  @override
  String get secondaryScreen => 'Sekundārais ekrāns';

  @override
  String get duaaElEftar => 'Duaa El Eftar';

  @override
  String get announcementOnlyMode => 'Paziņojumu režīms';

  @override
  String get normalMode => 'Parasts režīms ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Izvēlieties, vai ekrānā visu laiku tiks rādīti paziņojumi; tas var būt noderīgi, ja ekrāns ir uzstādīts, piemēram, pie ieejas.';

  @override
  String get duaaElEftarText => 'اللهم اني لگ صمت وعلى رزقك افطرت واليك انبت وعليگ توكلت ذهب الظما وابتلت العروق وثبت الاجر انشاء الله';

  @override
  String get secondaryScreenExplanation => 'Otrajā lūgšanu telpā (piemēram, sieviešu istabā vai citā stāvā) šajā ekrānā tiks rādīta jumua tiešraide.';

  @override
  String get mainScreenExplanation => 'Galvenajā mošejas telpā šajā ekrānā netiks rādīta džumua tiešraide.';

  @override
  String get normalModeExplanation => 'Tiek parādīts parastais ekrāns ar lūgšanu laikiem un paziņojumiem.';

  @override
  String get announcementOnlyModeExplanation => 'Visu laiku rādīs paziņojumus';

  @override
  String get orientation => 'Ekrāna orientācija';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Izvēlieties savas Mawaqit TV lietotnes orientāciju';

  @override
  String get deviceDefault => 'Ierīces noklusējums';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit automātiski izvēlēsies noklusēto orientāciju, balstoties uz ekrāna orientāciju';

  @override
  String get portrait => 'Portrets';

  @override
  String get portraitBTNDescription => 'Portreta orientācija. Ieteicams mošejām ar ierobežotu vietu';

  @override
  String get landscape => 'Ainava';

  @override
  String get landscapeBTNDescription => 'Ainavas orientācija. Galvenais izkārtojums Mawaqit TV lietotnei un ieteicams lielākajai daļai mošeju';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Iestatījumi';

  @override
  String get applicationModes => 'Noklusējuma palaišanas režīms';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Ja rodas problēmas ar lietotni, kas ir aktīva ar šo opciju.';

  @override
  String get hijriAdjustments => 'Vietējās Hidžri korekcijas';

  @override
  String get hijriAdjustmentsDescription => 'Pielāgojiet Hidžri datumu lokāli savā ierīcē. Tas neietekmēs mošejas iestatījumus tiešsaistē';

  @override
  String get backoffice_default => 'Aizmugursistēmas noklusējumi';

  @override
  String get recommended => 'Ieteicamais';

  @override
  String get sabah => 'Sabahs';

  @override
  String get randomHadithLanguage => 'Gadījuma hadīsa valoda';

  @override
  String get mosqueDefault => 'No jūsu tiešsaistes konfigurācijas';

  @override
  String get en => 'Angļu valodā';

  @override
  String get fr => 'Franču';

  @override
  String get ar => 'Arābu valodā';

  @override
  String get tr => 'Turcijas';

  @override
  String get de => 'Vācu';

  @override
  String get es => 'Spāņu';

  @override
  String get pt => 'Portugāļu';

  @override
  String get nl => 'Holandiešu';

  @override
  String get ta => 'Tamilu';

  @override
  String get fr_ar => 'Franču un arābu';

  @override
  String get en_ar => 'Angļu un arābu';

  @override
  String get de_ar => 'Vācu un arābu';

  @override
  String get ta_ar => 'Tamīlu un arābu';

  @override
  String get tr_ar => 'Turku un arābu';

  @override
  String get es_ar => 'Spāņu un arābu';

  @override
  String get pt_ar => 'Portugāļu un arābu';

  @override
  String get nl_ar => 'Holandiešu un arābu';

  @override
  String get connectToChangeHadith => 'Lūdzu, pieslēdzieties internetam, lai mainītu hadīsa valodu.';

  @override
  String get retry => 'Atkārtot';

  @override
  String get reciterLoadError => 'Neizdevās ielādēt recitētājus';

  @override
  String get reciterNetworkError => 'Lūdzu, pārbaudiet savu interneta savienojumu un mēģiniet vēlreiz';

  @override
  String get reciterServerError => 'Serveris uz laiku nav pieejams. Lūdzu, mēģiniet vēlāk';

  @override
  String get reciterTimeoutError => 'Pieprasījuma laiks ir beidzies. Lūdzu, mēģiniet vēlreiz';

  @override
  String get surahLoadError => 'Neizdevās ielādēt suras';

  @override
  String get timeSetting => 'Laika iestatīšana';

  @override
  String get timeSettingDesc => 'Iestatiet pielāgotu nosaukumu';

  @override
  String get selectedTime => 'Pašlaik izvēlētais laiks';

  @override
  String get confirmation => 'Apstiprinājums';

  @override
  String get confirmationMessage => 'Vai esat pārliecināts, ka vēlaties izmantot ierīces laiku?';

  @override
  String get useDeviceTime => 'Izmantot ierīces laiku';

  @override
  String get selectTime => 'Izvēlieties laiku';

  @override
  String get previous => 'Iepriekšējais';

  @override
  String get appTimezone => 'Lietotnes laika josla';

  @override
  String get descTimezone => 'Izvēlieties savu laika joslu, lai iegūtu precīzus lūgšanu laikus.';

  @override
  String get appWifi => 'Pieslēgties Wi-Fi';

  @override
  String get descWifi => 'Lūdzu, pieslēdzieties vēlamajam Wi-Fi';

  @override
  String get searchCountries => 'Meklēt valstis';

  @override
  String get scanAgain => 'Skenēt vēlreiz';

  @override
  String get noScannedResultsFound => 'Tuvumā netika atrasti piekļuves punkti';

  @override
  String get connect => 'Pievienoties';

  @override
  String get wifiPassword => 'Parole';

  @override
  String get skip => 'Izlaist';

  @override
  String get noSSID => '**Slēpts SSID**';

  @override
  String get close => 'Aizvērt';

  @override
  String get search => 'Meklēšana';

  @override
  String get wifiSuccess => 'Veiksmīgi izdevās pieslēgties Wi-Fi.';

  @override
  String get wifiFailure => 'Neizdevās pieslēgties Wi-Fi.';

  @override
  String get wifiForgetNetwork => 'Šis tīkls tika pievienots Android iestatījumos. Lūdzu, aizmirstiet to tur un pieslēdzieties vēlreiz.';

  @override
  String get timezoneSuccess => 'Laika josla veiksmīgi iestatīta.';

  @override
  String get timezoneFailure => 'Neizdevās iestatīt laika joslu.';

  @override
  String get screenLock => 'Ekrāns ieslēgts/izslēgts';

  @override
  String get screenLockConfig => 'Konfigurēt ekrāna ieslēgšanu/izslēgšanu';

  @override
  String get screenLockMode => 'Ekrāna ieslēgšanas/izslēgšanas režīms';

  @override
  String get screenLockDesc => 'Ieslēdziet/izslēdziet televizoru pirms un pēc katras lūgšanas, lai taupītu enerģiju';

  @override
  String get screenLockDesc2 => 'Šī funkcija ieslēdz/izslēdz ierīci pirms un pēc katra lūgšanas azāna';

  @override
  String get before => 'minūtes pirms katra lūgšanu laika';

  @override
  String get after => 'minūtes pēc katra lūgšanu laika';

  @override
  String get updateAvailable => 'Pieejams atjauninājums';

  @override
  String get seeMore => 'Skatīt vairāk';

  @override
  String get whatIsNew => 'Kas jauns';

  @override
  String get update => 'Atjaunināt';

  @override
  String get automaticUpdate => 'Paziņot par atjauninājumu';

  @override
  String get automaticUpdateDescription => 'Ieslēdziet atjauninājumu paziņojumus, lai saņemtu jaunākās funkcijas un uzlabojumus';

  @override
  String get checkInternetLegacyMode => 'Lai izmantotu veco režīmu, jābūt pieslēgtam internetam';

  @override
  String get powerOnScreen => 'Ieslēgt ekrānu';

  @override
  String get powerOffScreen => 'Izslēgt ekrānu';

  @override
  String get deviceSettings => 'Ierīce';

  @override
  String get later => 'Vēlāk';

  @override
  String get downloadQuran => 'Lejupielādēt Korānu';

  @override
  String get quran => 'Korāns';

  @override
  String get askDownloadQuran => 'Vai vēlaties lejupielādēt Korānu?';

  @override
  String get download => 'Lejupielādēt';

  @override
  String get downloadingQuran => 'Korāna lejupielāde';

  @override
  String get extractingQuran => 'Notiek Korāna izvilkšana';

  @override
  String get updatedQuran => 'Korāns ir atjaunināts';

  @override
  String get quranLatestVersion => 'Korāns ir jaunākajā versijā';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Korāna atjauninātā versija ir: $version';
  }

  @override
  String get quranIsUpdated => 'Korāns ir atjaunināts';

  @override
  String get quranDownloaded => 'Korāns lejupielādēts';

  @override
  String get quranIsAlreadyDownloaded => 'Korāns jau ir lejupielādēts';

  @override
  String get chooseReciter => 'Izvēlieties lasītāju';

  @override
  String get reciteType => 'Recitācijas veids';

  @override
  String get readingMode => 'Gribu lasīt';

  @override
  String get listeningMode => 'Gribu klausīties';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Lapa $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Lapa $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Izvēlieties lapu';

  @override
  String get checkingForUpdates => 'Pārbauda atjauninājumus...';

  @override
  String get chooseQuranType => 'Izvēlieties Korānu';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Waršs';

  @override
  String get favorites => 'Izlase';

  @override
  String get allReciters => 'Visi lasītāji';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Lasītājs $name pievienots izlasei';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Lasītājs $name izņemts no izlases';
  }

  @override
  String get continueListening => 'Turpiniet klausīties';

  @override
  String get noFavoriteReciters => 'Nav neviena izlases lasītāja. Pievienojiet kādu sarakstam';

  @override
  String get noReciterSearchResult => 'Nav rezultātu jūsu meklēšanai';

  @override
  String get searchForReciter => 'Meklēt lasītāju';

  @override
  String get downloadAllSuwarSuccessfully => 'Visa Korāna lejupielāde pabeigta';

  @override
  String get noSuwarDownload => 'Nav jaunu suru lejupielādei';

  @override
  String get connectDownloadQuran => 'Lūdzu, pieslēdzieties internetam, lai lejupielādētu';

  @override
  String get playInOnlineModeQuran => 'Lūdzu, pieslēdzieties internetam, lai atskaņotu';

  @override
  String get downloaded => 'Lejupielādēts';

  @override
  String switchQuranType(String name) {
    return 'Doties uz $name';
  }

  @override
  String get surahSelector => 'Izvēlieties sūru';

  @override
  String get checkForUpdates => 'Pārbaudīt atjauninājumus';

  @override
  String get checkForNewVersion => 'Pārbaudiet vai ir pieejama jauna versija';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Vai vēlaties atjaunināt lietotni?';

  @override
  String get updateCompleted => 'Atjaunināšana veiksmīgi pabeigta!';

  @override
  String get noUpdates => 'Nav atjauninājumu';

  @override
  String get usingLatestVersion => 'Jūs izmantojat jaunāko versiju.';

  @override
  String get updateCancelled => 'Atjaunināšana atcelta';

  @override
  String get checkingUpdates => 'Pārbauda atjauninājumus...';

  @override
  String get downloadingUpdate => 'Lejupielāde notiek...';

  @override
  String get installingUpdate => 'Atjaunināšana tiek instalēta...';

  @override
  String get updateCompletedSuccessfully => 'Atjaunināšana veiksmīgi pabeigta';

  @override
  String get updateFailed => 'Atjaunināšanas kļūda';

  @override
  String get save => 'Saglabāt';

  @override
  String get enterRtspUrl => 'Ievadiet RTSP vai YouTube Live URL';

  @override
  String get addRtspUrl => 'Zemāk pievienojiet savas kameras straumes URL';

  @override
  String get enableRtspCamera => 'Ieslēgt kameras tiešraidi';

  @override
  String get rtspCameraSettings => 'Kameras iestatījumi';

  @override
  String get invalidRtspUrl => 'Nederīgs URL. Lūdzu, pārbaudiet URL un mēģiniet vēlreiz.';

  @override
  String get validRtspUrl => 'URL ir pārbaudīts un veiksmīgi saglabāts.';

  @override
  String get rtspCameraSettingTitle => 'Tiešraides kamera';

  @override
  String get rtspCameraSettingDesc => 'Pieslēdzieties savai vietējai kamerai un rādiet Džumas lūgšanas translāciju televizora ekrānā.';

  @override
  String get rtspCameraSettingScreenDesc => 'Ja šeit ievadīsiet URL, ekrāns automātiski pārslēgsies uz video tiešraidi, kad iestāsies Džumas laiks';

  @override
  String get validatingStream => 'Plūsmas pārbaude...';

  @override
  String get checkInternetLiveCamera => 'Lai uzstādītu tiešraides kameru, nepieciešams interneta pieslēgums';

  @override
  String get somethingWentWrong => 'Radās kļūda! Lūdzu, mēģiniet vēlreiz';

  @override
  String get somethingWrong => 'Kaut kas notika nepareizi';

  @override
  String get tryAgainLater => 'Lūdzu, mēģiniet vēlāk';

  @override
  String get hintTextRtspUrl => 'rtsp://... vai https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Jābūt savienotam ar internetu, lai pārbaudītu jaunus atjauninājumus';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Jūsu lietotne darbojas versijā $currentVersion. Pieejams jauns atjauninājums (versija $updatedVersion) ar jaunākajām funkcijām un uzlabojumiem.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Ir pieejams jauns $moshafName Korāna atjauninājums (versija $version).';
  }

  @override
  String get ishaAndFajrOnly => 'Tikai Fadžr un Iša lūgšanas';

  @override
  String get minutesBeforeFajrPrayer => 'minūtes pirms Fadžr lūgšanas laika';

  @override
  String get minutesAfterIshaPrayer => 'minūtes pēc Iša lūgšanas laika';

  @override
  String get scheduleSaved => 'Jūsu grafiks ir saglabāts.';

  @override
  String get completeAllFields => 'Lūdzu, aizpildiet visus laukus pirms saglabāšanas.';

  @override
  String get endTimeAfter => 'Beigu laikam jābūt pēc sākuma laika.';

  @override
  String get scheduleListening => 'Ieplānota klausīšanās';

  @override
  String get enableScheduling => 'Aktivizēt plānošanu';

  @override
  String get scheduleDesc => 'Aktivizējiet šo funkciju, lai automātiski atskaņotu Sūru noteiktos laikos.';

  @override
  String get startTime => 'Sākuma laiks';

  @override
  String get endTime => 'Beigu laiks';

  @override
  String get selectReciter => 'Izvēlieties recitētāju';

  @override
  String get selectMoshaf => 'Izvēlieties Mušafu';

  @override
  String get randomSurahSelection => 'Nejauša Sūras izvēle';

  @override
  String get selectSurah => 'Izvēlieties Sūru';

  @override
  String get initializingAutoReading => 'Inicializēšana notiek...';

  @override
  String get holdOkToStop => 'Turiet OK, lai apturētu';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Paziņojums par $salahName laiku ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Lai ieplānotu Korāna klausīšanos, pievienojieties internetam';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Lūgšana (Du’a) netiek atraidīta starp Adhānu un Iqāmu';

  @override
  String get duaBetweenAdhanIqamah => 'Lūgšana (Duā) starp Azānu un Ikāmu netiek atraidīta.';

  @override
  String get processingRequest => 'Apstrādā pieprasījumu...';

  @override
  String get loadingStream => 'Ielādē straumi...';

  @override
  String get rtspUrlHint => 'Ievadiet RTSP URL vai YouTube saiti';

  @override
  String get urlManagedByMosqueAdmin => 'URL pārvalda mošejas administrators';

  @override
  String get replaceWorkflowWithStream => 'Automātiski rādīt kameras tiešraidi';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Ekrāns automātiski rādīs kameras tiešraidi, tikko kamera sāks ierakstīšanu; ja apstājas, ekrānā tiks atkal rādīti lūgšanu laiki';

  @override
  String get streamMode => 'Straumēšanas režīms';

  @override
  String get streamModeDisabled => 'Atspējots';

  @override
  String get streamModeCamera => 'Straumēšana atkarīga no kameras';

  @override
  String get streamModeJumuaOnly => 'Straumēšana tikai piektdienas lūgšanas laikā';

  @override
  String get streamModeJumuaAndPrayers => 'Straumēšana piektdienas un 5 lūgšanu laikā';

  @override
  String get streamRequiresSecondaryScreen => 'Šī funkcija darbojas tikai tad, ja lietotne darbojas kā sekundārais ekrāns. Lai to iespējotu:';

  @override
  String get streamSecondaryScreenStep1 => 'Dodieties uz Displeju.';

  @override
  String get streamSecondaryScreenStep2 => 'Atveriet \"Noklusējuma palaišanas režīms\".';

  @override
  String get streamSecondaryScreenStep3 => 'Izvēlieties \"Sekundārais ekrāns\".';

  @override
  String get rtspServerNotAvailable => 'RTSP serveris nav pieejams. Lūdzu, pārbaudiet savu savienojumu.';

  @override
  String get settingsSavedSuccessfully => 'Iestatījumi veiksmīgi saglabāti';

  @override
  String get streamError => 'Notika kļūda tiešraides laikā';

  @override
  String get finish => 'Pabeigt';

  @override
  String get schedulingAlarms => 'Plāno ieslēgšanas/izslēgšanas laikus...';

  @override
  String get alarmsSucessSchedule => 'Ieslēgšanas/izslēgšanas notikumi veiksmīgi ieplānoti';

  @override
  String get alarmsScheduleFailure => 'Neizdevās ieplānot ieslēgšanas/izslēgšanas notikumus';

  @override
  String get prayerTimeNotificationTitle => 'Lūgšanu laiku paziņojumi';

  @override
  String get prayerTimeNotificationDesc => 'Saņemiet azāna signālu lūgšanu laikos, pat ja lietotne ir aizvērta';

  @override
  String get enablePrayerReminders => 'Ieslēgt lūgšanu atgādinājumus';

  @override
  String get enablePrayerRemindersDesc => 'Automātiski darbojas fonā';

  @override
  String get testAITranslation => 'Šī ir testa virkne, lai pārbaudītu, vai mākslīgā intelekta tulkošana darbojas pareizi.';

  @override
  String get testCrowdinCI => 'Pārbaudes virkne, lai pārbaudītu Crowdin CI darba plūsmu izstrādes vidē';

  @override
  String get quranMode => 'Korāna režīms';

  @override
  String get quranModeExplanation => 'Rādīt Korāna lasīšanas ekrānu, sākot no pēdējās lasītās lapas';

  @override
  String get appDisplayMode => 'Ekrāns';

  @override
  String get appDisplayModeExplanation => 'Izvēlieties, kā ekrānā tiks rādīts saturs';

  @override
  String get exitQuranModeTitle => 'Iziet no Korāna režīma';

  @override
  String get exitQuranModeMessage => 'Vai vēlaties atgriezties parastajā režīmā?';

  @override
  String get settingsSectionGlobal => 'Vispārīgi';

  @override
  String get hijriDateAdjustment => 'Hidžras datuma pielāgošana';

  @override
  String get interfaceLanguage => 'Saskarnes valoda';

  @override
  String get launchModeMainPrayer => 'Galvenie lūgšanu laiki';

  @override
  String get launchModeSecondaryPrayer => 'Sekundārie lūgšanu laiki';

  @override
  String get timezone => 'Laika zona';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Sāciet ar 4 vienkāršiem soļiem';

  @override
  String get tutorialDontHaveId => 'Vēl nav mošejas ID? Lūk, kā rīkoties:';

  @override
  String get tutorialStep1 => 'Dodieties uz mawaqit.net un izveidojiet kontu';

  @override
  String get tutorialStep2 => 'Reģistrējiet savu mošeju ar fotogrāfijām un adresi';

  @override
  String get tutorialStep3 => 'Saņemiet savu unikālo mošejas ID no sava informācijas paneļa';

  @override
  String get tutorialStep4 => 'Ievadiet ID šeit, lai savienotu TV displeju';

  @override
  String tutorialStep(String step) {
    return 'Solis $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Skenējiet, lai reģistrētos';

  @override
  String get tutorialScanDescription => 'Izmantojiet savu tālruni, lai izveidotu kontu vietnē mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Pilna pamācība';

  @override
  String get prayerTimeFontSize => 'Teksta un displeja lielums';

  @override
  String get prayerTimeFontSizeDesc => 'Mainiet teksta lielumu visā lietotnē';

  @override
  String get fontSizeSmall => 'Mazs';

  @override
  String get fontSizeNormal => 'Parasts';

  @override
  String get fontSizeLarge => 'Liels';

  @override
  String get fontSizeXLarge => 'Ļoti liels';

  @override
  String get athkarArabicFont => 'Athkar arābu fonts';

  @override
  String get athkarArabicFontDesc => 'Izvēlieties arābu fontu, ko lietot Athkar (pēc lūgšanas, adhāna, Jumua, hadīsa...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Lūgšanu laiki tiek parādīti jūsu mošejai';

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
