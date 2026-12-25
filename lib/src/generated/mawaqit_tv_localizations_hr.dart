import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Croatian (`hr`).
class MawaqitTvLocalizationsHr extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsHr([String locale = 'hr']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Ovo je test od Ibrahima';

  @override
  String get home => 'Početna';

  @override
  String get share => 'Podijeli';

  @override
  String get about => 'O aplikaciji';

  @override
  String get rate => 'Ocijenite Nas';

  @override
  String get languages => 'Jezici';

  @override
  String get appLang => 'Jezik aplikacije';

  @override
  String get descLang => 'Odaberi željeni jezik';

  @override
  String get hadithLangDesc => 'Ovo će nadjačati vaš odabir u administratorskoj konzoli, možete odabrati drugi jezik preko zaslona.';

  @override
  String get whoops => 'Ups!';

  @override
  String get noInternet => 'Nema internetske veze';

  @override
  String get tryAgain => 'Pokušaj ponovno';

  @override
  String get closeApp => 'Zatvori aplikaciju';

  @override
  String get quit => 'Prestati';

  @override
  String get forceStaging => 'Pripremno okruženje';

  @override
  String get forcePreProduction => 'Pre-produkcija';

  @override
  String get disableStaging => 'Prijeđi na produkcijski način rada';

  @override
  String get environmentSwitchSuccess => 'Okolina je uspješno prebačena';

  @override
  String get environmentSwitchFailed => 'Neuspjelo prebacivanje okoline';

  @override
  String get sureCloseApp => 'Jeste li sigurni da želite obrisati ovu prijavu?';

  @override
  String get ok => 'U REDU';

  @override
  String get cancel => 'OTKAZATI';

  @override
  String get darkMode => 'Tamni način';

  @override
  String get lightMode => 'Svijetli način';

  @override
  String get changeMosque => 'Promijenite džamiju';

  @override
  String get in1 => 'nakon';

  @override
  String get azanIn => 'Ezan za';

  @override
  String countdownPrayer(String name, String time) {
    return '$name nakon $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name nakon $time';
  }

  @override
  String get sec => 'Sek';

  @override
  String get online => 'Spojen';

  @override
  String get missingMosqueId => 'Nedostaje ID džamije';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return '$mosqueId nije važeći ID džamije';
  }

  @override
  String get selectMosqueId => 'Unesite ID džamije (Mosque ID)';

  @override
  String get mawaqitWelcome => 'Dobrodošli u MAWAQIT';

  @override
  String get mawaqitDesc => 'MAWAQIT vam nudi novi način praćenja i upravljanja vremenom namaza, zapravo nudimo end-to-end sustav koji upraviteljima džamija pruža online alat dostupan 24/24 sata.';

  @override
  String get privacyPolicy => 'Pravila privatnosti';

  @override
  String get termsOfService => 'Uvjeti korištenja';

  @override
  String get installationGuide => 'Vodič za instalaciju';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Connecting Muslims to Mosques';

  @override
  String get backendError => 'Nažalost, nismo se mogli povezati s poslužiteljem.\nProvjerite internetsku vezu ili pokušajte ponovo kasnije.';

  @override
  String get selectWithMosqueId => 'Pokušajte: 256, to je ID \'Mosquée de Paris\'';

  @override
  String get searchForMosque => 'Koju džamiju tražite? (ime, grad, poštanski broj...)';

  @override
  String get searchMosque => 'Potražite džamiju';

  @override
  String get mosqueNameError => 'Unesite naziv džamije';

  @override
  String get slugError => 'Nije li valjana džamija \'slug\'';

  @override
  String get doYouKnowMosqueId => 'Znate li svoj ID instalacije ili ID džamije?';

  @override
  String get yes => 'Da';

  @override
  String get no => 'Ne';

  @override
  String get networkStatus => 'Mrežni status';

  @override
  String get mosqueNoMore => 'Nema više rezultata';

  @override
  String get mosqueNoResults => 'Nema rezultata';

  @override
  String get offline => 'Izvan mreže';

  @override
  String get imsak => 'Imsak';

  @override
  String get jumua => 'Džuma';

  @override
  String get duhr => 'Podne';

  @override
  String get fajr => 'Zora';

  @override
  String get asr => 'Asr';

  @override
  String get maghrib => 'Magribija';

  @override
  String get isha => 'Noćni';

  @override
  String get afterAdhanHadithTitle => 'Nakon namaz dove';

  @override
  String get afterSalahHadith => 'Allahu moj, Gospodaru ovog cjelovitog poziva i namaza koji se upravo uspostavlja, podari Muhammedu veliki stepen u Džennetu i posebno dobro i uzdigni ga na uzvišeno mjesto, koje si mu obećao';

  @override
  String get alIqama => 'ِِAl iqama';

  @override
  String get alAdhan => 'Ezan';

  @override
  String get turnOfPhones => 'Molimo vas da isključite svoje mobitele!';

  @override
  String get iqamaIn => 'Agamat nakon';

  @override
  String get perPrayerRollover => 'Prelazak vremena namaza';

  @override
  String get perPrayerRolloverDesc => 'Odaberite kako vremena namaza prelaze na sutrašnji raspored';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Svaki namaz zasebno';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Sva zajedno nakon jacije';

  @override
  String get duhaOffset => 'Pomak odbrojavanja Duhe';

  @override
  String get duhaOffsetDesc => 'Minuta nakon Šuruqa kada počinje vrijeme Duhe (10-30 min)';

  @override
  String get alAthkar => 'Al-Athkar';

  @override
  String get azkarList0 => 'Astaghfiru Allah, Astaghfiru Allah, Astaghfiru Allah Allahumma anta Essalam wa mineka Essalam, tabarakta ja dhal dželali vel ikram Allahumma A`inni `ala zikrika wa šukrika wa husni \'ibadatik';

  @override
  String get azkarList1 => 'Subḥānallāh, Alḥamdulillāh, Allāhu Akbar (33 puta). Lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr';

  @override
  String get azkarList2 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbin-nās. Malikin-nās. \'Ilāhin-nās. Min sharri \'l-waswāsil-khannās. Alladhī yuwaswisu fī ṣudūrin-nās. Minal-jinnati wannās.';

  @override
  String get azkarList3 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbil-falaq. Min sharri mā khalaq. Wa min sharri ghāsiqin idhā waqab. Wa min sharrin-naffāthāti fil-`uqad. Wa min sharri ḥāsidin idhā ḥasad.';

  @override
  String get azkarList4 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul huwallāhu aḥad. Allāhuṣ-ṣamad. Lam yalid wa lam yūlad. Wa lam yakun lahu kufuwan aḥad.';

  @override
  String get azkarList5 => 'Allāhu lā ilāha illā Huwal-Ḥayyul-Qayyūm, lā ta\'khudhuhu sinatun wa lā nawm, lahu mā fis-samāwāti wa mā fil-arḍ, man dhalladhī yashfa\'u \'indahu illā bi\'idhnih, ya\'lamu mā bayna aydīhim wa mā khalfahum, wa lā yuḥīṭūna bishay\'im-min \'ilmihi illā bimā shā\', wasi\'a Kursiyyuhus-samāwāti wal-arḍ, wa lā ya\'ūduhu ḥifẓuhumā, wa Huwal-\'Aliyyul-\'Aẓīm';

  @override
  String get azkarList6 => 'La ilaha illa Allah, vahdahu la šerike leh, lehu elmulku ve lehu elhamdu, ve huve \'ala kulli šej\'in kadir, Allahumma la mani\'a lima a\'tayta, ve la mu\'tija lima mana\'ta, ve la janfa\'u dha-l-džaddi minke-l-džad.';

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
  String get jumuaaScreenTitle => 'Petak vrijeme';

  @override
  String get jumuaaHadith => 'Prenosi se od Evsq ibn Evsq es-Sekqfija koji je rekao: \"Čuo sam Allahovog Poslanika, (sallallahu \'alayhi wa sallam), kako kaže: \'Ko se očisti i okupa u petak, rano ustane i među prvima dođe pješke, a ne na jahalici, sjedne blizu imama i sasluša ga, a sam riječ ne progovori - za svaki će korak imati nagradu kao što se ima nagrada od godine dana dobrovoljnog posta i namaza\'\"';

  @override
  String get shuruk => 'Izlazak sunca';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Vrijeme Duhe';

  @override
  String get reset => 'Resetiraj';

  @override
  String get mosqueNotFoundMessage => 'Vaša džamija nije pronađena. možda nedostaje ili je uklonjen s poslužitelja';

  @override
  String get noInternetMessage => 'čini se da nemaš pristup internetu. provjeri svoj internet i pokušaj ponovo';

  @override
  String get error => 'Greška';

  @override
  String get mosqueErrorMessage => 'Pogreška džamije ako ste administrator džamije kontaktirajte našu podršku da riješite ovaj problem';

  @override
  String get muharram => 'Muharrem';

  @override
  String get safar => 'Safer';

  @override
  String get rabiAlawwal => 'Rabi el evel';

  @override
  String get rabiAlthani => 'Rabi\' al-Thani';

  @override
  String get jumadaAlula => 'Džumade l-ula';

  @override
  String get jumadaAlakhirah => 'Džumade el-ahira';

  @override
  String get rajab => 'Redžep';

  @override
  String get shaban => 'Sha\ban';

  @override
  String get ramadan => 'Ramazan';

  @override
  String get shawwal => 'Ševval';

  @override
  String get dhuAlqidah => 'Dhu al-Qi\'dah';

  @override
  String get dhuAlhijjah => 'Dhu al-Hijja';

  @override
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik said: The Messenger of Allah (ﷺ) said: The supplication does not return between the call to prayer and the standing for prayer.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salat El Eid';

  @override
  String get webView => 'Omogući naslijeđeni način rada';

  @override
  String get developersHomeScreen => 'Početni zaslon za razvojne programere';

  @override
  String get onlineHome => 'Online početna stranica';

  @override
  String get prayerTimes => 'Namazka Vremena';

  @override
  String get alerts => 'Upozorenje';

  @override
  String get iqamaaCountDown => 'Odbrojavanje do ikame';

  @override
  String get afterAdhanHadith => 'Dova posle Ezana';

  @override
  String get afterSalahAzkar => 'Zikr posle namaza';

  @override
  String get iqama => 'Ikamet';

  @override
  String get randomHadith => 'Nasumični hadis';

  @override
  String get announcement => 'Obavijesti';

  @override
  String get jumuaaLive => 'Džuma [prijenos uživo]';

  @override
  String get showSecondaryScreen => 'Koristi kao sekundarni zaslon (za obavijesti)';

  @override
  String get normalScreen => 'Koristi kao glavni zaslon';

  @override
  String get duaaRemainder => 'Podsjetnik za dovu';

  @override
  String get fajrWakeUp => 'Buđenje za sabah';

  @override
  String get changeLanguage => 'Promijeni jezik';

  @override
  String get forceScreen => 'Prisilni zaslon';

  @override
  String get clear => 'Obriši';

  @override
  String get changeTheme => 'Promjeni temu';

  @override
  String get next => 'Dalje';

  @override
  String get mainScreenOrSecondaryScreen => 'Lokacija zaslona';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Želite li postaviti ovaj zaslon u glavnu prostoriju za namaz (muška prostorija)?';

  @override
  String get mainScreen => 'Glavni zaslon';

  @override
  String get secondaryScreen => 'Sekundarni zaslon';

  @override
  String get duaaElEftar => 'Iftar Dova';

  @override
  String get announcementOnlyMode => 'Način rada obavijesti';

  @override
  String get normalMode => 'Normalni način rada';

  @override
  String get announcementOnlyModeEXPLINATION => 'Odaberite hoće li vaš zaslon stalno prikazivati obavijesti, ovo može biti korisno ako, na primjer, postavite zaslon na ulazu.';

  @override
  String get duaaElEftarText => 'Žeđ je nestala, žile su navlažene i nagrada je potvrđena, inšā\'Allāh';

  @override
  String get secondaryScreenExplanation => 'Za sekundarnu prostoriju za namaz (ženska prostorija ili drugi kat npr.), ovaj zaslon prikazivat će džumu prijenos uživo.';

  @override
  String get mainScreenExplanation => 'Za glavnu prostoriju džamije, ovaj zaslon neće prikazivati džuma prijenos uživo.';

  @override
  String get normalModeExplanation => 'Prikazivat će normalan zaslon s vremenima namaza i obavijestima.';

  @override
  String get announcementOnlyModeExplanation => 'Prikazivat će isključivo obavijesti';

  @override
  String get orientation => 'Orijentacija';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Odaberite orijentaciju vaše Mawaqit TV aplikacije';

  @override
  String get deviceDefault => 'Zadano na uređaju';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit će automatski odabrati zadanu orijentaciju na temelju orijentacije zaslona.';

  @override
  String get portrait => 'Vertikalno';

  @override
  String get portraitBTNDescription => 'Za vertikalnu orijentaciju, preporučuje se za džamije s ograničenim prostorom';

  @override
  String get landscape => 'Horizontalno';

  @override
  String get landscapeBTNDescription => 'Za horizontalnu orijentaciju. Glavni raspored Mawaqit TV aplikacije i preporučena opcija za većinu džamija.';

  @override
  String get eidMubarak => 'Bajram Mubarak';

  @override
  String get takbeerAleidText => 'Allahu ekber, Allahu ekber, Allahu ekber, la ilahe illa Allah, Allahu ekber, Allahu ekber, ve lillahi-l-hamd.';

  @override
  String get settings => 'Postavke';

  @override
  String get applicationModes => 'Zadani način pokretanja';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Ako imate problema s aplikacijom, pokušajte omogućiti ovu opciju';

  @override
  String get hijriAdjustments => 'Lokalna hijretska prilagodba';

  @override
  String get hijriAdjustmentsDescription => 'Prilagodite hijretski datum lokalno na svom uređaju. Ovo neće utjecati na online postavke džamije.';

  @override
  String get backoffice_default => 'Zadano u pozadini sustava';

  @override
  String get recommended => 'Preporučeno';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Jezik nasumičnog hadisa';

  @override
  String get mosqueDefault => 'Iz vaše online konfiguracije';

  @override
  String get en => 'Engleski';

  @override
  String get fr => 'Francuski';

  @override
  String get ar => 'Arapski';

  @override
  String get tr => 'Turski';

  @override
  String get de => 'Njemački';

  @override
  String get es => 'Španjolski';

  @override
  String get pt => 'Portugalski';

  @override
  String get nl => 'Nizozemski';

  @override
  String get ta => 'Tamilski';

  @override
  String get fr_ar => 'Francuski i arapski';

  @override
  String get en_ar => 'Engleski i arapski';

  @override
  String get de_ar => 'Njemački i arapski';

  @override
  String get ta_ar => 'Tamilski i arapski';

  @override
  String get tr_ar => 'Turski i arapski';

  @override
  String get es_ar => 'Španjolski i arapski';

  @override
  String get pt_ar => 'Portugalski i arapski';

  @override
  String get nl_ar => 'Nizozemski i arapski';

  @override
  String get connectToChangeHadith => 'Povežite se s internetom kako biste promijenili jezik hadisa.';

  @override
  String get retry => 'Pokušaj ponovo';

  @override
  String get reciterLoadError => 'Nije moguće učitati učače';

  @override
  String get reciterNetworkError => 'Provjerite svoju internetsku vezu i pokušajte ponovno';

  @override
  String get reciterServerError => 'Poslužitelj je privremeno nedostupan. Pokušajte kasnije';

  @override
  String get reciterTimeoutError => 'Zahtjev je istekao. Pokušajte ponovno';

  @override
  String get surahLoadError => 'Nije moguće učitati sure';

  @override
  String get timeSetting => 'Podešavanje vremena';

  @override
  String get timeSettingDesc => 'Postavite prilagođeno ime';

  @override
  String get selectedTime => 'Trenutno odabrano vrijeme';

  @override
  String get confirmation => 'Potvrda';

  @override
  String get confirmationMessage => 'Jeste li sigurni da želite koristiti vrijeme uređaja?';

  @override
  String get useDeviceTime => 'Koristi vrijeme uređaja';

  @override
  String get selectTime => 'Odaberi vrijeme';

  @override
  String get previous => 'Prethodno';

  @override
  String get appTimezone => 'Vremenska zona aplikacije';

  @override
  String get descTimezone => 'Odaberite svoju vremensku zonu kako biste dobili točna vremena namaza.';

  @override
  String get appWifi => 'Poveži se na wifi';

  @override
  String get descWifi => 'Povežite se s željenim wifi-jem';

  @override
  String get searchCountries => 'Pretraži države';

  @override
  String get scanAgain => 'Skeniraj ponovo';

  @override
  String get noScannedResultsFound => 'Nema pronađenih pristupnih točaka u blizini';

  @override
  String get connect => 'Poveži se';

  @override
  String get wifiPassword => 'Lozinka';

  @override
  String get skip => 'Preskoči';

  @override
  String get noSSID => '**Skriveni SSID**';

  @override
  String get close => 'Zatvori';

  @override
  String get search => 'Pretraži';

  @override
  String get wifiSuccess => 'Uspješno povezano na WiFi.';

  @override
  String get wifiFailure => 'Neuspješno povezivanje na WiFi.';

  @override
  String get wifiForgetNetwork => 'Ova mreža je dodana u Android postavkama. Tamo je zaboravite pa se ponovno povežite.';

  @override
  String get timezoneSuccess => 'Vremenska zona je uspješno postavljena.';

  @override
  String get timezoneFailure => 'Neuspjelo postavljanje vremenske zone.';

  @override
  String get screenLock => 'Zaslon on/off';

  @override
  String get screenLockConfig => 'Podesi uključivanje/isključivanje zaslona';

  @override
  String get screenLockMode => 'Način uključivanja/isključivanja zaslona';

  @override
  String get screenLockDesc => 'Uključite/isključite televizor prije i nakon svakog namaza radi uštede energije';

  @override
  String get screenLockDesc2 => 'Ova funkcija uključuje/isključuje uređaj prije i nakon svakog ezana za namaz';

  @override
  String get before => 'minuta prije svakog vremena namaza';

  @override
  String get after => 'minuta nakon svakog vremena namaza';

  @override
  String get updateAvailable => 'Dostupno ažuriranje';

  @override
  String get seeMore => 'Prikaži više';

  @override
  String get whatIsNew => 'Što je novo';

  @override
  String get update => 'Ažuriraj prijavnicu';

  @override
  String get automaticUpdate => 'Obavijesti o ažuriranju';

  @override
  String get automaticUpdateDescription => 'Omogućite obavijesti o ažuriranju kako biste primali najnovije značajke i poboljšanja';

  @override
  String get checkInternetLegacyMode => 'Morate biti povezani na internet za korištenje naslijeđenog načina rada.';

  @override
  String get powerOnScreen => 'Uključi zaslon';

  @override
  String get powerOffScreen => 'Isključi zaslon';

  @override
  String get deviceSettings => 'Uređaj';

  @override
  String get later => 'Kasnije';

  @override
  String get downloadQuran => 'Preuzmi Kur\'an';

  @override
  String get quran => 'Kur\'an';

  @override
  String get askDownloadQuran => 'Želite li preuzeti Kur\'an?';

  @override
  String get download => 'Preuzmi';

  @override
  String get downloadingQuran => 'Preuzimanje Kur\'ana';

  @override
  String get extractingQuran => 'Raspakiravanje Kur\'ana';

  @override
  String get updatedQuran => 'Kur\'an je ažuriran';

  @override
  String get quranLatestVersion => 'Kur\'an je ažuran';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Ažurirana verzija Kur\'ana je: $version';
  }

  @override
  String get quranIsUpdated => 'Kur\'an je ažuriran';

  @override
  String get quranDownloaded => 'Kur\'an je preuzet';

  @override
  String get quranIsAlreadyDownloaded => 'Kur\'an je već preuzet';

  @override
  String get chooseReciter => 'Odaberi učača';

  @override
  String get reciteType => 'Vrsta učenja';

  @override
  String get readingMode => 'Želim čitati';

  @override
  String get listeningMode => 'Želim slušati';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Stranice $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Stranica $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Odaberi stranicu';

  @override
  String get checkingForUpdates => 'Provjera ažuriranja...';

  @override
  String get chooseQuranType => 'Odaberi Kur\'an';

  @override
  String get hafs => 'Hafsa';

  @override
  String get warsh => 'Varš';

  @override
  String get favorites => 'Omiljeni';

  @override
  String get allReciters => 'Svi učači';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Učač $name je dodan u omiljene';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Učač $name je uklonjen iz omiljenih';
  }

  @override
  String get continueListening => 'Nastavite slušati';

  @override
  String get noFavoriteReciters => 'Nema omiljenih učača. Pokušajte dodati jednog na popis.';

  @override
  String get noReciterSearchResult => 'Nema rezultata za vaš upit';

  @override
  String get searchForReciter => 'Pretraži učača';

  @override
  String get downloadAllSuwarSuccessfully => 'Cijeli Kur\'an je preuzet';

  @override
  String get noSuwarDownload => 'Nema novih sura za preuzimanje';

  @override
  String get connectDownloadQuran => 'Povežite se na internet za preuzimanje';

  @override
  String get playInOnlineModeQuran => 'Povežite se na internet za slušanje';

  @override
  String get downloaded => 'Preuzeto';

  @override
  String switchQuranType(String name) {
    return 'Idi na $name';
  }

  @override
  String get surahSelector => 'Odaberi suru';

  @override
  String get checkForUpdates => 'Provjerite ima li ažuriranja';

  @override
  String get checkForNewVersion => 'Provjerite je li dostupna nova verzija';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Želite li ažurirati aplikaciju?';

  @override
  String get updateCompleted => 'Ažuriranje uspješno završeno!';

  @override
  String get noUpdates => 'Nema ažuriranja';

  @override
  String get usingLatestVersion => 'Koristite najnoviju verziju.';

  @override
  String get updateCancelled => 'Ažuriranje je otkazano';

  @override
  String get checkingUpdates => 'Provjera ažuriranja...';

  @override
  String get downloadingUpdate => 'Preuzimanje ažuriranja...';

  @override
  String get installingUpdate => 'Instalacija ažuriranja...';

  @override
  String get updateCompletedSuccessfully => 'Ažuriranje je uspješno završeno';

  @override
  String get updateFailed => 'Ažuriranje nije uspjelo';

  @override
  String get save => 'Spremi';

  @override
  String get enterRtspUrl => 'Unesite RTSP ili Youtube Live URL';

  @override
  String get addRtspUrl => 'Dodajte URL vaše kamere u nastavku';

  @override
  String get enableRtspCamera => 'Omogući prijenos kamere';

  @override
  String get rtspCameraSettings => 'Postavke kamere';

  @override
  String get invalidRtspUrl => 'Nevaljan URL. Provjerite URL i pokušajte ponovno.';

  @override
  String get validRtspUrl => 'URL je uspješno potvrđen i spremljen.';

  @override
  String get rtspCameraSettingTitle => 'Kamera uživo';

  @override
  String get rtspCameraSettingDesc => 'Povežite se s vašom lokalnom kamerom i prikazujte prijenos džuma-namaza na TV zaslonu.';

  @override
  String get rtspCameraSettingScreenDesc => 'Ako ovdje unesete URL, vaš zaslon će automatski prebaciti na video prijenos kada počne vrijeme džume.';

  @override
  String get validatingStream => 'Provjera streama...';

  @override
  String get checkInternetLiveCamera => 'Morate biti povezani na internet za postavljanje kamere uživo';

  @override
  String get somethingWentWrong => 'Nešto je pošlo po zlu! Pokušajte ponovno';

  @override
  String get somethingWrong => 'Nešto je pošlo po zlu';

  @override
  String get tryAgainLater => 'Pokušajte ponovno kasnije';

  @override
  String get hintTextRtspUrl => 'rtsp://... ili https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Morate biti povezani na internet za provjeru novih ažuriranja';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Vaša aplikacija koristi verziju $currentVersion. Novo ažuriranje (verzija $updatedVersion) je dostupno s najnovijim funkcijama i poboljšanjima.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Novo ažuriranje za Kur\'an ($moshafName) (verzija $version) je dostupno.';
  }

  @override
  String get ishaAndFajrOnly => 'Samo sabah i jacija namazi';

  @override
  String get minutesBeforeFajrPrayer => 'minuta prije sabah namaza';

  @override
  String get minutesAfterIshaPrayer => 'minuta nakon jacija namaza';

  @override
  String get scheduleSaved => 'Vaš raspored je spremljen.';

  @override
  String get completeAllFields => 'Molimo da popunite sva polja prije spremanja.';

  @override
  String get endTimeAfter => 'Krajnje vrijeme mora biti nakon početnog vremena.';

  @override
  String get scheduleListening => 'Zakazano slušanje';

  @override
  String get enableScheduling => 'Omogući zakazivanje';

  @override
  String get scheduleDesc => 'Omogućite ovu funkciju za automatsku reprodukciju sure u zakazano vrijeme.';

  @override
  String get startTime => 'Početno vrijeme';

  @override
  String get endTime => 'Krajnje vrijeme';

  @override
  String get selectReciter => 'Odaberite učača';

  @override
  String get selectMoshaf => 'Odaberite Mushaf';

  @override
  String get randomSurahSelection => 'Nasumični odabir sure';

  @override
  String get selectSurah => 'Odaberi suru';

  @override
  String get initializingAutoReading => 'Inicijalizacija u tijeku...';

  @override
  String get holdOkToStop => 'Držite OK za zaustavljanje';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Obavijest o vremenu $salahName namaza ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Povežite se na internet za zakazivanje slušanja Kur\'ana';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Dova (dova) nije odbijena između ezana i ikameta';

  @override
  String get duaBetweenAdhanIqamah => 'Dova (dua) nije odbijena između ezana i ikameta.';

  @override
  String get processingRequest => 'Obrada zahtjeva...';

  @override
  String get loadingStream => 'Učitavanje streama...';

  @override
  String get rtspUrlHint => 'Unesite RTSP URL ili Youtube link';

  @override
  String get urlManagedByMosqueAdmin => 'URL upravlja administrator džamije';

  @override
  String get replaceWorkflowWithStream => 'Automatski prikaži prijenos s kamere';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Zaslon će automatski prikazati prijenos s kamere čim kamera počne snimati; kad prestane, zaslon se vraća na prikaz vremena namaza.';

  @override
  String get streamMode => 'Način emitiranja';

  @override
  String get streamModeDisabled => 'Onemogućeno';

  @override
  String get streamModeCamera => 'Emitiranje ovisi o kameri';

  @override
  String get streamModeJumuaOnly => 'Emitira samo za džumu';

  @override
  String get streamModeJumuaAndPrayers => 'Emitira za džumu i 5 namaza';

  @override
  String get streamRequiresSecondaryScreen => 'Ova funkcija radi samo kada aplikacija radi kao sekundarni zaslon. Da biste ga omogućili:';

  @override
  String get streamSecondaryScreenStep1 => 'Idite na Prikaz.';

  @override
  String get streamSecondaryScreenStep2 => 'Otvorite \"Zadani način pokretanja\".';

  @override
  String get streamSecondaryScreenStep3 => 'Odaberite \"Sekundarni zaslon\".';

  @override
  String get rtspServerNotAvailable => 'RTSP server nije dostupan. Provjerite svoju vezu.';

  @override
  String get settingsSavedSuccessfully => 'Postavke su uspješno spremljene';

  @override
  String get streamError => 'Dogodila se greška tijekom prijenosa';

  @override
  String get finish => 'Završi';

  @override
  String get schedulingAlarms => 'Zakazivanje uključivanja/isključivanja...';

  @override
  String get alarmsSucessSchedule => 'Uspješno zakazano uključivanje/isključivanje';

  @override
  String get alarmsScheduleFailure => 'Neuspješno zakazivanje uključivanja/isključivanja';

  @override
  String get prayerTimeNotificationTitle => 'Obavijesti o vremenima namaza';

  @override
  String get prayerTimeNotificationDesc => 'Primajte ezan u vremenima namaza, čak i kada je aplikacija zatvorena';

  @override
  String get enablePrayerReminders => 'Omogući podsjetnike za namaz';

  @override
  String get enablePrayerRemindersDesc => 'Radi automatski u pozadini';

  @override
  String get testAITranslation => 'Ovo je testna poruka za provjeru ispravnosti AI prijevoda';

  @override
  String get testCrowdinCI => 'Testna poruka za provjeru Crowdin CI rada na develop okruženju';

  @override
  String get quranMode => 'Način Kur\'ana';

  @override
  String get quranModeExplanation => 'Prikažite zaslon za čitanje Kur\'ana, počevši od zadnje čitane stranice';

  @override
  String get appDisplayMode => 'Zaslon';

  @override
  String get appDisplayModeExplanation => 'Odaberite kako će vaš zaslon prikazivati sadržaj';

  @override
  String get exitQuranModeTitle => 'Izlaz iz načina Kur\'ana';

  @override
  String get exitQuranModeMessage => 'Želite li se vratiti u normalni način rada?';

  @override
  String get settingsSectionGlobal => 'Globalno';

  @override
  String get hijriDateAdjustment => 'Podešavanje hidžretskog datuma';

  @override
  String get interfaceLanguage => 'Jezik sučelja';

  @override
  String get launchModeMainPrayer => 'Glavna vremena namaza';

  @override
  String get launchModeSecondaryPrayer => 'Sekundarna vremena namaza';

  @override
  String get timezone => 'Vremenska zona';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Započnite u 4 jednostavna koraka';

  @override
  String get tutorialDontHaveId => 'Još nemate ID džamije? Evo kako:';

  @override
  String get tutorialStep1 => 'Idite na mawaqit.net i kreirajte korisnički račun';

  @override
  String get tutorialStep2 => 'Registrirajte svoju džamiju sa slikama & adresom';

  @override
  String get tutorialStep3 => 'Dobijte jedinstveni ID džamije sa svoje kontrolne ploče';

  @override
  String get tutorialStep4 => 'Unesite ID ovdje za povezivanje TV zaslona';

  @override
  String tutorialStep(String step) {
    return 'Korak $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Skenirajte za registraciju';

  @override
  String get tutorialScanDescription => 'Koristite svoj mobitel za kreiranje računa na mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Cijeli vodič';

  @override
  String get prayerTimeFontSize => 'Veličina teksta i prikaza';

  @override
  String get prayerTimeFontSizeDesc => 'Promijenite veličinu teksta u cijeloj aplikaciji';

  @override
  String get fontSizeSmall => 'Mala';

  @override
  String get fontSizeNormal => 'Normalna';

  @override
  String get fontSizeLarge => 'Velika';

  @override
  String get fontSizeXLarge => 'Vrlo velika';

  @override
  String get athkarArabicFont => 'Arapski font za zikr';

  @override
  String get athkarArabicFontDesc => 'Odaberite arapski font za zikr (nakon namaza, ezana, džume, hadisa...)';

  @override
  String get athkarFontKufi => 'Kufijski';

  @override
  String get athkarFontUthmani => 'Uthmanski';

  @override
  String get crowdinSyncCheck => 'Vremena namaza prikazana su za vašu džamiju';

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
