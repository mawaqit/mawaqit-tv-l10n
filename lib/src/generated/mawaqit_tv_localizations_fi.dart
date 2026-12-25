import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Finnish (`fi`).
class MawaqitTvLocalizationsFi extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsFi([String locale = 'fi']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Tämä on testi Ibrahimilta';

  @override
  String get home => 'Etusivu';

  @override
  String get share => 'Jaa';

  @override
  String get about => 'Tietoja';

  @override
  String get rate => 'Arvioi meidät';

  @override
  String get languages => 'Kielet';

  @override
  String get appLang => 'Sovelluksen kieli';

  @override
  String get descLang => 'Valitse haluamasi kieli';

  @override
  String get hadithLangDesc => 'Tämä ohittaa valintasi hallintakonsolissa, voit valita eri kielen näytöllä';

  @override
  String get whoops => 'Hups!';

  @override
  String get noInternet => 'Ei internet-yhteyttä';

  @override
  String get tryAgain => 'Yritä uudelleen';

  @override
  String get closeApp => 'Sulje sovellus';

  @override
  String get quit => 'Lopeta';

  @override
  String get forceStaging => 'Vaihda testaukseen';

  @override
  String get forcePreProduction => 'Esituotantoaika';

  @override
  String get disableStaging => 'Siirry tuotantoon';

  @override
  String get environmentSwitchSuccess => 'Ympäristön vaihto onnistui';

  @override
  String get environmentSwitchFailed => 'Ympäristön vaihto epäonnistui';

  @override
  String get sureCloseApp => 'Haluatko varmasti sulkea sovelluksen?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'CANCEL';

  @override
  String get darkMode => 'Dark-tila';

  @override
  String get lightMode => 'Light-tila';

  @override
  String get changeMosque => 'Vaihda moskeija';

  @override
  String get in1 => 'osoitteessa';

  @override
  String get azanIn => 'Azan sisällä';

  @override
  String countdownPrayer(String name, String time) {
    return '$name osoitteessa $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name osoitteessa $time';
  }

  @override
  String get sec => 'Sec';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => 'MAWAQIT #ID tai MOSQUE #ID puuttuu';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Anteeksi, $mosqueId ei ole pätevä moskeijan tunnus';
  }

  @override
  String get selectMosqueId => 'Kirjoita moskeijan tunnus';

  @override
  String get mawaqitWelcome => 'Tervetuloa MAWAQIT:iin';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom ja Baraka\'Allah fikom, kiitos että valitsit MAWAQITin, maailman #1 ja suosituimman älykkään moskeijaverkoston, jota miljoonat muslimit ympäri maailmaa yli 178 maassa ovat käyttäneet vuodesta 2016 lähtien.\n\nTarjoamme sinulle edistyksellisimmän Smart Mosque -näytön, joka on saatavilla useilla laitteilla (mobiili, älykello, TV-näytöt), keräämättä tai jakamatta henkilökohtaisia tietojasi.\n\nOle hyvä ja tue tätä siunattua projektia täällä: https://donate.mawaqit.net\n\nOlemme voittoa tavoittelematon organisaatio, ja tämä projekti on \"Waqf fi\'sabili Allah\" (omistettu lahjoitus).\n\nLahjoituksesi pitävät tämän projektin kaikkien saatavilla, missä tahansa, täysin ILMAISEKSI ilman mitään maksuja, ilman mainoksia, eikä kuukausittaista liittymää ole.\n\nTätä projektia ei olisi tehty mahdolliseksi ilman Allahin apua, joka kokosi yhteen lahjakkaiden ja intohimoisten vapaaehtoisten intohimoisen yhteisön, jotka työskentelevät yötä päivää tarjotakseen sinulle parhaan mahdollisen palvelun ja huipputason järjestelmän, joka on käytettävissä 24/7.\n\nHarkitkaa lahjoittamista, jotta tämä siunattu hanke pysyy käynnissä. Baraka\'Allah fikom jatkuvasta luottamuksestanne ja tuestanne.';

  @override
  String get privacyPolicy => 'Tietosuojakäytäntö';

  @override
  String get termsOfService => 'Käyttöehdot';

  @override
  String get installationGuide => 'Asennusopas';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Muslimien ja moskeijoiden yhdistäminen';

  @override
  String get backendError => 'Valitettavasti emme saaneet yhteyttä palvelimeen.\nTarkista Internet-yhteys tai yritä myöhemmin uudelleen.';

  @override
  String get selectWithMosqueId => 'Kokeile: 256, se on \'Grande Mosquée de Paris\' -nimisen rakennuksen tunnus';

  @override
  String get searchForMosque => 'Mitä moskeijaa etsit? (Tunnus, nimi, kaupunki, postinumero...).';

  @override
  String get searchMosque => 'Etsi moskeija';

  @override
  String get mosqueNameError => 'Kirjoita moskeijan nimi';

  @override
  String get slugError => 'Ei ole pätevä moskeija tunnus';

  @override
  String get doYouKnowMosqueId => 'Tiedätkö asennustunnuksesi tai moskeijatunnuksesi?';

  @override
  String get yes => 'Kyllä';

  @override
  String get no => 'Ei';

  @override
  String get networkStatus => 'Verkon tila';

  @override
  String get mosqueNoMore => 'Ei enää tuloksia';

  @override
  String get mosqueNoResults => 'Ei tuloksia';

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
  String get afterAdhanHadithTitle => 'Adhanin jälkeen Du`aa';

  @override
  String get afterSalahHadith => 'Allahumma Rabba hadhihid-da\'wati-ttammati, was-salatil-qa\'imati, ati Muhammadanil-wasilata wal-fadhilata, wab\'athu maqaman mahmuda nilladhi wa \'adtahu [Oi Allah, tämän täydellisen kutsun (Da\'wah) ja vakiintuneen rukouksen (As-Salat) Rubb, anna Muhammedille Wasilah ja ylivertaisuus ja nosta hänet ylistettävään asemaan, jonka olet luvannut hänelle].';

  @override
  String get alIqama => 'Al Iqama';

  @override
  String get alAdhan => 'Al Adan';

  @override
  String get turnOfPhones => 'Laittakaa puhelimenne äänettömään tilaan';

  @override
  String get iqamaIn => 'Iqama vuonna';

  @override
  String get perPrayerRollover => 'Rukousaikojen vaihtuminen';

  @override
  String get perPrayerRolloverDesc => 'Valitse, miten rukousajat vaihtuvat huomisen aikatauluun';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Jokainen rukous erikseen';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Kaikki yhdessä Ishan jälkeen';

  @override
  String get duhaOffset => 'Duha-ajastuksen viive';

  @override
  String get duhaOffsetDesc => 'Minuuttia Shuruqin jälkeen, kun Duha-aika alkaa (10-30 min)';

  @override
  String get alAthkar => 'Al-Athkar';

  @override
  String get azkarList0 => 'Astaghfiru Allah, Astaghfiru Allah, Astaghfiru Allah Allahumma anta Essalam wa mineka Essalam, tabarakta ya dhal djalali wel ikram Allahumma A`inni `ala dhikrika wa chukrika wa husni `ibadatik';

  @override
  String get azkarList1 => 'Subhan Allah wal hamdu lillah wallahu akbar (33 kertaa) La ilaha illa Allah, wahdahu la charika lah, lahu elmoulku wa lahu elhamdu, wa hua `ala kulli chay kadirissa.';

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
  String get jumuaaScreenTitle => 'Jumuaa aika';

  @override
  String get jumuaaHadith => 'Profeetta ﷺ (rauha ja Allahin siunaukset hänelle) sanoi: \"Joka tekee pesut täydellisesti ja menee sitten jumualle ja sitten kuuntelee ja on hiljaa, hänelle annetaan anteeksi se, mikä on tuon ajan ja seuraavan perjantain ja kolmen muun päivän välissä, ja se, joka koskettaa kiviä, on varmasti tehnyt turhuuden.\"';

  @override
  String get shuruk => 'Shuruk';

  @override
  String get duha => 'Duha-rukous';

  @override
  String get duhaTime => 'Duha-aika';

  @override
  String get reset => 'Nollaa';

  @override
  String get mosqueNotFoundMessage => 'Valitettavasti moskeijaasi ei löytynyt, tai se saattaa puuttua tai olla tilapäisesti poistettu käytöstä.';

  @override
  String get noInternetMessage => 'Ei internetyhteyttä. Tarkista internet-yhteytesi ja yritä uudelleen. Onko Wi-Fi- tai Ethernet-yhteys kytketty?';

  @override
  String get error => 'Virhe';

  @override
  String get mosqueErrorMessage => 'Moskeija virhe, jos olet moskeija admin yhteyttä tukea korjata tämän ongelman';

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
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik sanoi: ﷺ sanoi: \"Allahin lähettiläs ﷺ sanoi: \"Allahin lähettiläs ﷺ sanoi:\": Hän sanoi: \"Rukouspyyntö ei palaa rukoukseen kutsumisen ja rukoukseen seisomisen välillä.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm...';

  @override
  String get salatElEid => 'Salat El Eid';

  @override
  String get webView => 'Ota Legacy-tila käyttöön';

  @override
  String get developersHomeScreen => 'Kehittäjän aloitusnäyttö';

  @override
  String get onlineHome => 'Online-koti';

  @override
  String get prayerTimes => 'Rukousajat';

  @override
  String get alerts => 'Hälytys';

  @override
  String get iqamaaCountDown => 'Iqamaan Määrä Alas';

  @override
  String get afterAdhanHadith => 'Adhanin jälkeen Hadith';

  @override
  String get afterSalahAzkar => 'Salah Azkarin jälkeen';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Satunnainen Hadith';

  @override
  String get announcement => 'Ilmoitukset';

  @override
  String get jumuaaLive => 'Jumuaa [Suora lähetys]';

  @override
  String get showSecondaryScreen => 'Käyttö toissijaisena näyttönä (Ilmoituksia varten)';

  @override
  String get normalScreen => 'Käytä päänäyttönä';

  @override
  String get duaaRemainder => 'Duaa Jäännös';

  @override
  String get fajrWakeUp => 'Fajr herätys';

  @override
  String get changeLanguage => 'Vaihda kieltä';

  @override
  String get forceScreen => 'Pakota näyttö';

  @override
  String get clear => 'Kirkas';

  @override
  String get changeTheme => 'Vaihda teema';

  @override
  String get next => 'Seuraava';

  @override
  String get mainScreenOrSecondaryScreen => 'Näytön sijainti';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Haluatko asentaa tämän näytön päärukoushuoneeseen (miesten rukoushuone)?';

  @override
  String get mainScreen => 'Päänäyttö';

  @override
  String get secondaryScreen => 'Toissijainen näyttö';

  @override
  String get duaaElEftar => 'Duaa El Eftar';

  @override
  String get announcementOnlyMode => 'Ilmoitukset-tila';

  @override
  String get normalMode => 'Normaali tila ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Valitse, näyttääkö näyttö ilmoituksia koko ajan, tämä voi olla hyödyllistä, jos asennat näytön esimerkiksi sisäänkäynnin yhteyteen.';

  @override
  String get duaaElEftarText => 'Jano on poissa, suonet ovat kostuneet ja palkka on vahvistettu, in shaa Allah';

  @override
  String get secondaryScreenExplanation => 'Toissijaisen rukoushuoneen (esimerkiksi naistenhuone tai toinen kerros) osalta tämä näyttö näyttää jumuan suoratoiston.';

  @override
  String get mainScreenExplanation => 'Päämoskeijan huoneen osalta tämä näyttö ei näytä jumuan suoratoistoa.';

  @override
  String get normalModeExplanation => 'Näyttää normaalin näytön, jossa on rukousajat ja ilmoitukset.';

  @override
  String get announcementOnlyModeExplanation => 'Näyttää ilmoitukset koko ajan';

  @override
  String get orientation => 'Orientaatio';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Valitse mawaqit tv-sovelluksen suuntaus';

  @override
  String get deviceDefault => 'Laitteen oletusarvo';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit valitsee oletussuunnan automaattisesti näytön suuntauksen perusteella.';

  @override
  String get portrait => 'Muotokuva';

  @override
  String get portraitBTNDescription => 'Pystysuoraan suuntautumiseen suositellaan moskeijaan, jossa on pieni tila';

  @override
  String get landscape => 'Maisema';

  @override
  String get landscapeBTNDescription => 'Vaakasuuntainen suuntaus. Mawaqit tv-sovelluksen pääasettelu ja suositeltava asettelumalli useimpiin moskeijoihin.';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Asetukset';

  @override
  String get applicationModes => 'Oletuskäynnistystila';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Jos sovelluksessa on ongelmia, yritä ottaa tämä vaihtoehto käyttöön.';

  @override
  String get hijriAdjustments => 'Paikalliset Hijrin mukautukset';

  @override
  String get hijriAdjustmentsDescription => 'Muokkaa hijri päivämäärää paikallisesti laitteessasi. Tämä ei vaikuta online moskeija asetuksiin';

  @override
  String get backoffice_default => 'Backoffice Oletusarvot';

  @override
  String get recommended => 'Suositeltu';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Satunnainen hadiith kieli';

  @override
  String get mosqueDefault => 'Online-asetuksistasi alkaen';

  @override
  String get en => 'Englanti';

  @override
  String get fr => 'Ranskan';

  @override
  String get ar => 'Arabia';

  @override
  String get tr => 'Turkkilainen';

  @override
  String get de => 'Saksan';

  @override
  String get es => 'Espanjan';

  @override
  String get pt => 'Portugali';

  @override
  String get nl => 'Hollantilainen';

  @override
  String get ta => 'Tamili';

  @override
  String get fr_ar => 'Ranska Ja Arabia';

  @override
  String get en_ar => 'Englanti Ja Arabia';

  @override
  String get de_ar => 'Saksa & Arabia';

  @override
  String get ta_ar => 'Tamil & Arabic';

  @override
  String get tr_ar => 'Turkki & Arabia';

  @override
  String get es_ar => 'Espanja Ja Arabia';

  @override
  String get pt_ar => 'Portugali Ja Arabia';

  @override
  String get nl_ar => 'Hollanti Ja Arabia';

  @override
  String get connectToChangeHadith => 'Ole hyvä ja yhdistä internetiin vaihtaaksesi hadith kielen.';

  @override
  String get retry => 'Uudelleenyritys';

  @override
  String get reciterLoadError => 'Kirjoittimien lataaminen epäonnistui';

  @override
  String get reciterNetworkError => 'Tarkista internet-yhteytesi ja yritä uudelleen';

  @override
  String get reciterServerError => 'Palvelin ei ole tilapäisesti käytettävissä. Yritä myöhemmin uudelleen';

  @override
  String get reciterTimeoutError => 'Pyyntö aikakatkaistiin. Yritä uudelleen';

  @override
  String get surahLoadError => 'Surahsia ei voi ladata';

  @override
  String get timeSetting => 'Ajan määrittäminen';

  @override
  String get timeSettingDesc => 'Aseta mukautettu nimi';

  @override
  String get selectedTime => 'Nykyinen valittu aika';

  @override
  String get confirmation => 'Vahvistus';

  @override
  String get confirmationMessage => 'Oletko varma, että haluat käyttää laitteen aikaa?';

  @override
  String get useDeviceTime => 'Käytä laitteen aikaa';

  @override
  String get selectTime => 'Valitse Aika';

  @override
  String get previous => 'Edellinen';

  @override
  String get appTimezone => 'App Timezone';

  @override
  String get descTimezone => 'Valitse aikavyöhyke saadaksesi tarkat rukousajat.';

  @override
  String get appWifi => 'Yhdistä wifiin';

  @override
  String get descWifi => 'Yhdistä haluamaasi wifi-verkkoon';

  @override
  String get searchCountries => 'Etsi maita';

  @override
  String get scanAgain => 'Skannaa Uudelleen';

  @override
  String get noScannedResultsFound => 'Lähellä olevia liityntäpisteitä ei löytynyt';

  @override
  String get connect => 'Yhdistä';

  @override
  String get wifiPassword => 'Salasana';

  @override
  String get skip => 'Ohita';

  @override
  String get noSSID => '**Hidden SSID**';

  @override
  String get close => 'Sulje';

  @override
  String get search => 'Etsi';

  @override
  String get wifiSuccess => 'Yhdistäminen Wifiin onnistui.';

  @override
  String get wifiFailure => 'Yhteyden muodostaminen Wifiin epäonnistui.';

  @override
  String get wifiForgetNetwork => 'Tämä verkko lisättiin Android-asetuksissa. Poista se käytöstä siellä ja yhdistä uudelleen.';

  @override
  String get timezoneSuccess => 'Aikavyöhyke asetettu onnistuneesti.';

  @override
  String get timezoneFailure => 'Aikavyöhykkeen asettaminen epäonnistui.';

  @override
  String get screenLock => 'Näyttö päälle/pois';

  @override
  String get screenLockConfig => 'Aseta näyttö päälle/pois';

  @override
  String get screenLockMode => 'Näyttö päälle/pois päältä -tila';

  @override
  String get screenLockDesc => 'Ota televisio käyttöön/pois käytöstä ennen ja jälkeen jokaisen rukouksen energian säästämiseksi';

  @override
  String get screenLockDesc2 => 'Tämä ominaisuus kytketään laitteen päälle ja pois päältä ennen jokaista rukousta ja sen jälkeen';

  @override
  String get before => 'minuuttia ennen jokaista rukousaikaa';

  @override
  String get after => 'minuutit jokaisen rukouksen ajan jälkeen';

  @override
  String get updateAvailable => 'Päivitys saatavilla';

  @override
  String get seeMore => 'Näytä lisää';

  @override
  String get whatIsNew => 'Mitä uutta';

  @override
  String get update => 'Päivitys';

  @override
  String get automaticUpdate => 'Ilmoita päivityksestä';

  @override
  String get automaticUpdateDescription => 'Ota käyttöön ilmoituspäivitys saadaksesi uusimmat ominaisuudet ja parannukset';

  @override
  String get checkInternetLegacyMode => 'Sinun tulee muodostaa yhteys internetiin käyttääksesi legacy moodia';

  @override
  String get powerOnScreen => 'Virta näytöllä';

  @override
  String get powerOffScreen => 'Sammuta näyttö';

  @override
  String get deviceSettings => 'Laite';

  @override
  String get later => 'Myöhemmin';

  @override
  String get downloadQuran => 'Lataa Koraani';

  @override
  String get quran => 'Koraani';

  @override
  String get askDownloadQuran => 'Haluatko ladata Koraanin?';

  @override
  String get download => 'Lataa';

  @override
  String get downloadingQuran => 'Ladataan Koraania';

  @override
  String get extractingQuran => 'Puretaan Koraania';

  @override
  String get updatedQuran => 'Koraani päivitetty';

  @override
  String get quranLatestVersion => 'Koraani on ajan tasalla';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Quran päivitetty versio on: $version';
  }

  @override
  String get quranIsUpdated => 'Koraani on päivitetty';

  @override
  String get quranDownloaded => 'Quran ladattu';

  @override
  String get quranIsAlreadyDownloaded => 'Quran on jo ladattu';

  @override
  String get chooseReciter => 'Valitse Reciter';

  @override
  String get reciteType => 'Recite Type';

  @override
  String get readingMode => 'Haluan lukea';

  @override
  String get listeningMode => 'Haluan kuunnella';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Sivu $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Sivu $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Valitse sivu';

  @override
  String get checkingForUpdates => 'Tarkistetaan päivityksiä...';

  @override
  String get chooseQuranType => 'Valitse quran';

  @override
  String get hafs => 'Hafat';

  @override
  String get warsh => 'Warsh';

  @override
  String get favorites => 'Suosikit';

  @override
  String get allReciters => 'Kaikki Lähettimet';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Reciter $name lisätty suosikeihin';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Reciter $name poistettu suosikeista';
  }

  @override
  String get continueListening => 'Jatka kuuntelemista';

  @override
  String get noFavoriteReciters => 'Ei suosikkitunnisteita. Yritä lisätä yksi listaan';

  @override
  String get noReciterSearchResult => 'Hakuasi ei löytynyt tuloksia';

  @override
  String get searchForReciter => 'Etsi reciteria';

  @override
  String get downloadAllSuwarSuccessfully => 'Koko quran ladataan';

  @override
  String get noSuwarDownload => 'Ei uusia ladattavia apuohjelmia';

  @override
  String get connectDownloadQuran => 'Ole hyvä ja yhdistä internetiin ladataksesi';

  @override
  String get playInOnlineModeQuran => 'Yhdistä internetiin pelataksesi';

  @override
  String get downloaded => 'Ladattu';

  @override
  String switchQuranType(String name) {
    return 'Siirry $name';
  }

  @override
  String get surahSelector => 'Select Surah';

  @override
  String get checkForUpdates => 'Tarkista päivitykset';

  @override
  String get checkForNewVersion => 'Tarkista, onko uusi versio saatavilla';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Haluatko päivittää tämän sovelluksen?';

  @override
  String get updateCompleted => 'Päivitys suoritettu onnistuneesti!';

  @override
  String get noUpdates => 'Ei Päivityksiä';

  @override
  String get usingLatestVersion => 'Käytössäsi on uusin versio.';

  @override
  String get updateCancelled => 'Päivitys peruutettu';

  @override
  String get checkingUpdates => 'Tarkistetaan päivityksiä...';

  @override
  String get downloadingUpdate => 'Ladataan päivitystä...';

  @override
  String get installingUpdate => 'Asennetaan päivitystä...';

  @override
  String get updateCompletedSuccessfully => 'Päivitys suoritettu onnistuneesti';

  @override
  String get updateFailed => 'Päivitys epäonnistui';

  @override
  String get save => 'Tallenna';

  @override
  String get enterRtspUrl => 'Syötä RTSP tai Youtube Live URL';

  @override
  String get addRtspUrl => 'Lisää kameran streamin URL alapuolelle';

  @override
  String get enableRtspCamera => 'Ota Kameran Suoratoistaminen Käyttöön';

  @override
  String get rtspCameraSettings => 'Kameran Asetukset';

  @override
  String get invalidRtspUrl => 'Virheellinen URL. Tarkista URL-osoite ja yritä uudelleen.';

  @override
  String get validRtspUrl => 'URL vahvistettu ja tallennettu onnistuneesti.';

  @override
  String get rtspCameraSettingTitle => 'Live-kamera';

  @override
  String get rtspCameraSettingDesc => 'Yhdistä paikalliseen kameraan ja näytä jumua rukous streami TV-näytöllä.';

  @override
  String get rtspCameraSettingScreenDesc => 'Jos syötät URL-osoitteen tähän, näyttösi siirtyy automaattisesti videon suoratoistoon, kun Jumua saapuu';

  @override
  String get validatingStream => 'Tarkistetaan Lähetystä...';

  @override
  String get checkInternetLiveCamera => 'Sinun täytyy muodostaa yhteys internetiin määrittääksesi live-kameran';

  @override
  String get somethingWentWrong => 'Jokin meni pieleen! Yritä uudelleen';

  @override
  String get somethingWrong => 'Jokin meni pieleen';

  @override
  String get tryAgainLater => 'Yritä myöhemmin uudelleen';

  @override
  String get hintTextRtspUrl => 'rtsp://... tai https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Sinun täytyy muodostaa yhteys internetiin, jotta voit tarkistaa uusia päivityksiä';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Sovelluksesi on käynnissä versio $currentVersion. Uusi päivitys (versio $updatedVersion) on saatavilla uusimmilla ominaisuuksilla ja parannuksilla.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Uusi päivitys $moshafName Koraaniin (versio $version) on saatavilla.';
  }

  @override
  String get ishaAndFajrOnly => 'Vain Fajr ja Isha rukoukset';

  @override
  String get minutesBeforeFajrPrayer => 'minuuttia ennen fajrin rukousaikaa';

  @override
  String get minutesAfterIshaPrayer => 'minuuttia jälkeen isha rukousaika';

  @override
  String get scheduleSaved => 'Aikataulu on tallennettu.';

  @override
  String get completeAllFields => 'Täytä kaikki kentät ennen tallentamista.';

  @override
  String get endTimeAfter => 'Päättymisajan on oltava alkamisajan jälkeen.';

  @override
  String get scheduleListening => 'Ajoitettu Kuuntelu';

  @override
  String get enableScheduling => 'Ota Ajoitus Käyttöön';

  @override
  String get scheduleDesc => 'Ota tämä ominaisuus käyttöön toistaaksesi automaattisesti Surah ajoitettuina aikoina.';

  @override
  String get startTime => 'Aloitus Aika';

  @override
  String get endTime => 'Loppu Aika';

  @override
  String get selectReciter => 'Valitse Reciter';

  @override
  String get selectMoshaf => 'Valitse myshaf';

  @override
  String get randomSurahSelection => 'Satunnainen Surah Valinta';

  @override
  String get selectSurah => 'Valitse Surah';

  @override
  String get initializingAutoReading => 'Alustetaan käynnissä...';

  @override
  String get holdOkToStop => 'Pidä OK pohjassa pysäyttääksesi';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Ilmoitus: $salahName-rukouksen aika ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Ota yhteys internetiin aikatauluun Quranin kuuntelemiseksi';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Adhanin ja Iqamahin välillä ei hylätä rasitusta (Du\'a).';

  @override
  String get duaBetweenAdhanIqamah => 'Adhanin ja Iqaman välillä ei hylätä täyttöä (Du\'a).';

  @override
  String get processingRequest => 'Käsitellään pyyntöä...';

  @override
  String get loadingStream => 'Ladataan suoratoistoa...';

  @override
  String get rtspUrlHint => 'Syötä RTSP URL tai YouTube-linkki';

  @override
  String get urlManagedByMosqueAdmin => 'URL:n hallinnoi moskeijan ylläpitäjä';

  @override
  String get replaceWorkflowWithStream => 'Näytä kameran virta automaattisesti';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Näyttö näyttää kameran virran automaattisesti heti kun kamera alkaa nauhoittaa. jos se pysähtyy, näyttö palaa rukousaikojen näyttö';

  @override
  String get streamMode => 'Suoratoistotila';

  @override
  String get streamModeDisabled => 'Poistettu käytöstä';

  @override
  String get streamModeCamera => 'Stream riippuu kamerasta';

  @override
  String get streamModeJumuaOnly => 'Suoratoisto toimii vain Jumu\'an aikana';

  @override
  String get streamModeJumuaAndPrayers => 'Suoratoisto riippuu Jumuasta ja <b>5</b> rukouksesta';

  @override
  String get streamRequiresSecondaryScreen => 'Tämä ominaisuus toimii vain, kun sovellus on toissijaisella näytöllä. Ota se käyttöön näin:';

  @override
  String get streamSecondaryScreenStep1 => 'Siirry kohtaan Näyttö.';

  @override
  String get streamSecondaryScreenStep2 => 'Avaa \"Oletuskäynnistystila\".';

  @override
  String get streamSecondaryScreenStep3 => 'Valitse \"Toissijainen näyttö\".';

  @override
  String get rtspServerNotAvailable => 'RTSP-palvelin ei ole saatavilla. Tarkista yhteytesi.';

  @override
  String get settingsSavedSuccessfully => 'Settings saved successfully';

  @override
  String get streamError => 'Tapahtui virhe suoratoistossa';

  @override
  String get finish => 'Valmis';

  @override
  String get schedulingAlarms => 'Ajoitetaan kertaa/pois ajasta...';

  @override
  String get alarmsSucessSchedule => 'Käynnissä/Pois päältä -käynnistimet ajoitettu onnistuneesti';

  @override
  String get alarmsScheduleFailure => 'Käynnistin/pois päältä -laukaisinten ajoitus epäonnistui';

  @override
  String get prayerTimeNotificationTitle => 'Rukouksen Ajan Ilmoitukset';

  @override
  String get prayerTimeNotificationDesc => 'Hanki adhan rukouksen aikana, vaikka sovellus on suljettu';

  @override
  String get enablePrayerReminders => 'Ota Rukousmuistutukset Käyttöön';

  @override
  String get enablePrayerRemindersDesc => 'Toimii automaattisesti taustalla';

  @override
  String get testAITranslation => 'Tämä on testi merkkijono tarkistaa tekoälyn käännös toimii oikein';

  @override
  String get testCrowdinCI => 'Testimerkkijono Crowdin CI -työnkulun tarkistamiseen kehityshaaraan';

  @override
  String get quranMode => 'Koraani-tila';

  @override
  String get quranModeExplanation => 'Näyttää Koraanin lukuikkunan alkaen viimeksi luetulta sivulta';

  @override
  String get appDisplayMode => 'Näyttö';

  @override
  String get appDisplayModeExplanation => 'Valitse, miten näyttö näyttää sisällön';

  @override
  String get exitQuranModeTitle => 'Poistu Koraani-tilasta';

  @override
  String get exitQuranModeMessage => 'Haluatko palata normaaliin tilaan?';

  @override
  String get settingsSectionGlobal => 'Yleiset';

  @override
  String get hijriDateAdjustment => 'Hidžra-päivämäärän säätö';

  @override
  String get interfaceLanguage => 'Käyttöliittymän kieli';

  @override
  String get launchModeMainPrayer => 'Pääasialliset rukousajat';

  @override
  String get launchModeSecondaryPrayer => 'Toissijaiset rukousajat';

  @override
  String get timezone => 'Aikavyöhyke';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Aloita 4 helpolla askeleella';

  @override
  String get tutorialDontHaveId => 'Eikö sinulla ole vielä moskeija-ID:tä? Näin saat sen:';

  @override
  String get tutorialStep1 => 'Siirry sivulle mawaqit.net ja luo tili';

  @override
  String get tutorialStep2 => 'Rekisteröi moskeijasi valokuvilla ja osoitteella';

  @override
  String get tutorialStep3 => 'Hanki ainutlaatuinen moskeija-ID hallintapaneelistasi';

  @override
  String get tutorialStep4 => 'Syötä ID tähän liittääksesi TV-näytön';

  @override
  String tutorialStep(String step) {
    return 'Step $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Skannaa rekisteröityäksesi';

  @override
  String get tutorialScanDescription => 'Käytä puhelintasi tilin luomiseen osoitteessa mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Koko opastus';

  @override
  String get prayerTimeFontSize => 'Tekstin ja näytön koko';

  @override
  String get prayerTimeFontSizeDesc => 'Muuta tekstin kokoa koko sovelluksessa';

  @override
  String get fontSizeSmall => 'Pieni';

  @override
  String get fontSizeNormal => 'Normaali';

  @override
  String get fontSizeLarge => 'Suuri';

  @override
  String get fontSizeXLarge => 'Erittäin suuri';

  @override
  String get athkarArabicFont => 'Athkarin arabialainen kirjasin';

  @override
  String get athkarArabicFontDesc => 'Valitse Athkarissa käytettävä arabialainen kirjasin (rukouksen jälkeen, adhan, Jumua, hadith...)';

  @override
  String get athkarFontKufi => 'Kufi-tyyli';

  @override
  String get athkarFontUthmani => 'Uthmani-tyyli';

  @override
  String get crowdinSyncCheck => 'Rukousajat näkyvät moskeijallesi';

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
