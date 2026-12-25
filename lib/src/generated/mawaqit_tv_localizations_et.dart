import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Estonian (`et`).
class MawaqitTvLocalizationsEt extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsEt([String locale = 'et']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'See on test Ibrihami poolt';

  @override
  String get home => 'Kodu';

  @override
  String get share => 'Jaga';

  @override
  String get about => 'kohta';

  @override
  String get rate => 'Hinda meid';

  @override
  String get languages => 'Keeled';

  @override
  String get appLang => 'Rakenduse keel';

  @override
  String get descLang => 'Palun valige oma eelistatud keel';

  @override
  String get hadithLangDesc => 'See valik kirjutab üle teie valiku administraatori konsoolis, saate ekraani kaudu valida teise keele.';

  @override
  String get whoops => 'Ups!';

  @override
  String get noInternet => 'Internetiühendus puudub';

  @override
  String get tryAgain => 'Proovi uuesti';

  @override
  String get closeApp => 'Sulge rakendus';

  @override
  String get quit => 'Lõpeta';

  @override
  String get forceStaging => 'Stsenaarium';

  @override
  String get forcePreProduction => 'Eeltootmine';

  @override
  String get disableStaging => 'Üleminek tootmisele';

  @override
  String get environmentSwitchSuccess => 'Keskkonna vahetamine õnnestus';

  @override
  String get environmentSwitchFailed => 'Keskkonna vahetamine ebaõnnestus';

  @override
  String get sureCloseApp => 'Kas olete kindel, et soovite rakendusest loobuda?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'CANCEL';

  @override
  String get darkMode => 'Tume režiim';

  @override
  String get lightMode => 'Valgusrežiim';

  @override
  String get changeMosque => 'Muuda mošee';

  @override
  String get in1 => 'aadressil';

  @override
  String get azanIn => 'Azan kell';

  @override
  String countdownPrayer(String name, String time) {
    return '$name aadressil $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name aadressil $time';
  }

  @override
  String get sec => 'Sek';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => 'Puudub MAWAQIT #ID või MOSQUE #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Vabandust, $mosqueId ei ole kehtiv mošeediplom.';
  }

  @override
  String get selectMosqueId => 'Palun sisestage oma mošee ID';

  @override
  String get mawaqitWelcome => 'Tere tulemast MAWAQITi juurde';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom ja Baraka\'Allah fikom, et valisid MAWAQITi, maailma esimese ja #1 Smart Mosque Networki, mida kasutavad miljonid moslemid üle maailma 178+ riigis alates 2016. aastast.\n\nPakume teile kõige arenenumat Smart Mosque Display\'i, mis on saadaval mitmetes seadmetes (mobiil, nutikell, teleriekraanid), ilma teie isiklikke andmeid kogumata või jagamata.\n\nPalun toeta seda õnnistatud projekti siin : https://donate.mawaqit.net\n\nOleme mittetulundusühing ja see projekt on \"Waqf fi\'sabili Allah\" (pühendunud annetus).\n\nTeie annetused hoiavad selle projekti kättesaadavana kõigile, igal pool, täiesti TASUTA, ilma REKLAAMITETA ja KORRA KASUTAMATA.\n\nSee projekt ei oleks võimalik ilma Allahi abita, mis tõi kokku kirgliku kogukonna andekaid ja kirglikke vabatahtlikke, kes töötavad ööpäevaringselt, et pakkuda teile parimat võimalikku teenust, ja riigi lõpp süsteemi saadaval 24/7.\n\nPalun kaaluge annetusi, et hoida seda õnnistatud projekti käimas. Baraka\'Allah fikom teie jätkuva usalduse ja toetuse eest.';

  @override
  String get privacyPolicy => 'Privaatsuspoliitika';

  @override
  String get termsOfService => 'Teenuse tingimused';

  @override
  String get installationGuide => 'Paigaldusjuhend';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Moslemite ühendamine mošeedega';

  @override
  String get backendError => 'Vabandame, me ei saanud serveriga ühendust.\nPalun kontrollige internetiühendust või proovige hiljem uuesti.';

  @override
  String get selectWithMosqueId => 'Proovige: 256, See on ID \"Grande Mosquée de Paris\"';

  @override
  String get searchForMosque => 'Millist mošeed otsite? (ID, nimi, linn, postiindeks...)';

  @override
  String get searchMosque => 'Otsi mošee';

  @override
  String get mosqueNameError => 'Sisestage mošee nimi';

  @override
  String get slugError => 'Ei ole kehtiv mošeelõikamine';

  @override
  String get doYouKnowMosqueId => 'Kas te teate oma paigalduse ID või mošee ID?';

  @override
  String get yes => 'Jah';

  @override
  String get no => 'Ei';

  @override
  String get networkStatus => 'Võrgu staatus';

  @override
  String get mosqueNoMore => 'Rohkem tulemusi ei ole';

  @override
  String get mosqueNoResults => 'Tulemusi ei ole';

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
  String get afterAdhanHadithTitle => 'Pärast adhaani Du`aa';

  @override
  String get afterSalahHadith => 'Allahumma Rabba hadhihid-da\'wati-ttammati, was-salatil-qa\'imati, ati Muhammadanil-wasilata wal-fadhilata, wab\'athu maqaman mahmuda nilladhi wa \'adtahu [O Jumal, selle täiusliku kutse (Da\'wah) ja kehtestatud palve (As-Salat) Rubb, anna Muhammadile Wasilah ja üleolekut ning tõsta ta üles kiiduväärsele positsioonile, mida Sa oled talle lubanud].';

  @override
  String get alIqama => 'Al Iqama';

  @override
  String get alAdhan => 'Al Adan';

  @override
  String get turnOfPhones => 'Palun lülitage oma telefonid vaiksesse režiimi';

  @override
  String get iqamaIn => 'Iqama in';

  @override
  String get perPrayerRollover => 'Palveaegade üleminek';

  @override
  String get perPrayerRolloverDesc => 'Valige, kuidas palveajad lähevad üle homsele ajakavale';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Iga palve eraldi';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Kõik koos pärast Ishat';

  @override
  String get duhaOffset => 'Duha tagasiloenduse nihke kestus minutites pärast šuruq\'i';

  @override
  String get duhaOffsetDesc => 'Minutid pärast šuruq\'i, millal Duha aeg algab (10–30 min)';

  @override
  String get alAthkar => 'Al-Athkar';

  @override
  String get azkarList0 => 'Astaghfiru Allah, Astaghfiru Allah, Astaghfiru Allah Allahumma anta Essalam wa mineka Essalam, tabarakta ya dhal djalali wel ikram Allahumma A`inni `ala dhikrika wa chukrika wa husni `ibadatik';

  @override
  String get azkarList1 => 'Subḥānallāh, Alḥamdulillāh, Allāhu Akbar (33 korda). Lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr';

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
  String get jumuaaScreenTitle => 'Jumuaa aeg';

  @override
  String get jumuaaHadith => 'Prohvet ﷺ (rahu ja Jumala õnnistused olgu temaga) ütles: \"Kes teeb pesu täiuslikult, siis läheb jumua ja siis kuulab ja on vait, ta on andestatud, mis on selle aja ja järgmise reede ja veel kolme päeva vahel ja see, kes puudutab kive, on kindlasti teinud asjata\".';

  @override
  String get shuruk => 'Shuruk';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Duha aeg';

  @override
  String get reset => 'Reset';

  @override
  String get mosqueNotFoundMessage => 'Vabandame, teie mošeed ei leitud või see võib olla kadunud või ajutiselt välja lülitatud.';

  @override
  String get noInternetMessage => 'Internetiühendus puudub. Palun kontrollige oma internetiühendust ja proovige uuesti. Kas teie Wi-Fi või Ethernet on ühendatud?';

  @override
  String get error => 'Viga';

  @override
  String get mosqueErrorMessage => 'Mošee viga, kui olete mošee administraator võtke ühendust meie toega, et seda probleemi lahendada';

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
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik ütles: ﷺ ütles: Jumala Sõnumitooja ﷺ ütles: \"Jumala Sõnumitooja ﷺ ütles:\": Palvekutse ja palvetamiseks seismise vahel ei tule tagasi.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salat El Eid';

  @override
  String get webView => 'Legacy režiimi lubamine';

  @override
  String get developersHomeScreen => 'Arendaja avakuva';

  @override
  String get onlineHome => 'Online Kodu';

  @override
  String get prayerTimes => 'Palveajad';

  @override
  String get alerts => 'Hoiatus';

  @override
  String get iqamaaCountDown => 'Iqamaa Count Down';

  @override
  String get afterAdhanHadith => 'Pärast Adhan Hadith';

  @override
  String get afterSalahAzkar => 'Pärast Salah Azkar';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Juhuslik Hadith';

  @override
  String get announcement => 'Teated';

  @override
  String get jumuaaLive => 'Jumuaa [Otseülekanne]';

  @override
  String get showSecondaryScreen => 'Kasutage sekundaarse ekraanina (teadaannete jaoks)';

  @override
  String get normalScreen => 'Kasutage põhiekraanina';

  @override
  String get duaaRemainder => 'Duaa Ülejäänu';

  @override
  String get fajrWakeUp => 'Fajr Wake Up';

  @override
  String get changeLanguage => 'Keele muutmine';

  @override
  String get forceScreen => 'Force ekraan';

  @override
  String get clear => 'Selge';

  @override
  String get changeTheme => 'Teema muutmine';

  @override
  String get next => 'Järgmine';

  @override
  String get mainScreenOrSecondaryScreen => 'Ekraani asukoht';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Kas soovite paigaldada selle ekraani peapalvemissaali (meeste palveruum) ?';

  @override
  String get mainScreen => 'Peakuva';

  @override
  String get secondaryScreen => 'Teisene ekraan';

  @override
  String get duaaElEftar => 'Duaa El Eftar';

  @override
  String get announcementOnlyMode => 'Teadete režiim';

  @override
  String get normalMode => 'Tavaline režiim ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Valige, kas teie ekraanil kuvatakse kogu aeg teadaandeid, see võib olla kasulik, kui paigaldate ekraani näiteks sissepääsu juurde.';

  @override
  String get duaaElEftarText => 'اللهم اني لگ صمت وعلى رزقك افطرت واليك انبت وعليگ توكلت ذهب الظما وابتلت العروق وثبت الاجر انشاء الله';

  @override
  String get secondaryScreenExplanation => 'Teisese palveruumi (näiteks naiste tuba või teine korrus) puhul näitab see ekraan jumua live-striimimist.';

  @override
  String get mainScreenExplanation => 'Peamise mošee ruumi puhul ei näita see ekraan jumua otseülekannet.';

  @override
  String get normalModeExplanation => 'Näitab tavalist ekraani koos palveaegade ja teadaannetega.';

  @override
  String get announcementOnlyModeExplanation => 'Näitab teateid kogu aeg';

  @override
  String get orientation => 'Suund';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Valige oma Mawaqiti teleäpi ekraani suund';

  @override
  String get deviceDefault => 'Seadme vaikeväärtus';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit valib automaatselt vaikeasendi vastavalt ekraani orientatsioonile';

  @override
  String get portrait => 'Püstpaigutus';

  @override
  String get portraitBTNDescription => 'Vertikaalne asetus – soovitatav mošeele, kus on vähe ruumi';

  @override
  String get landscape => 'Rõhtpaigutus';

  @override
  String get landscapeBTNDescription => 'Horisontaalne suund. Peamine paigutus Mawaqit TV rakenduse jaoks ja soovitatav enamikule mošeedele';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Seaded';

  @override
  String get applicationModes => 'Vaikimisi käivitusrežiim';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Kui teil tekib probleem rakenduse aktiivse selle valikuga';

  @override
  String get hijriAdjustments => 'Kohalikud hijri korrigeerimised';

  @override
  String get hijriAdjustmentsDescription => 'Häälestage hijri-kuupäev oma seadmes kohapeal. See ei mõjuta veebipõhiseid mošee seadeid';

  @override
  String get backoffice_default => 'Backoffice\'i vaikeväärtused';

  @override
  String get recommended => 'Soovitatav';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Juhuslik hadith\'i keel';

  @override
  String get mosqueDefault => 'Teie veebipõhise seadistuse järgi';

  @override
  String get en => 'Inglise keeles';

  @override
  String get fr => 'Prantsuse';

  @override
  String get ar => 'Araabia keel';

  @override
  String get tr => 'Türgi';

  @override
  String get de => 'Saksa';

  @override
  String get es => 'Hispaania';

  @override
  String get pt => 'Portugali keel';

  @override
  String get nl => 'Hollandi';

  @override
  String get ta => 'Tamili';

  @override
  String get fr_ar => 'Prantsuse & araabia keel';

  @override
  String get en_ar => 'Inglise & araabia keel';

  @override
  String get de_ar => 'Saksa & araabia keel';

  @override
  String get ta_ar => 'Tamili & araabia keel';

  @override
  String get tr_ar => 'Türgi & araabia keel';

  @override
  String get es_ar => 'Hispaania & araabia keel';

  @override
  String get pt_ar => 'Portugali & araabia keel';

  @override
  String get nl_ar => 'Hollandi & araabia keel';

  @override
  String get connectToChangeHadith => 'Hadith\'i keele muutmiseks ühendage end palun internetti.';

  @override
  String get retry => 'Uuesti proovida';

  @override
  String get reciterLoadError => 'Ei õnnestu reciteraid laadida';

  @override
  String get reciterNetworkError => 'Kontrollige oma internetiühendust ja proovige uuesti';

  @override
  String get reciterServerError => 'Server pole hetkel kättesaadav. Proovige hiljem uuesti';

  @override
  String get reciterTimeoutError => 'Aeg sai otsa. Proovige uuesti';

  @override
  String get surahLoadError => 'Ei õnnestu suurasid laadida';

  @override
  String get timeSetting => 'Aja seadistamine';

  @override
  String get timeSettingDesc => 'Määra kohandatud nimi';

  @override
  String get selectedTime => 'Praegu valitud aeg';

  @override
  String get confirmation => 'Kinnitus';

  @override
  String get confirmationMessage => 'Kas olete kindel, et soovite kasutada seadme aega?';

  @override
  String get useDeviceTime => 'Kasuta seadme aega';

  @override
  String get selectTime => 'Vali aeg';

  @override
  String get previous => 'Eelmine';

  @override
  String get appTimezone => 'Rakenduse ajavöönd';

  @override
  String get descTimezone => 'Õigete palveaegade saamiseks valige oma ajavöönd.';

  @override
  String get appWifi => 'Ühenda wifi-võrku';

  @override
  String get descWifi => 'Palun ühenda eelistatud wifi-võrguga';

  @override
  String get searchCountries => 'Otsi riike';

  @override
  String get scanAgain => 'Skaneeri uuesti';

  @override
  String get noScannedResultsFound => 'Lähedalolevaid pääsupunkte ei leitud';

  @override
  String get connect => 'Ühenda';

  @override
  String get wifiPassword => 'Parool';

  @override
  String get skip => 'Jäta vahele';

  @override
  String get noSSID => '**Peidetud SSID**';

  @override
  String get close => 'Sulge';

  @override
  String get search => 'Otsi';

  @override
  String get wifiSuccess => 'Wifi edukalt ühendatud.';

  @override
  String get wifiFailure => 'Wifi ühendamine nurjus.';

  @override
  String get wifiForgetNetwork => 'See võrk lisati Androidi seadetes. Palun eemaldage see seal, seejärel ühendage uuesti.';

  @override
  String get timezoneSuccess => 'Ajavöönd on edukalt määratud.';

  @override
  String get timezoneFailure => 'Ajavööndi määramine nurjus.';

  @override
  String get screenLock => 'Ekraani sisse-/väljalülitus';

  @override
  String get screenLockConfig => 'Seadista ekraani sisse-/väljalülitus';

  @override
  String get screenLockMode => 'Ekraani sisselülituse/väljalülituse režiim';

  @override
  String get screenLockDesc => 'Lülita TV sisse/välja enne ja pärast igat palveaega energia säästmiseks';

  @override
  String get screenLockDesc2 => 'See funktsioon lülitab seadme sisse/välja enne ja pärast iga palvuse adhani';

  @override
  String get before => 'minutit enne iga palveaega';

  @override
  String get after => 'minutit pärast iga palveaega';

  @override
  String get updateAvailable => 'Uuendus saadaval';

  @override
  String get seeMore => 'Vaata rohkem';

  @override
  String get whatIsNew => 'Mis on uut';

  @override
  String get update => 'Ajakohastamine';

  @override
  String get automaticUpdate => 'Teavita uuendustest';

  @override
  String get automaticUpdateDescription => 'Luba uuenduste teavitused, et saada uusimaid funktsioone ja parendusi';

  @override
  String get checkInternetLegacyMode => 'Pärandrežiimi kasutamiseks peate ühendama internetti';

  @override
  String get powerOnScreen => 'Lülita ekraan sisse';

  @override
  String get powerOffScreen => 'Lülita ekraan välja';

  @override
  String get deviceSettings => 'Seade';

  @override
  String get later => 'Hiljem';

  @override
  String get downloadQuran => 'Laadi alla Quran';

  @override
  String get quran => 'Koraan';

  @override
  String get askDownloadQuran => 'Kas soovite Quran\'i alla laadida?';

  @override
  String get download => 'Laadi alla';

  @override
  String get downloadingQuran => 'Qurani allalaadimine';

  @override
  String get extractingQuran => 'Qurani lahtipakkimine';

  @override
  String get updatedQuran => 'Quran on uuendatud';

  @override
  String get quranLatestVersion => 'Quran on ajakohane';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Qurani uuendatud versioon on: $version';
  }

  @override
  String get quranIsUpdated => 'Quran uuendatud';

  @override
  String get quranDownloaded => 'Quran on alla laetud';

  @override
  String get quranIsAlreadyDownloaded => 'Quran on juba alla laetud';

  @override
  String get chooseReciter => 'Vali retsitaator';

  @override
  String get reciteType => 'Retsitatsioonitüüp';

  @override
  String get readingMode => 'Soovin lugeda';

  @override
  String get listeningMode => 'Soovin kuulata';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Lehekülg $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Lehekülg $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Vali lehekülg';

  @override
  String get checkingForUpdates => 'Uuenduste kontrollimine...';

  @override
  String get chooseQuranType => 'Vali quran';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Warsh';

  @override
  String get favorites => 'Lemmikud';

  @override
  String get allReciters => 'Kõik retsitaatorid';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Retsitaator $name lisatud lemmikutesse';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Retsitaator $name eemaldatud lemmikutest';
  }

  @override
  String get continueListening => 'Jätkake kuulamist';

  @override
  String get noFavoriteReciters => 'Ühtegi lemmikretsitaatorit pole. Proovi lisada nimekirja';

  @override
  String get noReciterSearchResult => 'Otsing ei andnud tulemusi';

  @override
  String get searchForReciter => 'Otsi retsitaatorit';

  @override
  String get downloadAllSuwarSuccessfully => 'Kogu quran on alla laaditud';

  @override
  String get noSuwarDownload => 'Pole uusi suurasid allalaadimiseks';

  @override
  String get connectDownloadQuran => 'Palun ühenda Internetti allalaadimiseks';

  @override
  String get playInOnlineModeQuran => 'Palun ühenda internetiga esitamaks';

  @override
  String get downloaded => 'Alla laaditud';

  @override
  String switchQuranType(String name) {
    return 'Mine $name';
  }

  @override
  String get surahSelector => 'Vali suura';

  @override
  String get checkForUpdates => 'Kontrollige uuendusi';

  @override
  String get checkForNewVersion => 'Kontrolli, kas uus versioon on saadaval';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Kas soovite rakendust uuendada?';

  @override
  String get updateCompleted => 'Uuendus edukalt lõpetatud!';

  @override
  String get noUpdates => 'Uuendusi pole';

  @override
  String get usingLatestVersion => 'Kasutate uusimat versiooni.';

  @override
  String get updateCancelled => 'Uuendamine tühistatud';

  @override
  String get checkingUpdates => 'Uuendusi kontrollitakse...';

  @override
  String get downloadingUpdate => 'Uuenduse allalaadimine...';

  @override
  String get installingUpdate => 'Uuenduse installimine...';

  @override
  String get updateCompletedSuccessfully => 'Uuendus edukalt lõpule viidud';

  @override
  String get updateFailed => 'Uuendamine ebaõnnestus';

  @override
  String get save => 'Salvesta';

  @override
  String get enterRtspUrl => 'Sisesta RTSP või Youtube Live URL';

  @override
  String get addRtspUrl => 'Lisa alla oma kaamera voo URL';

  @override
  String get enableRtspCamera => 'Luba kaamera voogedastus';

  @override
  String get rtspCameraSettings => 'Kaamera seaded';

  @override
  String get invalidRtspUrl => 'Vigane URL. Palun kontrolli URL-i ja proovi uuesti.';

  @override
  String get validRtspUrl => 'URL on kinnitatud ja edukalt salvestatud.';

  @override
  String get rtspCameraSettingTitle => 'Otsekaamera';

  @override
  String get rtspCameraSettingDesc => 'Ühenda oma kohalik kaamera ja kuva džumaa palvuse otseülekanne teleri ekraanil.';

  @override
  String get rtspCameraSettingScreenDesc => 'Kui sisestad siia URL-i, lülitub ekraan džumaa ajal automaatselt videovoole';

  @override
  String get validatingStream => 'Voogu kontrollitakse...';

  @override
  String get checkInternetLiveCamera => 'Otsekaamera seadistamiseks pead olema ühendatud internetiga';

  @override
  String get somethingWentWrong => 'Midagi läks valesti! Palun proovi uuesti';

  @override
  String get somethingWrong => 'Midagi läks valesti';

  @override
  String get tryAgainLater => 'Palun proovi hiljem uuesti';

  @override
  String get hintTextRtspUrl => 'rtsp://... või https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Uuenduste kontrollimiseks peate olema internetiga ühendatud';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Teie rakendus töötab versiooniga $currentVersion. Saadaval on uus uuendus (versioon $updatedVersion) uusimate funktsioonide ja täiustustega.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return '$moshafName Qur\'ani uus versioon ($version) on saadaval.';
  }

  @override
  String get ishaAndFajrOnly => 'Ainult Fadzri ja Isha palvused';

  @override
  String get minutesBeforeFajrPrayer => 'minutit enne fadzri palvuse aega';

  @override
  String get minutesAfterIshaPrayer => 'minutit pärast isha palvuse aega';

  @override
  String get scheduleSaved => 'Sinu ajakava on salvestatud.';

  @override
  String get completeAllFields => 'Palun täida kõik väljad enne salvestamist.';

  @override
  String get endTimeAfter => 'Lõpuaeg peab olema pärast algusaega.';

  @override
  String get scheduleListening => 'Ajakavaga kuulamine';

  @override
  String get enableScheduling => 'Luba ajakava';

  @override
  String get scheduleDesc => 'Luba see funktsioon, et mängida valitud ajal automaatselt suurat.';

  @override
  String get startTime => 'Algusaeg';

  @override
  String get endTime => 'Lõpuaeg';

  @override
  String get selectReciter => 'Vali retsitaator';

  @override
  String get selectMoshaf => 'Vali mushaf';

  @override
  String get randomSurahSelection => 'Juhuslik suuravalik';

  @override
  String get selectSurah => 'Vali suurah';

  @override
  String get initializingAutoReading => 'Käivitamine käib...';

  @override
  String get holdOkToStop => 'Hoidke OK peatamiseks';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName aeg ($prayerTime) teavitus';
  }

  @override
  String get scheduleInOnlineMode => 'Palun ühenda internetti, et ajastada Qur\'ani kuulamist';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Palve (Du\'a) ei lükata tagasi Adhani ja Iqama vahel.';

  @override
  String get duaBetweenAdhanIqamah => 'Suppleekatsioon (Du\'a) ei lükata tagasi Azaani ja Ikama vahel.';

  @override
  String get processingRequest => 'Päringut töödeldakse...';

  @override
  String get loadingStream => 'Voogu laaditakse...';

  @override
  String get rtspUrlHint => 'Sisestage RTSP URL või YouTube\'i link';

  @override
  String get urlManagedByMosqueAdmin => 'URLi haldab mošee administraator';

  @override
  String get replaceWorkflowWithStream => 'Kuva kaameravoog automaatselt';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Ekraan hakkab automaatselt näitama kaameravoogu niipea, kui kaamera salvestamist alustab; kui see seiskub, taastub palveaegade kuva';

  @override
  String get streamMode => 'Voorežiim';

  @override
  String get streamModeDisabled => 'Keelatud';

  @override
  String get streamModeCamera => 'Voog sõltub kaamerast';

  @override
  String get streamModeJumuaOnly => 'Voog sõltub ainult Jumuast';

  @override
  String get streamModeJumuaAndPrayers => 'Voog sõltub Jumuast ja 5 palvest';

  @override
  String get streamRequiresSecondaryScreen => 'See funktsioon töötab ainult siis, kui rakendus töötab sekundaarsel ekraanil. Selle lubamiseks:';

  @override
  String get streamSecondaryScreenStep1 => 'Minge kuvale.';

  @override
  String get streamSecondaryScreenStep2 => 'Ava \"Vaikimisi käivitusrežiim\".';

  @override
  String get streamSecondaryScreenStep3 => 'Valige \"Teisene ekraan\".';

  @override
  String get rtspServerNotAvailable => 'RTSP server ei ole saadaval. Palun kontrollige oma ühendust.';

  @override
  String get settingsSavedSuccessfully => 'Seaded salvestati edukalt';

  @override
  String get streamError => 'Voogedastuse ajal tekkis viga';

  @override
  String get finish => 'Lõpeta';

  @override
  String get schedulingAlarms => 'On/Off aegade ajastamine...';

  @override
  String get alarmsSucessSchedule => 'Sisselülituse/väljalülituse sündmused on edukalt ajastatud';

  @override
  String get alarmsScheduleFailure => 'Sisselülituse/väljalülituse ajastamine ebaõnnestus';

  @override
  String get prayerTimeNotificationTitle => 'Palveaja teavitused';

  @override
  String get prayerTimeNotificationDesc => 'Kuulutage adhan palve ajal ka siis, kui rakendus on suletud';

  @override
  String get enablePrayerReminders => 'Luba palve meeldetuletused';

  @override
  String get enablePrayerRemindersDesc => 'Töötab automaatselt taustal';

  @override
  String get testAITranslation => 'See on testtekst, et kontrollida, kas tehisintellekti tõlge töötab korrektselt.';

  @override
  String get testCrowdinCI => 'Teststring Crowdin CI töövoo kontrollimiseks develop harul';

  @override
  String get quranMode => 'Kur\'aani režiim';

  @override
  String get quranModeExplanation => 'Kuva Kur\'aani lugemise ekraan alates viimasest loetud lehest';

  @override
  String get appDisplayMode => 'Ekraan';

  @override
  String get appDisplayModeExplanation => 'Valige, kuidas ekraan sisu kuvab';

  @override
  String get exitQuranModeTitle => 'Välju Kur\'aani režiimist';

  @override
  String get exitQuranModeMessage => 'Kas soovite naasta tavarežiimile?';

  @override
  String get settingsSectionGlobal => 'Üldine';

  @override
  String get hijriDateAdjustment => 'Hidžra kuupäeva kohandus';

  @override
  String get interfaceLanguage => 'Liidese keel';

  @override
  String get launchModeMainPrayer => 'Peamised palveajad';

  @override
  String get launchModeSecondaryPrayer => 'Sekundaarsed palveajad';

  @override
  String get timezone => 'Ajavöönd';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Alustage 4 lihtsa sammuga';

  @override
  String get tutorialDontHaveId => 'Teil ei ole veel mošee ID-d? Toimige nii:';

  @override
  String get tutorialStep1 => 'Minge aadressile mawaqit.net ja looge konto';

  @override
  String get tutorialStep2 => 'Registreerige oma mošee koos fotode ja aadressiga';

  @override
  String get tutorialStep3 => 'Saate oma unikaalse mošee ID juhtpaneelilt';

  @override
  String get tutorialStep4 => 'Sisestage ID siia, et ühendada oma teleriekraan';

  @override
  String tutorialStep(String step) {
    return 'Samm $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Skaneeri registreerimiseks';

  @override
  String get tutorialScanDescription => 'Kasutage oma telefoni, et luua konto saidil mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Täielik õpetus';

  @override
  String get prayerTimeFontSize => 'Teksti ja kuvamissuurus';

  @override
  String get prayerTimeFontSizeDesc => 'Muutke teksti suurust kogu rakenduses';

  @override
  String get fontSizeSmall => 'Väike';

  @override
  String get fontSizeNormal => 'Tavaline';

  @override
  String get fontSizeLarge => 'Suur';

  @override
  String get fontSizeXLarge => 'Väga suur';

  @override
  String get athkarArabicFont => 'Athkari araabia font';

  @override
  String get athkarArabicFontDesc => 'Valige Athkari jaoks kasutatav araabia font (pärast palvet, adhaani, Jumuad, hadithi...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Palveajad kuvatakse teie mošee jaoks';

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
