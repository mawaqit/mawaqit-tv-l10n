import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Romanian Moldavian Moldovan (`ro`).
class MawaqitTvLocalizationsRo extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsRo([String locale = 'ro']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Aceasta este o testare de la Ibrahim';

  @override
  String get home => 'Acasă';

  @override
  String get share => 'Share';

  @override
  String get about => 'Despre';

  @override
  String get rate => 'Evaluați-ne';

  @override
  String get languages => 'Limbi';

  @override
  String get appLang => 'Limba aplicației';

  @override
  String get descLang => 'Vă rugăm să selectați limba preferată';

  @override
  String get hadithLangDesc => 'Această opțiune suprascrie opțiunea din consola de administrator, puteți alege o altă limbă pe ecran';

  @override
  String get whoops => 'Ups!';

  @override
  String get noInternet => 'Fără conexiune la internet';

  @override
  String get tryAgain => 'Încearcă din nou';

  @override
  String get closeApp => 'Închideți aplicația';

  @override
  String get quit => 'Renunță la';

  @override
  String get forceStaging => 'Staging';

  @override
  String get forcePreProduction => 'Pre-producţie';

  @override
  String get disableStaging => 'Trecerea la producție';

  @override
  String get environmentSwitchSuccess => 'Mediul a fost schimbat cu succes';

  @override
  String get environmentSwitchFailed => 'Comutarea mediului a eșuat';

  @override
  String get sureCloseApp => 'Sunteți sigur că doriți să părăsiți aplicația?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'CANCELARE';

  @override
  String get darkMode => 'Modul întunecat';

  @override
  String get lightMode => 'Modul de lumină';

  @override
  String get changeMosque => 'Schimbarea Moscheii';

  @override
  String get in1 => 'în';

  @override
  String get azanIn => 'Azan în';

  @override
  String countdownPrayer(String name, String time) {
    return '$name în $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name în $time';
  }

  @override
  String get sec => 'Sec';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => 'Lipsește MAWAQIT #ID sau MOSQUE #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Îmi pare rău, $mosqueId nu este o legitimație valabilă pentru moschee.';
  }

  @override
  String get selectMosqueId => 'Vă rugăm să introduceți ID-ul moscheii dvs.';

  @override
  String get mawaqitWelcome => 'Bine ați venit la MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom, și Baraka\'Allah fikom pentru că ați ales MAWAQIT, prima și cea mai bună rețea de moschei inteligente din lume, folosită de milioane de musulmani din întreaga lume în peste 178 de țări din 2016.\n\nVă punem la dispoziție cea mai avansată afișare inteligentă a moscheilor, disponibilă pe mai multe dispozitive (mobil, Smartwatch, ecrane TV), fără a colecta sau împărtăși datele dvs. personale.\n\nVă rugăm să susțineți acest proiect binecuvântat aici : https://donate.mawaqit.net\n\nSuntem o organizație non-profit, iar acest proiect este un \"Waqf fi\'sabili Allah\" (dotare dedicată).\n\nDonațiile dvs. mențin acest proiect la dispoziția oricui, oriunde, în mod total GRATUIT, FĂRĂ PUBLICITATE și FĂRĂ ABONAMENTE LUNARE.\n\nAcest proiect nu ar fi fost posibil fără ajutorul lui Allah, care a reunit o comunitate de voluntari talentați și pasionați, care lucrează zi și noapte pentru a vă oferi cele mai bune servicii posibile și un sistem de ultimă generație disponibil 24/7.\n\nVă rugăm să luați în considerare posibilitatea de a dona pentru a continua acest proiect binecuvântat. Baraka\'Allah fikom pentru încrederea și sprijinul dumneavoastră continuu.';

  @override
  String get privacyPolicy => 'Politica de confidențialitate';

  @override
  String get termsOfService => 'Termeni și condiții de utilizare';

  @override
  String get installationGuide => 'Ghid de instalare';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Conectarea musulmanilor la moschei';

  @override
  String get backendError => 'Ne pare rău, nu ne-am putut conecta la server.\nVă rugăm să verificați conectivitatea la internet sau să încercați din nou mai târziu.';

  @override
  String get selectWithMosqueId => 'Încearcă: 256, este ID-ul de la \"Grande Mosquée de Paris\"';

  @override
  String get searchForMosque => 'Ce moschee căutați? (ID, nume, oraș, cod poștal...)';

  @override
  String get searchMosque => 'Căutați o moschee';

  @override
  String get mosqueNameError => 'Introduceți numele moscheii';

  @override
  String get slugError => 'Nu este o moschee validă melc.';

  @override
  String get doYouKnowMosqueId => 'Cunoașteți ID-ul instalației sau ID-ul moscheii?';

  @override
  String get yes => 'Da';

  @override
  String get no => 'Nu';

  @override
  String get networkStatus => 'Starea rețelei';

  @override
  String get mosqueNoMore => 'Nu mai există rezultate';

  @override
  String get mosqueNoResults => 'Nu există rezultate';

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
  String get afterAdhanHadithTitle => 'După adhan Du`aa';

  @override
  String get afterSalahHadith => 'Allahumma Rabba hadhihid-da\'wati-ttammati, was-salatil-qa\'imati, ati Muhammadanil-wasilata wal-fadhilata, wab\'athu maqaman mahmuda nilladhi wa \'adtahu [O, Allah, Rubb al acestei chemări desăvârșite (Da\'wah) și al rugăciunii stabilite (As-Salat), acordă-i lui Muhammad Wasilah și superioritatea și ridică-l la o poziție demnă de laudă pe care i-ai promis-o].';

  @override
  String get alIqama => 'Al Iqama';

  @override
  String get alAdhan => 'Al Adan';

  @override
  String get turnOfPhones => 'Vă rugăm să vă puneți telefoanele în modul silențios';

  @override
  String get iqamaIn => 'Iqama în';

  @override
  String get perPrayerRollover => 'Trecerea orelor de rugăciune';

  @override
  String get perPrayerRolloverDesc => 'Alegeți cum trec orele de rugăciune la programul de mâine';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Fiecare rugăciune în parte';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Toate împreună după Isha';

  @override
  String get duhaOffset => 'Compensare numărătoare inversă Duha';

  @override
  String get duhaOffsetDesc => 'Minute după Shuruq când începe timpul Duha (10-30 min)';

  @override
  String get alAthkar => 'Al-Athkar';

  @override
  String get azkarList0 => 'Astaghfirullāh, Astaghfirullāh, Astaghfirullāh. Allāhumma Antas-Salām, wa minkas-Salām, tabārakta yā Dhal-Jalāli wal-Ikrām. Allāhumma a\'innī \'alā dhikrika wa shukrika wa ḥusni \'ibādatik.';

  @override
  String get azkarList1 => 'Subḥānallāh, Alḥamdulillāh, Allāhu Akbar (33 de ori). Lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr';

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
  String get jumuaaScreenTitle => 'Jumuaa Timp';

  @override
  String get jumuaaHadith => 'Profetul ﷺ (Pacea și binecuvântarea lui Allah fie asupra sa!) a spus: \"Oricine face abluțiunile perfect, apoi merge la jumua și apoi ascultă și tace, i se iartă ceea ce se află între acel moment și vinerea următoare și încă trei zile, iar cel care atinge pietrele a făcut cu siguranță o zădărnicie.\"';

  @override
  String get shuruk => 'Shuruk';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Timpul Duha';

  @override
  String get reset => 'Resetare';

  @override
  String get mosqueNotFoundMessage => 'Ne pare rău, moscheea dvs. nu a fost găsită, sau este posibil să lipsească sau să fie temporar dezactivată.';

  @override
  String get noInternetMessage => 'Nu există acces la internet. Vă rugăm să verificați conectivitatea la internet și să încercați din nou. Sunteți conectat la Wi-Fi sau Ethernet?';

  @override
  String get error => 'Eroare';

  @override
  String get mosqueErrorMessage => 'Eroare moschee dacă sunteți administratorul moscheii contactați-ne pentru a rezolva această problemă';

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
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik a spus: Trimisul lui Allah ﷺ a spus: Rugăciunea nu se întoarce între chemarea la rugăciune și statul în picioare pentru rugăciune.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salat El Eid';

  @override
  String get webView => 'Activați modul Legacy';

  @override
  String get developersHomeScreen => 'Ecranul de pornire al dezvoltatorului';

  @override
  String get onlineHome => 'Acasă online';

  @override
  String get prayerTimes => 'Timpii de rugăciune';

  @override
  String get alerts => 'Alertă';

  @override
  String get iqamaaCountDown => 'Iqamaa Numărătoarea inversă';

  @override
  String get afterAdhanHadith => 'După Adhan Hadith';

  @override
  String get afterSalahAzkar => 'După Salah Azkar';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Hadith aleatoriu';

  @override
  String get announcement => 'Anunțuri';

  @override
  String get jumuaaLive => 'Jumuaa [Live Streaming]';

  @override
  String get showSecondaryScreen => 'Utilizați ca ecran secundar (pentru anunțuri)';

  @override
  String get normalScreen => 'Utilizați ca ecran principal';

  @override
  String get duaaRemainder => 'Duaa Restul';

  @override
  String get fajrWakeUp => 'Fajr Wake Up';

  @override
  String get changeLanguage => 'Schimbați limba';

  @override
  String get forceScreen => 'Ecran de forță';

  @override
  String get clear => 'Clar';

  @override
  String get changeTheme => 'Schimbă tema';

  @override
  String get next => 'Următorul';

  @override
  String get mainScreenOrSecondaryScreen => 'Locația ecranului';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Doriți să instalați acest ecran în sala de rugăciune principală (sala de rugăciune pentru bărbați) ?';

  @override
  String get mainScreen => 'Ecranul principal';

  @override
  String get secondaryScreen => 'Ecran secundar';

  @override
  String get duaaElEftar => 'Duaa El Eftar';

  @override
  String get announcementOnlyMode => 'Modul anunțuri';

  @override
  String get normalMode => 'Mod normal ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Alegeți dacă ecranul dvs. va afișa anunțuri tot timpul, acest lucru poate fi util dacă instalați ecranul la intrare, de exemplu.';

  @override
  String get duaaElEftarText => 'A trecut setea, s-au umezit venele și răsplata s-a confirmat, dacă Allah voiește';

  @override
  String get secondaryScreenExplanation => 'Pentru o sală de rugăciune secundară (de exemplu, camera femeilor sau un alt etaj), acest ecran va afișa transmisia în direct a jumua.';

  @override
  String get mainScreenExplanation => 'Pentru sala moscheii principale, acest ecran nu va afișa transmisia în direct a jumua.';

  @override
  String get normalModeExplanation => 'Se va afișa ecranul normal cu orele de rugăciune și anunțurile.';

  @override
  String get announcementOnlyModeExplanation => 'Va arăta anunțuri tot timpul';

  @override
  String get orientation => 'Orientare';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Selectați orientarea aplicației TV pentru mawaqit';

  @override
  String get deviceDefault => 'Dispozitiv implicit';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit va selecta automat orientarea implicită pe baza orientării ecranului';

  @override
  String get portrait => 'Portret';

  @override
  String get portraitBTNDescription => 'Pentru orientarea verticală recomandată pentru moschee cu spațiu mic';

  @override
  String get landscape => 'Peisaj';

  @override
  String get landscapeBTNDescription => 'Pentru orientare orizontală. Formatul principal pentru aplicația tv mawaqit și a recomandat una pentru majoritatea moscheilor';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Setări';

  @override
  String get applicationModes => 'Modul implicit de lansare';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Dacă întâmpinați o problemă cu aplicația activă această opțiune';

  @override
  String get hijriAdjustments => 'Ajustări locale Hijri';

  @override
  String get hijriAdjustmentsDescription => 'Reglaţi data hijri pe aparatul dvs. Acest lucru nu va afecta setările moscheii online';

  @override
  String get backoffice_default => 'Setări implicite backoffice';

  @override
  String get recommended => 'Recomandat';

  @override
  String get sabah => 'Dimineața';

  @override
  String get randomHadithLanguage => 'Limbă de credință aleatorie';

  @override
  String get mosqueDefault => 'Din configurația ta online';

  @override
  String get en => 'Engleză';

  @override
  String get fr => 'Franceză';

  @override
  String get ar => 'Arabă';

  @override
  String get tr => 'Turcă';

  @override
  String get de => 'Germană';

  @override
  String get es => 'Spaniolă';

  @override
  String get pt => 'Portugheză';

  @override
  String get nl => 'Olandeză';

  @override
  String get ta => 'Tamilă';

  @override
  String get fr_ar => 'Franceză și arabă';

  @override
  String get en_ar => 'Engleză & Arabă';

  @override
  String get de_ar => 'Germană & Arabă';

  @override
  String get ta_ar => 'Tamilă și arabă';

  @override
  String get tr_ar => 'Turcă și arabă';

  @override
  String get es_ar => 'Spaniolă și arabă';

  @override
  String get pt_ar => 'Portugheză și Arabă';

  @override
  String get nl_ar => 'Olandeză și arabă';

  @override
  String get connectToChangeHadith => 'Te rugăm să te conectezi la internet pentru a schimba limba credinței.';

  @override
  String get retry => 'Reîncercare';

  @override
  String get reciterLoadError => 'Imposibil de încărcat reciterele';

  @override
  String get reciterNetworkError => 'Verificați conexiunea la internet și încercați din nou';

  @override
  String get reciterServerError => 'Serverul este temporar indisponibil. Vă rugăm să încercaţi din nou mai târziu';

  @override
  String get reciterTimeoutError => 'Solicitarea a expirat. Încercați din nou';

  @override
  String get surahLoadError => 'Imposibil de încărcat surah-uri';

  @override
  String get timeSetting => 'Configurarea orei';

  @override
  String get timeSettingDesc => 'Setează un nume personalizat';

  @override
  String get selectedTime => 'Ora selectată curentă';

  @override
  String get confirmation => 'Confirmare';

  @override
  String get confirmationMessage => 'Ești sigur că vrei să folosești timpul dispozitivului?';

  @override
  String get useDeviceTime => 'Utilizați ora dispozitivului';

  @override
  String get selectTime => 'Selectează ora';

  @override
  String get previous => 'Anterior';

  @override
  String get appTimezone => 'Fus orar al aplicației';

  @override
  String get descTimezone => 'Selectează fusul orar pentru a obține orele de rugăciune exacte.';

  @override
  String get appWifi => 'Conectează-te la wifi';

  @override
  String get descWifi => 'Te rugăm să te conectezi la wifi preferat';

  @override
  String get searchCountries => 'Caută țări';

  @override
  String get scanAgain => 'Scanare din nou';

  @override
  String get noScannedResultsFound => 'Nici un punct de acces aproape găsit';

  @override
  String get connect => 'Conectează-te';

  @override
  String get wifiPassword => 'Parolă';

  @override
  String get skip => 'Omitere';

  @override
  String get noSSID => '**SSID ascuns**';

  @override
  String get close => 'Inchide';

  @override
  String get search => 'Căutare';

  @override
  String get wifiSuccess => 'Conectat cu succes la Wifi.';

  @override
  String get wifiFailure => 'Nu s-a reușit conectarea la Wifi.';

  @override
  String get wifiForgetNetwork => 'Această rețea a fost adăugată în setările Android. Vă rugăm să o uitați de acolo, apoi să vă reconectați.';

  @override
  String get timezoneSuccess => 'Fusul orar setat cu succes.';

  @override
  String get timezoneFailure => 'Setarea fusului orar a eșuat.';

  @override
  String get screenLock => 'Ecran pornit/oprit';

  @override
  String get screenLockConfig => 'Configurare ecran pornit/oprit';

  @override
  String get screenLockMode => 'Mod pornire/oprire ecran';

  @override
  String get screenLockDesc => 'Pornește/oprește televizorul înainte și după fiecare rugăciune pentru a economisi energie';

  @override
  String get screenLockDesc2 => 'Această funcție pornește/oprește dispozitivul înainte și după fiecare rugăciune adhan';

  @override
  String get before => 'Cu câteva minute înainte de fiecare dată de rugăciune';

  @override
  String get after => 'minute după fiecare timp de rugăciune';

  @override
  String get updateAvailable => 'Actualizare disponibilă';

  @override
  String get seeMore => 'Vezi mai multe';

  @override
  String get whatIsNew => 'Ce este nou';

  @override
  String get update => 'Actualizare';

  @override
  String get automaticUpdate => 'Notifică actualizarea';

  @override
  String get automaticUpdateDescription => 'Activează notificarea actualizărilor pentru a primi cele mai recente caracteristici și îmbunătățiri';

  @override
  String get checkInternetLegacyMode => 'Trebuie să vă conectați la internet pentru a utiliza modul moștenire';

  @override
  String get powerOnScreen => 'Putere pe ecran';

  @override
  String get powerOffScreen => 'Opriți ecranul';

  @override
  String get deviceSettings => 'Dispozitiv';

  @override
  String get later => 'Mai târziu';

  @override
  String get downloadQuran => 'Descarcă Coran';

  @override
  String get quran => 'Coran';

  @override
  String get askDownloadQuran => 'Vrei să descarci Quran?';

  @override
  String get download => 'Descărcare';

  @override
  String get downloadingQuran => 'Se descarcă Coran';

  @override
  String get extractingQuran => 'Extragerea Coranului';

  @override
  String get updatedQuran => 'Coran actualizat';

  @override
  String get quranLatestVersion => 'Coran este actualizat';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Quran actualizat versiunea este: $version';
  }

  @override
  String get quranIsUpdated => 'Coran este actualizat';

  @override
  String get quranDownloaded => 'Coran descărcat';

  @override
  String get quranIsAlreadyDownloaded => 'Coran este deja descărcat';

  @override
  String get chooseReciter => 'Alege Reciter';

  @override
  String get reciteType => 'Tip de recitare';

  @override
  String get readingMode => 'Vreau să citesc';

  @override
  String get listeningMode => 'Vreau să ascult';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return '$leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return '$currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Alege pagina';

  @override
  String get checkingForUpdates => 'Se caută actualizări...';

  @override
  String get chooseQuranType => 'Alege quran';

  @override
  String get hafs => 'Hafe';

  @override
  String get warsh => 'Alertă';

  @override
  String get favorites => 'Favorite';

  @override
  String get allReciters => 'Toate Reciterele';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Reciter $name adăugat la favorite';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Reciter $name a fost eliminat de la favorite';
  }

  @override
  String get continueListening => 'Ascultă în continuare';

  @override
  String get noFavoriteReciters => 'Niciun reciter favorit. Încearcă să adaugi unul la listă';

  @override
  String get noReciterSearchResult => 'Nu au fost găsite rezultate pentru căutarea ta';

  @override
  String get searchForReciter => 'Caută un reciter';

  @override
  String get downloadAllSuwarSuccessfully => 'Întregul quran este descărcat';

  @override
  String get noSuwarDownload => 'Niciun suwars nou de descărcat';

  @override
  String get connectDownloadQuran => 'Te rugăm să te conectezi la Internet pentru a descărca';

  @override
  String get playInOnlineModeQuran => 'Te rugăm să te conectezi la internet pentru a juca';

  @override
  String get downloaded => 'Descărcat';

  @override
  String switchQuranType(String name) {
    return 'Mergeți la $name';
  }

  @override
  String get surahSelector => 'Selectează Sura';

  @override
  String get checkForUpdates => 'Verifică pentru actualizări';

  @override
  String get checkForNewVersion => 'Verifică dacă este disponibilă o nouă versiune';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Doriți să actualizați aplicația?';

  @override
  String get updateCompleted => 'Actualizare finalizată cu succes!';

  @override
  String get noUpdates => 'Nici o actualizare';

  @override
  String get usingLatestVersion => 'Utilizaţi cea mai recentă versiune.';

  @override
  String get updateCancelled => 'Actualizare anulată';

  @override
  String get checkingUpdates => 'Verificare actualizări...';

  @override
  String get downloadingUpdate => 'Se descarcă actualizarea...';

  @override
  String get installingUpdate => 'Se instalează actualizarea...';

  @override
  String get updateCompletedSuccessfully => 'Actualizare finalizată cu succes';

  @override
  String get updateFailed => 'Actualizarea a eșuat';

  @override
  String get save => 'Salvează';

  @override
  String get enterRtspUrl => 'Introduceți URL-ul live RTSP sau Youtube';

  @override
  String get addRtspUrl => 'Adaugă adresa de streaming a camerei tale';

  @override
  String get enableRtspCamera => 'Activează Camera Streaming';

  @override
  String get rtspCameraSettings => 'Setări cameră foto';

  @override
  String get invalidRtspUrl => 'URL invalid. Vă rugăm să verificaţi URL-ul şi încercaţi din nou.';

  @override
  String get validRtspUrl => 'URL validat şi salvat cu succes.';

  @override
  String get rtspCameraSettingTitle => 'Cameră live';

  @override
  String get rtspCameraSettingDesc => 'Conectează-te la camera ta locală şi afişează stream-ul pentru jumua pe ecranul televizorului.';

  @override
  String get rtspCameraSettingScreenDesc => 'Dacă introduceți aici un URL, ecranul se va comuta automat pe video streaming atunci când vine timpul Jumua';

  @override
  String get validatingStream => 'Validare Stream...';

  @override
  String get checkInternetLiveCamera => 'Trebuie să vă conectați la internet pentru a configura camera video';

  @override
  String get somethingWentWrong => 'Ceva nu a mers bine! Încearcă din nou';

  @override
  String get somethingWrong => 'Ceva nu a mers bine';

  @override
  String get tryAgainLater => 'Vă rugăm să încercați din nou mai târziu';

  @override
  String get hintTextRtspUrl => 'rtsp://... sau https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Trebuie să vă conectați la internet pentru a verifica noi actualizări';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Aplicația dvs. rulează versiunea $currentVersion. O nouă actualizare (versiunea $updatedVersion) este disponibilă cu cele mai recente caracteristici și îmbunătățiri.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'O nouă actualizare pentru Coranul $moshafName (versiunea $version) este disponibilă.';
  }

  @override
  String get ishaAndFajrOnly => 'Numai rugăciuni Fajr și Isha';

  @override
  String get minutesBeforeFajrPrayer => 'minute înainte de timpul rugăciunii pentru fajr';

  @override
  String get minutesAfterIshaPrayer => 'minute mai departe de timpul rugăciunii';

  @override
  String get scheduleSaved => 'Programul dvs. a fost salvat.';

  @override
  String get completeAllFields => 'Vă rugăm să completați toate câmpurile înainte de a salva.';

  @override
  String get endTimeAfter => 'Timpul de sfârșit trebuie să fie după ora de începere.';

  @override
  String get scheduleListening => 'Ascultare programată';

  @override
  String get enableScheduling => 'Activează programarea';

  @override
  String get scheduleDesc => 'Activează această caracteristică pentru a juca automat o Surah la orele programate.';

  @override
  String get startTime => 'Ora de începere';

  @override
  String get endTime => 'Ora de încheiere';

  @override
  String get selectReciter => 'Selectați un Reciter';

  @override
  String get selectMoshaf => 'Selectează o Mushaf';

  @override
  String get randomSurahSelection => 'Selectare Sursă aleatorie';

  @override
  String get selectSurah => 'Selectează o Sursă';

  @override
  String get initializingAutoReading => 'Se inițializează în curs...';

  @override
  String get holdOkToStop => 'Mențineți OK apăsat pentru a opri';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName timp ($prayerTime) notificare';
  }

  @override
  String get scheduleInOnlineMode => 'Vă rugăm să vă conectați la internet pentru a programa ascultarea Quran';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Suplicarea (Du\'a) nu este respinsă între Adhan și Iqamah';

  @override
  String get duaBetweenAdhanIqamah => 'Suplicarea (Du\'a) nu este respinsă între Adhan și Iqamah.';

  @override
  String get processingRequest => 'Se procesează cererea...';

  @override
  String get loadingStream => 'Se încarcă streamul...';

  @override
  String get rtspUrlHint => 'Introduceți URL-ul RTSP sau link-ul YouTube';

  @override
  String get urlManagedByMosqueAdmin => 'URL administrat de administratorul moscheii';

  @override
  String get replaceWorkflowWithStream => 'Afișare automată a fluxului camerei';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Ecranul va afișa automat stream-ul camerei de îndată ce camera va începe înregistrarea; dacă se oprește, ecranul se întoarce la afișajul de rugăciune';

  @override
  String get streamMode => 'Mod de transmitere';

  @override
  String get streamModeDisabled => 'Disabled';

  @override
  String get streamModeCamera => 'Transmiterea depinde de cameră';

  @override
  String get streamModeJumuaOnly => 'Transmiterea depinde doar de Jumu\'a';

  @override
  String get streamModeJumuaAndPrayers => 'Transmiterea depinde de Jumu\'a și cele 5 rugăciuni';

  @override
  String get streamRequiresSecondaryScreen => 'Această funcție funcționează numai când aplicația rulează ca ecran secundar. Pentru a o activa:';

  @override
  String get streamSecondaryScreenStep1 => 'Accesați Afișaj.';

  @override
  String get streamSecondaryScreenStep2 => 'Deschideți \"Modul implicit de lansare\".';

  @override
  String get streamSecondaryScreenStep3 => 'Selectați \"Ecran secundar\".';

  @override
  String get rtspServerNotAvailable => 'Serverul RTSP nu este disponibil. Vă rugăm să verificați conexiunea.';

  @override
  String get settingsSavedSuccessfully => 'Setările au fost salvate cu succes';

  @override
  String get streamError => 'A aparut o eroare la streaming';

  @override
  String get finish => 'Terminare';

  @override
  String get schedulingAlarms => 'Programare pornit/oprit de ori...';

  @override
  String get alarmsSucessSchedule => 'Declanșatoare pornire/oprit programate cu succes';

  @override
  String get alarmsScheduleFailure => 'Nu s-a reușit programarea declanșatoarelor On/Off';

  @override
  String get prayerTimeNotificationTitle => 'Notificări timp rugăciune';

  @override
  String get prayerTimeNotificationDesc => 'Ia adhan la rugăciune, chiar și atunci când aplicația este închisă';

  @override
  String get enablePrayerReminders => 'Activare mementouri rugăciune';

  @override
  String get enablePrayerRemindersDesc => 'Funcţionează automat în fundal';

  @override
  String get testAITranslation => 'Acesta este un șir de test pentru a verifica dacă traducerea AI funcționează corect';

  @override
  String get testCrowdinCI => 'Șir de test pentru verificarea workflow-ului Crowdin CI pe develop';

  @override
  String get quranMode => 'Mod Coran';

  @override
  String get quranModeExplanation => 'Afișează ecranul de citire a Coranului, pornind de la ultima pagină citită';

  @override
  String get appDisplayMode => 'Afișaj';

  @override
  String get appDisplayModeExplanation => 'Alegeți cum va afișa ecranul conținutul';

  @override
  String get exitQuranModeTitle => 'Ieși din modul Quran';

  @override
  String get exitQuranModeMessage => 'Would you like to return to normal mode?';

  @override
  String get settingsSectionGlobal => 'Global';

  @override
  String get hijriDateAdjustment => 'Ajustare dată Hijri';

  @override
  String get interfaceLanguage => 'Limba interfeței';

  @override
  String get launchModeMainPrayer => 'Orele principale de rugăciune';

  @override
  String get launchModeSecondaryPrayer => 'Orele secundare de rugăciune';

  @override
  String get timezone => 'Fus orar';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Get started in 4 simple steps';

  @override
  String get tutorialDontHaveId => 'Nu aveți încă un ID de Moschee? Iată cum:';

  @override
  String get tutorialStep1 => 'Accesați mawaqit.net și creați un cont';

  @override
  String get tutorialStep2 => 'Înregistrați moscheea cu fotografii și adresă';

  @override
  String get tutorialStep3 => 'Obțineți ID-ul unic al moscheii din panoul dumneavoastră de control';

  @override
  String get tutorialStep4 => 'Introduceți ID-ul aici pentru a conecta afișajul TV';

  @override
  String tutorialStep(String step) {
    return 'Step $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Scanați pentru a vă înregistra';

  @override
  String get tutorialScanDescription => 'Folosește-ți telefonul pentru a crea un cont pe mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Full tutorial';

  @override
  String get prayerTimeFontSize => 'Dimensiunea textului și a afișajului';

  @override
  String get prayerTimeFontSizeDesc => 'Modificați dimensiunea textului în toată aplicația';

  @override
  String get fontSizeSmall => 'Mică';

  @override
  String get fontSizeNormal => 'Normală';

  @override
  String get fontSizeLarge => 'Mare';

  @override
  String get fontSizeXLarge => 'Foarte mare';

  @override
  String get athkarArabicFont => 'Font arab pentru Azkar';

  @override
  String get athkarArabicFontDesc => 'Alegeți fontul arab folosit pentru Azkar (după rugăciune, adhan, Jumua, hadith...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Orele de rugăciune sunt afișate pentru moscheea dumneavoastră';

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
