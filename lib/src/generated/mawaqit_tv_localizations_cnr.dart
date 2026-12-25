import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Montenegrin (`cnr`).
class MawaqitTvLocalizationsCnr extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsCnr([String locale = 'cnr']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Ovo je test od Ibrahima';

  @override
  String get home => 'Početna';

  @override
  String get share => 'Podijelite';

  @override
  String get about => 'O aplikaciji';

  @override
  String get rate => 'Ocijenite nas';

  @override
  String get languages => 'Jezik';

  @override
  String get appLang => 'Jezik aplikacije';

  @override
  String get descLang => 'Molimo odaberite željeni jezik';

  @override
  String get hadithLangDesc => 'This override  your choice in the admin console, you can chose a different language by screen';

  @override
  String get whoops => 'Upss!';

  @override
  String get noInternet => 'Nemate internetsku mrezu';

  @override
  String get tryAgain => 'Pokušajte ponovo';

  @override
  String get closeApp => 'Zatvorite aplikaciju';

  @override
  String get quit => 'Izlaz';

  @override
  String get forceStaging => 'Prijeđite na prikaz';

  @override
  String get forcePreProduction => 'Pre-produkcija';

  @override
  String get disableStaging => 'Prijeđite na modus izrade';

  @override
  String get environmentSwitchSuccess => 'Okruženje je uspješno promijenjeno';

  @override
  String get environmentSwitchFailed => 'Neuspješno prebacivanje okruženja';

  @override
  String get sureCloseApp => 'Da li ste sigurni da želite izaći iz aplikacije?';

  @override
  String get ok => 'U redu';

  @override
  String get cancel => 'Otkaži';

  @override
  String get darkMode => 'Tamni način prikaza';

  @override
  String get lightMode => 'Svijetli način prikaza';

  @override
  String get changeMosque => 'Promijeni džamiju';

  @override
  String get in1 => 'za';

  @override
  String get azanIn => 'Ezan za';

  @override
  String countdownPrayer(String name, String time) {
    return '$name za $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name za $time';
  }

  @override
  String get sec => 'Sek';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => 'Nedostaje MAWAQIT #ID ili #ID džamije';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Izvinite, $mosqueId ID džamije nije validan';
  }

  @override
  String get selectMosqueId => 'Molimo Vas unesite ID Džamije';

  @override
  String get mawaqitWelcome => 'Dobro došli u MAWAQIT';

  @override
  String get mawaqitDesc => 'Esselamu alejkum, Allah vas nagradio što ste izabrali MAWAQIT-a, prve svjetske mreže #1 pametnih džamija, koju koriste milioni muslimana širom svijeta u više od 178 zemalja od 2016. godine.\n\nPružamo vam najnapredniji Smart Mosque Display, dostupan na više uređaja (mobilni, pametni sat, TV ekrani), bez prikupljanja ili dijeljenja vaših ličnih podataka.\n\nMolimo podržite ovaj blagoslovljeni projekat ovdje: https://donate.mawaqit.net\n\nMi smo neprofitna organizacija, a ovaj projekat je \"Vakuf fi\'sabili Allah\" (Posvećena zadužbina).\n\nVaše donacije čine ovaj projekat dostupnim svima, bilo gdje, potpuno BESPLATNO, BEZ OGLASA, i to bez MJESEČNE PRETPLATE.\n\nOvaj projekat ne bi bio moguć bez Allahove pomoći koji je okupio strastvenu zajednicu talentiranih i strastvenih volontera, koji rade danonoćno kako bi vam pružili najbolju moguću uslugu, i najsuvremenijeg sistema koji je dostupan 24/7.\n\nMolimo vas da razmislite o doniranju kako bismo svi skupa nastavili ovaj blagoslovljeni projekat. Allah Vas nagradio za Vaše povjerenje i podršku.';

  @override
  String get privacyPolicy => 'Politika privatnosti';

  @override
  String get termsOfService => 'Uslovi korištenja';

  @override
  String get installationGuide => 'Vodič za instalaciju';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Povezivanje muslimana sa džamijama';

  @override
  String get backendError => 'Nažalost, ne možemo se povezati sa serverom.\nProvjerite internetsku vezu ili pokušajte ponovo kasnije.';

  @override
  String get selectWithMosqueId => 'Pokušajte: 256, to je ID od \'Grande Mosquée de Paris\'';

  @override
  String get searchForMosque => 'Koju džamiju tražite? (ID, Ime, Grad, Poštanski broj...)';

  @override
  String get searchMosque => 'Potražite džamiju';

  @override
  String get mosqueNameError => 'Unesite naziv (ime) džamije';

  @override
  String get slugError => 'Džamijski \'\'Id\'\' nije validan';

  @override
  String get doYouKnowMosqueId => 'Da li znate vaš ID instalacije ili ID vaše džamije?';

  @override
  String get yes => 'Da';

  @override
  String get no => 'Ne';

  @override
  String get networkStatus => 'Status mreže';

  @override
  String get mosqueNoMore => 'Nema više rezultata';

  @override
  String get mosqueNoResults => 'Bez rezultata';

  @override
  String get offline => 'Offline';

  @override
  String get imsak => 'Zora(Imsak)';

  @override
  String get jumua => 'Džuma';

  @override
  String get duhr => 'Podne';

  @override
  String get fajr => 'Sabah';

  @override
  String get asr => 'Ikindija';

  @override
  String get maghrib => 'Akšam';

  @override
  String get isha => ' Jacija';

  @override
  String get afterAdhanHadithTitle => 'Dova poslije ezana';

  @override
  String get afterSalahHadith => 'Allahumme rabbe hazihid-da’vetit-tammeti vessalatil-kaimeti ati muhammedenil-vessilete velfadilete veb-ashu mekamen mahmudenil-lezi ve’at tehu.\n\n(Moj Allahu, Gospodaru ovog potpunog poziva i namaza koji se upravo uspostavlja podari Muhammedu, (sallallahu alejhi ve sellem), Vesilet i svako dobro i proživi ga na pohvalnom mjestu koje si mu obećao.)';

  @override
  String get alIqama => 'Ikamet';

  @override
  String get alAdhan => 'Ezan';

  @override
  String get turnOfPhones => 'Molimo vas da svoje telefone prebacite u NEČUJNI način rada';

  @override
  String get iqamaIn => 'Ikamet za';

  @override
  String get perPrayerRollover => 'Prelazak namaskih vremena';

  @override
  String get perPrayerRolloverDesc => 'Odaberite kako namaska vremena prelaze na sutrašnji raspored';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Svaki namaz zasebno';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Sva zajedno poslije jacije';

  @override
  String get duhaOffset => 'Pomak odbrojavanja Duhe';

  @override
  String get duhaOffsetDesc => 'Minuta poslije Šuruqa kada počinje vrijeme Duhe (10-30 min)';

  @override
  String get alAthkar => 'Dhikr';

  @override
  String get azkarList0 => 'Estagfirullah, Estagfirullah, Estagfirullah. \n\nAllahumme entes-selamu ve minkes-selam, tebarekte ja zel-dželali vel-ikram!\n\n\'\'Gospodaru naš, Ti si izvor spasa i od Tebe je spas. Uzvišen si Ti, o Gospodaru veličine i plemenitosti\'\'\n(Muslim, Ebu Davud, Tirmizi, Nesa’i, Ibn Madže, Taberani, Darimi)';

  @override
  String get azkarList1 => 'Subhanellahi – 33 puta; El-Hamdu lillahi – 33 puta; Allahu ekber – 33 puta (Buhari, Muslim, Nesa’i); ili svaku od ove tri riječi po 11 puta.\nLa ilahe illellahu vahdehu la šerike leh, lehu-l-mulku ve lehu-l-hamdu ve huve ‘ala kulli šej-in kadir';

  @override
  String get azkarList2 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbin-nās. Malikin-nās. \'Ilāhin-nās. Min sharri \'l-waswāsil-khannās. Alladhī yuwaswisu fī ṣudūrin-nās. Minal-jinnati wannās.';

  @override
  String get azkarList3 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbil-falaq. Min sharri mā khalaq. Wa min sharri ghāsiqin idhā waqab. Wa min sharrin-naffāthāti fil-`uqad. Wa min sharri ḥāsidin idhā ḥasad.';

  @override
  String get azkarList4 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul huwallāhu aḥad. Allāhuṣ-ṣamad. Lam yalid wa lam yūlad. Wa lam yakun lahu kufuwan aḥad.';

  @override
  String get azkarList5 => 'Allāhu lā ilāha illā Huwal-Ḥayyul-Qayyūm, lā ta\'khudhuhu sinatun wa lā nawm, lahu mā fis-samāwāti wa mā fil-arḍ, man dhalladhī yashfa\'u \'indahu illā bi\'idhnih, ya\'lamu mā bayna aydīhim wa mā khalfahum, wa lā yuḥīṭūna bishay\'im-min \'ilmihi illā bimā shā\', wasi\'a Kursiyyuhus-samāwāti wal-arḍ, wa lā ya\'ūduhu ḥifẓuhumā, wa Huwal-\'Aliyyul-\'Aẓīm';

  @override
  String get azkarList6 => 'La ilahe illellahu vahdehu la šerike leh, lehu-l-mulku ve lehu-l-hamdu ve huve ‘ala kulli šej-in kadir';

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
  String get jumuaaScreenTitle => 'Vrijeme džuma namaza';

  @override
  String get jumuaaHadith => 'Allahov Poslanik s. a. vs., je rekao: „Ko opere svoju glavu i okupa se petkom, potom porani na džumu-namaz idući pješice, ne koristeći prijevozno sredstvo, zatim se približi imamu i pažljivo sluša, imaće nagradu za svaki učinjeni korak godinu dana posta i namaza.“\n\nHadis-Sabirači Sunena';

  @override
  String get shuruk => 'Izlazak sunca';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Vrijeme duha namaza';

  @override
  String get reset => 'Resetiraj';

  @override
  String get mosqueNotFoundMessage => 'Žao nam je, vaša džamija nije pronađena ili je privremeno neaktivna.';

  @override
  String get noInternetMessage => 'Nemate pristup internetu. Provjerite svoju internetsku vezu i pokušajte ponovo. Da li je vaš Wi-Fi ili Internet povezan?';

  @override
  String get error => 'Greška';

  @override
  String get mosqueErrorMessage => 'Greška, ako ste administrator džamije kontaktirajte Mawaqit da riješimo ovaj problem';

  @override
  String get muharram => 'Muharram';

  @override
  String get safar => 'Safer';

  @override
  String get rabiAlawwal => 'Rebiul-evvelv';

  @override
  String get rabiAlthani => 'Rebiul-ahir';

  @override
  String get jumadaAlula => 'Džumadel-ula';

  @override
  String get jumadaAlakhirah => 'Džumadel-uhra';

  @override
  String get rajab => 'Redžeb';

  @override
  String get shaban => 'Ša’ban';

  @override
  String get ramadan => 'Ramazan';

  @override
  String get shawwal => 'Ševval';

  @override
  String get dhuAlqidah => 'Dhul-ka’de';

  @override
  String get dhuAlhijjah => 'Dhul-hidždže';

  @override
  String get duaaBetweenSalahAndAdhan => 'Enes b. Malik, radijallahu anhu, prenosi da je Poslanik, sallallahu alejhi ve sellem, rekao: “Dova između ezana i ikameta se ne odbija.” \n(Ebu Davud, Sunen, 521).';

  @override
  String get salatKhayrMinaNawm => 'Namaz je bolji od spavanja';

  @override
  String get salatElEid => 'Bajram- namaz';

  @override
  String get webView => 'Omogući naslijeđeni način rada';

  @override
  String get developersHomeScreen => 'Početni ekrana programera';

  @override
  String get onlineHome => 'Online početna stranica';

  @override
  String get prayerTimes => 'Namaska vremena';

  @override
  String get alerts => 'Upozorenje';

  @override
  String get iqamaaCountDown => 'Ikamet odbrojavanje';

  @override
  String get afterAdhanHadith => 'Dova poslije ezana';

  @override
  String get afterSalahAzkar => 'Dhikr poslije namaza';

  @override
  String get iqama => 'Ikamet';

  @override
  String get randomHadith => 'Hadis';

  @override
  String get announcement => 'Obavještenja';

  @override
  String get jumuaaLive => 'Džuma [Uživo prijenos]';

  @override
  String get showSecondaryScreen => 'Koristite kao sekundarni zaslon (za obavještenja)';

  @override
  String get normalScreen => 'Koristite kao glavni ekran';

  @override
  String get duaaRemainder => 'Dova';

  @override
  String get fajrWakeUp => 'Ustani, Sabah namaz';

  @override
  String get changeLanguage => 'Promijeni jezik';

  @override
  String get forceScreen => 'Ne gasi ekran';

  @override
  String get clear => 'Ukloni';

  @override
  String get changeTheme => 'Promijeni temu';

  @override
  String get next => 'Dalje';

  @override
  String get mainScreenOrSecondaryScreen => 'Orijentacija ekrana';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Da li želite da instalirate ovaj ekran u glavnu prostoriju za namaz (prostorija za muškarce)?';

  @override
  String get mainScreen => 'Glavni ekran';

  @override
  String get secondaryScreen => 'Sekundarni ekran';

  @override
  String get duaaElEftar => 'Dova Iftara';

  @override
  String get announcementOnlyMode => 'Režim obavještenja';

  @override
  String get normalMode => 'Normalni način ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Odaberite hoće li vaš ekran stalno prikazivati ​​najave i obavještenja, ovo može biti korisno ako na primjer instalirate ekran na ulazu.';

  @override
  String get duaaElEftarText => 'Nestala je žeđ, navlažile su se žile i upisan je sevap, inšallah';

  @override
  String get secondaryScreenExplanation => 'Za sekundarnu prostoriju za namaz (ženska prostorija ili neki drugi sprat), ovaj ekran će prikazati Džumu-namaz uživo';

  @override
  String get mainScreenExplanation => 'Za sekundarnu prostoriju za namaz (ženska prostorija ili neki drugi sprat), ovaj ekran će prikazati Džumu-namaz uživo';

  @override
  String get normalModeExplanation => 'Prikazaće normalan ekran sa vremenima namaza i najavama(obavještenja).';

  @override
  String get announcementOnlyModeExplanation => 'Stalno će prikazivati ​​obavještenja';

  @override
  String get orientation => 'Orijentacija';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Odaberite orijentaciju ekrana za Mawaqit tv aplikaciju';

  @override
  String get deviceDefault => 'Zadani uređaj';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit će automatski odabrati zadanu orijentaciju na osnovu orijentacije ekrana';

  @override
  String get portrait => 'Vertikalni prikaz';

  @override
  String get portraitBTNDescription => 'Vertikalnu orijentaciju preporučuje se za džamije sa malim prostorom';

  @override
  String get landscape => 'Horizontalni prikaz';

  @override
  String get landscapeBTNDescription => 'Horizontalna orijentacija je glavni izgled za Mawaqit tv aplikaciju i preporučeni prikaz za većinu džamija';

  @override
  String get eidMubarak => 'Bajram Šerif Mubarek Olsun! \nHajrli Bajram';

  @override
  String get takbeerAleidText => 'Allahu Akber, Allahu Akber, Allahu Akber, la ilahe il-la Allah, Allahu Akber, Allahu Akber, ve lillahi el-hamd';

  @override
  String get settings => 'Settings';

  @override
  String get applicationModes => 'Podrazumijevani način pokretanja';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Ako imate problema s aplikacijom, pokušajte aktivirati ovu opciju';

  @override
  String get hijriAdjustments => 'Podešavanje hidžretskog datuma na vašem uređaju';

  @override
  String get hijriAdjustmentsDescription => 'Ispravite hidžretski datum na svom uređaju. Ovo neće utjecati na opšte postavke u net platformi';

  @override
  String get backoffice_default => 'Backoffice zadano';

  @override
  String get recommended => 'Preporučeno';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Slučajni jezik hadisa';

  @override
  String get mosqueDefault => 'Iz vaše online konfiguracije';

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
  String get ta => 'Tamilski';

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
  String get reciterLoadError => 'Nije moguće učitati učače';

  @override
  String get reciterNetworkError => 'Provjerite internet vezu i pokušajte ponovo';

  @override
  String get reciterServerError => 'Server je privremeno nedostupan. Pokušajte kasnije';

  @override
  String get reciterTimeoutError => 'Zahtjev je istekao. Pokušajte ponovo';

  @override
  String get surahLoadError => 'Nije moguće učitati sure';

  @override
  String get timeSetting => 'Configuring the time';

  @override
  String get timeSettingDesc => 'Podešavanje vremena';

  @override
  String get selectedTime => 'Trenutno odabrano vrijeme';

  @override
  String get confirmation => 'Potvrda';

  @override
  String get confirmationMessage => 'Jeste li sigurni da želite koristiti vrijeme uređaja?';

  @override
  String get useDeviceTime => 'Koristite vrijeme uređaja';

  @override
  String get selectTime => 'Odaberite vrijeme';

  @override
  String get previous => '\nPrethodno';

  @override
  String get appTimezone => 'Vremenska zona aplikacije';

  @override
  String get descTimezone => 'Odaberite svoju vremensku zonu kako biste dobili tačna namaska vremena.';

  @override
  String get appWifi => 'Povežite se na wifi';

  @override
  String get descWifi => 'Povežite se na željeni wifi';

  @override
  String get searchCountries => 'Pretražite zemlje';

  @override
  String get scanAgain => 'Skeniraj ponovno';

  @override
  String get noScannedResultsFound => 'Nema pronađenih pristupnih tačaka';

  @override
  String get connect => 'Povežite se';

  @override
  String get wifiPassword => 'Password';

  @override
  String get skip => 'Preskoči';

  @override
  String get noSSID => '**Skriveni SSID**';

  @override
  String get close => 'Zatvori';

  @override
  String get search => 'Traži';

  @override
  String get wifiSuccess => 'Uspješno povezan na WiFi.';

  @override
  String get wifiFailure => 'Povezivanje na WiFi nije uspjelo.';

  @override
  String get wifiForgetNetwork => 'Ova mreža je dodata u Android podešavanjima. Zaboravite je tamo, pa se ponovo povežite.';

  @override
  String get timezoneSuccess => 'Vremenska zona je uspješno postavljena.';

  @override
  String get timezoneFailure => 'Postavljanje vremenske zone nije uspjelo.';

  @override
  String get screenLock => 'Uključivanje/isključivanje ekrana';

  @override
  String get screenLockConfig => 'Konfigurišite ekran za uključivanje/isključivanje';

  @override
  String get screenLockMode => 'Uključivanje/isključivanje ekrana';

  @override
  String get screenLockDesc => 'Uključite/isključite TV prije i poslije svakog namaza, kako biste uštedjeli energiju';

  @override
  String get screenLockDesc2 => 'Ova funkcija uključuje/isključuje uređaj prije i poslije svakog namaza';

  @override
  String get before => 'minuta prije svakog namaza';

  @override
  String get after => 'minuta nakon svakog namaza';

  @override
  String get updateAvailable => 'Dostupno je ažuriranje';

  @override
  String get seeMore => 'Vidi više';

  @override
  String get whatIsNew => 'Što je novo';

  @override
  String get update => 'Ažuriraj';

  @override
  String get automaticUpdate => 'Më njofto për UPDATE';

  @override
  String get automaticUpdateDescription => 'Aktivizo përditësimin e njoftimit për të marrë veçoritë dhe përmirësimet më të fundit';

  @override
  String get checkInternetLegacyMode => 'Duhet të lidheni me internetin për të përdorur modalitetin e vjetër';

  @override
  String get powerOnScreen => 'Ndizni ekranin';

  @override
  String get powerOffScreen => 'Fikni ekranin';

  @override
  String get deviceSettings => 'Uređaj';

  @override
  String get later => 'Më vonë';

  @override
  String get downloadQuran => 'Shkarkoni Kur\'anin';

  @override
  String get quran => 'Kur\'an';

  @override
  String get askDownloadQuran => 'Dëshironi ta shkarkoni Kur\'anin?';

  @override
  String get download => 'Shkarkoni';

  @override
  String get downloadingQuran => 'Shkarkimi i Kuranit';

  @override
  String get extractingQuran => 'Nxjerrja e Kuranit';

  @override
  String get updatedQuran => 'Kurani i përditësuar';

  @override
  String get quranLatestVersion => 'Kurani është i përditësuar';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Versioni i përditësuar i Kuranit është: $version';
  }

  @override
  String get quranIsUpdated => 'Kurani është përditësuar';

  @override
  String get quranDownloaded => 'Kurani u shkarkua';

  @override
  String get quranIsAlreadyDownloaded => 'Kurani është shkarkuar tashmë';

  @override
  String get chooseReciter => 'Zgjidhni Recituesin';

  @override
  String get reciteType => 'Lloji i recitimit';

  @override
  String get readingMode => 'dua të lexoj';

  @override
  String get listeningMode => 'Unë dua të dëgjoj';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Faqja $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Strana $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Zgjidhni faqen';

  @override
  String get checkingForUpdates => 'Po kontrollon për përditësime...';

  @override
  String get chooseQuranType => 'Zgjidhni Kuranin';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Versh';

  @override
  String get favorites => 'Të preferuarat';

  @override
  String get allReciters => 'Të gjithë Recituesit';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Recituesi $name u shtua në të preferuarat';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Recituesi $name u hoq nga të preferuarat';
  }

  @override
  String get continueListening => 'Nastavite sa slušanjem';

  @override
  String get noFavoriteReciters => 'Nuk ka recitues të preferuar. Provoni të shtoni një në listë';

  @override
  String get noReciterSearchResult => 'Nema rezultata za vašu pretragu';

  @override
  String get searchForReciter => 'Pretražite učača';

  @override
  String get downloadAllSuwarSuccessfully => 'Cijeli Kur\'an je preuzet';

  @override
  String get noSuwarDownload => 'Nema novih sura za preuzimanje';

  @override
  String get connectDownloadQuran => 'Povežite se na internet za preuzimanje';

  @override
  String get playInOnlineModeQuran => 'Povežite se na internet za reprodukciju';

  @override
  String get downloaded => 'Preuzeto';

  @override
  String switchQuranType(String name) {
    return 'Idi na $name';
  }

  @override
  String get surahSelector => 'Odaberi suru';

  @override
  String get checkForUpdates => 'Provjeri ažuriranja';

  @override
  String get checkForNewVersion => 'Provjerite da li je dostupna nova verzija';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Želite li ažurirati aplikaciju?';

  @override
  String get updateCompleted => 'Ažuriranje je uspješno završeno!';

  @override
  String get noUpdates => 'Nema ažuriranja';

  @override
  String get usingLatestVersion => 'Koristite najnoviju verziju.';

  @override
  String get updateCancelled => 'Ažuriranje otkazano';

  @override
  String get checkingUpdates => 'Provjeravam ažuriranja...';

  @override
  String get downloadingUpdate => 'Preuzimam ažuriranje...';

  @override
  String get installingUpdate => 'Instaliram ažuriranje...';

  @override
  String get updateCompletedSuccessfully => 'Ažuriranje je uspješno završeno';

  @override
  String get updateFailed => 'Ažuriranje nije uspjelo';

  @override
  String get save => 'Sačuvaj';

  @override
  String get enterRtspUrl => 'Unesite RTSP ili Youtube Live URL';

  @override
  String get addRtspUrl => 'Dodajte URL za prenos sa vaše kamere ispod';

  @override
  String get enableRtspCamera => 'Omogući kameru uživo';

  @override
  String get rtspCameraSettings => 'Podešavanja kamere';

  @override
  String get invalidRtspUrl => 'Neispravan URL. Provjerite URL i pokušajte ponovo.';

  @override
  String get validRtspUrl => 'URL je uspješno potvrđen i sačuvan.';

  @override
  String get rtspCameraSettingTitle => 'Kamera uživo';

  @override
  String get rtspCameraSettingDesc => 'Povežite se na svoju lokalnu kameru i prikažite prijenos džuma-namaza na TV ekranu.';

  @override
  String get rtspCameraSettingScreenDesc => 'Ako ovdje unesete URL, ekran će se automatski prebaciti na video prijenos kada nastupi vrijeme džuma-namaza';

  @override
  String get validatingStream => 'Validacija prenosa...';

  @override
  String get checkInternetLiveCamera => 'Morate biti povezani na internet da biste podesili kameru uživo';

  @override
  String get somethingWentWrong => 'Nešto je pošlo po zlu! Molimo pokušajte ponovo';

  @override
  String get somethingWrong => 'Nešto je pošlo po zlu';

  @override
  String get tryAgainLater => 'Pokušajte ponovo kasnije';

  @override
  String get hintTextRtspUrl => 'rtsp://... ili https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Morate biti povezani na internet da biste provjerili nova ažuriranja';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Vaša aplikacija koristi verziju $currentVersion. Dostupno je novo ažuriranje (verzija $updatedVersion) sa najnovijim funkcijama i unapređenjima.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Novo ažuriranje za $moshafName Kur\'an (verzija $version) je dostupno.';
  }

  @override
  String get ishaAndFajrOnly => 'Samo sabah i jacija namazi';

  @override
  String get minutesBeforeFajrPrayer => 'minuta prije sabah namaza';

  @override
  String get minutesAfterIshaPrayer => 'minuta nakon jacija namaza';

  @override
  String get scheduleSaved => 'Vaš raspored je sačuvan.';

  @override
  String get completeAllFields => 'Molimo popunite sva polja prije spremanja.';

  @override
  String get endTimeAfter => 'Vrijeme završetka mora biti nakon vremena početka.';

  @override
  String get scheduleListening => 'Zakazano slušanje';

  @override
  String get enableScheduling => 'Omogući zakazivanje';

  @override
  String get scheduleDesc => 'Omogućite ovu opciju za automatsko puštanje sure u određeno vrijeme.';

  @override
  String get startTime => 'Vrijeme početka';

  @override
  String get endTime => 'Vrijeme završetka';

  @override
  String get selectReciter => 'Odaberi učača';

  @override
  String get selectMoshaf => 'Odaberi Mushaf';

  @override
  String get randomSurahSelection => 'Nasumičan izbor sure';

  @override
  String get selectSurah => 'Odaberi suru';

  @override
  String get initializingAutoReading => 'Pokretanje u toku...';

  @override
  String get holdOkToStop => 'Pridržite OK za zaustavljanje';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Obavještenje o vremenu za $salahName namaz ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Povežite se na internet kako biste zakazali slušanje Kur\'ana';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Dova (Du\'a) nije odbijena između ezana i ikameta';

  @override
  String get duaBetweenAdhanIqamah => 'Dova (Du\'a) nije odbijena između ezana i ikameta.';

  @override
  String get processingRequest => 'Obrađujem zahtjev...';

  @override
  String get loadingStream => 'Učitavam prijenos...';

  @override
  String get rtspUrlHint => 'Unesite RTSP URL ili YouTube link';

  @override
  String get urlManagedByMosqueAdmin => 'URL upravlja administrator džamije';

  @override
  String get replaceWorkflowWithStream => 'Automatski prikaži prijenos kamere';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Ekran će automatski prikazati prijenos kamere čim kamera počne sa snimanjem. Ako se zaustavi, ekran se vraća na prikaz vremena namaza';

  @override
  String get streamMode => 'Način prenosa';

  @override
  String get streamModeDisabled => 'Onemogućeno';

  @override
  String get streamModeCamera => 'Prenos zavisi od kamere';

  @override
  String get streamModeJumuaOnly => 'Prenos samo za džumu';

  @override
  String get streamModeJumuaAndPrayers => 'Prenos za džumu i 5 namaza';

  @override
  String get streamRequiresSecondaryScreen => 'Ova funkcija radi samo kada je aplikacija pokrenuta kao sekundarni ekran. Da omogućite:';

  @override
  String get streamSecondaryScreenStep1 => 'Idite na Prikaz.';

  @override
  String get streamSecondaryScreenStep2 => 'Otvorite \"Podrazumijevani način pokretanja\".';

  @override
  String get streamSecondaryScreenStep3 => 'Izaberite \"Sekundarni ekran\".';

  @override
  String get rtspServerNotAvailable => 'RTSP server nije dostupan. Provjerite vašu konekciju.';

  @override
  String get settingsSavedSuccessfully => 'Podešavanja su uspješno sačuvana';

  @override
  String get streamError => 'Došlo je do greške pri prenosu';

  @override
  String get finish => 'Završi';

  @override
  String get schedulingAlarms => 'Zakazujem uključivanje/isključivanje...';

  @override
  String get alarmsSucessSchedule => 'Uključivanje/isključivanje uspješno zakazano';

  @override
  String get alarmsScheduleFailure => 'Zakazivanje uključivanja/isključivanja nije uspjelo';

  @override
  String get prayerTimeNotificationTitle => 'Obavještenja o vremenima namaza';

  @override
  String get prayerTimeNotificationDesc => 'Dobijte ezan u vrijeme namaza, čak i kada je aplikacija zatvorena';

  @override
  String get enablePrayerReminders => 'Omogući podsjetnike za namaz';

  @override
  String get enablePrayerRemindersDesc => 'Radi automatski u pozadini';

  @override
  String get testAITranslation => 'Ovo je testna rečenica za provjeru da AI prevod ispravno radi';

  @override
  String get testCrowdinCI => 'Test string za provjeru Crowdin CI tok rada na develop';

  @override
  String get quranMode => 'Kuran način';

  @override
  String get quranModeExplanation => 'Prikažite ekran za čitanje Kur\'ana, počevši od posljednje čitane stranice';

  @override
  String get appDisplayMode => 'Ekran';

  @override
  String get appDisplayModeExplanation => 'Odaberite kako će vaš ekran prikazivati sadržaj';

  @override
  String get exitQuranModeTitle => 'Izađi iz Kur’an načina';

  @override
  String get exitQuranModeMessage => 'Želite li da se vratite na normalni način?';

  @override
  String get settingsSectionGlobal => 'Globalno';

  @override
  String get hijriDateAdjustment => 'Podešavanje hidžretskog datuma';

  @override
  String get interfaceLanguage => 'Jezik interfejsa';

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
  String get tutorialDontHaveId => 'Još uvijek nemate ID džamije? Evo kako:';

  @override
  String get tutorialStep1 => 'Idite na mawaqit.net i napravite nalog';

  @override
  String get tutorialStep2 => 'Registrujte vašu džamiju sa fotografijama i adresom';

  @override
  String get tutorialStep3 => 'Preuzmite vaš jedinstveni ID džamije sa vaše kontrolne table';

  @override
  String get tutorialStep4 => 'Unesite ID ovdje da povežete TV ekran';

  @override
  String tutorialStep(String step) {
    return 'Korak $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Skeniraj za registraciju';

  @override
  String get tutorialScanDescription => 'Koristite vaš telefon za kreiranje naloga na mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Kompletan vodič';

  @override
  String get prayerTimeFontSize => 'Veličina teksta i prikaza';

  @override
  String get prayerTimeFontSizeDesc => 'Promijenite veličinu teksta u cijeloj aplikaciji';

  @override
  String get fontSizeSmall => 'Malo';

  @override
  String get fontSizeNormal => 'Normalno';

  @override
  String get fontSizeLarge => 'Veliko';

  @override
  String get fontSizeXLarge => 'Vrlo veliko';

  @override
  String get athkarArabicFont => 'Arapski font za dhikr';

  @override
  String get athkarArabicFontDesc => 'Odaberite arapski font za dhikr (poslije namaza, ezana, džume, hadisa...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Vremena namaza su prikazana za vašu džamiju';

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
