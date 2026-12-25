import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class MawaqitTvLocalizationsNl extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'This is a test from Ibrahim';

  @override
  String get home => 'Startpagina';

  @override
  String get share => 'Delen';

  @override
  String get about => 'Informatie';

  @override
  String get rate => 'Beoordeel ons';

  @override
  String get languages => 'Leren';

  @override
  String get appLang => 'App taal';

  @override
  String get descLang => 'Kies uw voorkeurstaal';

  @override
  String get hadithLangDesc => 'Dit overschrijft uw keuze in de admin console, u kunt een andere taal kiezen per scherm';

  @override
  String get whoops => 'Oeps!';

  @override
  String get noInternet => 'Geen internetverbinding';

  @override
  String get tryAgain => 'Probeer opnieuw';

  @override
  String get closeApp => 'App sluiten';

  @override
  String get quit => 'Sluiten';

  @override
  String get forceStaging => 'Overschakelen naar staging';

  @override
  String get forcePreProduction => 'Pre-production';

  @override
  String get disableStaging => 'Overschakelen naar productie';

  @override
  String get environmentSwitchSuccess => 'Omgeving succesvol gewijzigd';

  @override
  String get environmentSwitchFailed => 'Omgeving wisselen mislukt';

  @override
  String get sureCloseApp => 'Weet u zeker dat u de toepassing wilt afsluiten?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'Annuleren';

  @override
  String get darkMode => 'Donkere modus';

  @override
  String get lightMode => 'Lichte modus';

  @override
  String get changeMosque => 'Wijzigen Moskee';

  @override
  String get in1 => 'na';

  @override
  String get azanIn => 'Azan in';

  @override
  String countdownPrayer(String name, String time) {
    return '$name na $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name na $time';
  }

  @override
  String get sec => 'Sec';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => 'Ontbrekende MAWAQIT #ID of MOSQUE #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return '$mosqueId is geen geldige Moske-ID';
  }

  @override
  String get selectMosqueId => 'Voer Moske-ID in';

  @override
  String get mawaqitWelcome => 'Welkom bij MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom, en Baraka\'Allah fikom voor het kiezen van MAWAQIT, \'s werelds eerste en #1 Smart Mosque Network, gebruikt door miljoenen moslims wereldwijd in 178+ landen sinds 2016.\n\nWij bieden u de meest geavanceerde Smart Mosque Display, beschikbaar op meerdere apparaten (Mobiel, Smartwatch, TV schermen), zonder het verzamelen of delen van uw persoonlijke gegevens.\n\nSteun dit gezegende project hier : https://donate.mawaqit.net\n\nWij zijn een non-profit organisatie, en dit project is een \"Waqf fi\'sabili Allah\" (Dedicated endowment).\n\nUw donaties houden dit project beschikbaar voor iedereen, overal, volledig GRATIS, met GEEN ADVERTENTIES, en er is GEEN MAANDELIJKSE ABONNEMENTEN.\n\nDit project zou niet mogelijk zijn zonder de hulp van Allah die een gepassioneerde gemeenschap van getalenteerde en gepassioneerde vrijwilligers bijeenbracht, die dag en nacht werken om u de best mogelijke service te bieden, en een ultiem systeem dat 24/7 beschikbaar is.\n\nOverweeg alstublieft een donatie om dit gezegende project gaande te houden. Baraka\'Allah fikom voor uw voortdurende vertrouwen en steun.';

  @override
  String get privacyPolicy => 'Privacybeleid';

  @override
  String get termsOfService => 'Servicevoorwaarden';

  @override
  String get installationGuide => 'Installatiehandleiding';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Connecting Muslims to Mosques';

  @override
  String get backendError => 'Sorry, we konden geen verbinding maken met de server.\nControleer de internetverbinding of probeer het later opnieuw.';

  @override
  String get selectWithMosqueId => 'Probeer: 256, Het is de ID van \'Grande Mosquée de Paris\'';

  @override
  String get searchForMosque => 'Welke moskee zoekt u? (ID, naam, stad, postcode...)';

  @override
  String get searchMosque => 'Zoek een moskee';

  @override
  String get mosqueNameError => 'Ga de Moske-naam in';

  @override
  String get slugError => 'Dit is geen geldige moskee slug';

  @override
  String get doYouKnowMosqueId => 'Ken je je installatie-ID of je Moske-ID?';

  @override
  String get yes => 'Ja';

  @override
  String get no => 'Nee';

  @override
  String get networkStatus => 'Netwerk Status';

  @override
  String get mosqueNoMore => 'Niet meer resultaten';

  @override
  String get mosqueNoResults => 'Geen resultaten';

  @override
  String get offline => 'Offline';

  @override
  String get imsak => 'Imsaak';

  @override
  String get jumua => 'Djoemoe’ah';

  @override
  String get duhr => 'Dhoehr';

  @override
  String get fajr => 'Fadjr';

  @override
  String get asr => '‘Asr';

  @override
  String get maghrib => 'Maghrib';

  @override
  String get isha => '‘Ishaa';

  @override
  String get afterAdhanHadithTitle => 'Na adhan Du`aa';

  @override
  String get afterSalahHadith => 'Allah, Heer van deze perfecte oproep en van het te verrichten gebed, schenk Mohammed\n al-wasielah en al-fadielah en schenk hem de verheven positie die U hem heeft beloofd.';

  @override
  String get alIqama => 'Al-Iqama';

  @override
  String get alAdhan => 'Al-Athan';

  @override
  String get turnOfPhones => 'Zet uw telefoon in de stille modus';

  @override
  String get iqamaIn => 'Iqama in';

  @override
  String get perPrayerRollover => 'Omschakeling van gebedstijden';

  @override
  String get perPrayerRolloverDesc => 'Kies hoe de gebedstijden overschakelen naar die van morgen';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Elk gebed afzonderlijk';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Allemaal samen na ‘Ishaa';

  @override
  String get duhaOffset => 'Duha aftelling offset';

  @override
  String get duhaOffsetDesc => 'Minuten na Shuruq wanneer Duha begint (10-30 min)';

  @override
  String get alAthkar => 'Al-Atkar';

  @override
  String get azkarList0 => 'Ik zoek vergeving bij Allah, ik zoek vergeving bij Allah, ik zoek vergeving bij Allah. O Allah, U bent vrede en van U komt vrede. Gezegend bent U, O Bezitter van majesteit en eer. O Allah, help mij om U te herinneren, U te bedanken en U op de beste manier te aanbidden';

  @override
  String get azkarList1 => 'Glorieus is Allah, en alle lof is voor Allah, en Allah is de grootste, (33 keer). Er is geen god dan Allah, Hij is de Enige zonder enige partner. Hij heeft alle macht en alle lof komt Hem toe, en Hij is almachtig over alles';

  @override
  String get azkarList2 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbin-nās. Malikin-nās. \'Ilāhin-nās. Min sharri \'l-waswāsil-khannās. Alladhī yuwaswisu fī ṣudūrin-nās. Minal-jinnati wannās.';

  @override
  String get azkarList3 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbil-falaq. Min sharri mā khalaq. Wa min sharri ghāsiqin idhā waqab. Wa min sharrin-naffāthāti fil-`uqad. Wa min sharri ḥāsidin idhā ḥasad.';

  @override
  String get azkarList4 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul huwallāhu aḥad. Allāhuṣ-ṣamad. Lam yalid wa lam yūlad. Wa lam yakun lahu kufuwan aḥad.';

  @override
  String get azkarList5 => 'Allāhu lā ilāha illā Huwal-Ḥayyul-Qayyūm, lā ta\'khudhuhu sinatun wa lā nawm, lahu mā fis-samāwāti wa mā fil-arḍ, man dhalladhī yashfa\'u \'indahu illā bi\'idhnih, ya\'lamu mā bayna aydīhim wa mā khalfahum, wa lā yuḥīṭūna bishay\'im-min \'ilmihi illā bimā shā\', wasi\'a Kursiyyuhus-samāwāti wal-arḍ, wa lā ya\'ūduhu ḥifẓuhumā, wa Huwal-\'Aliyyul-\'Aẓīm';

  @override
  String get azkarList6 => 'Er is geen god dan Allah, Hij is Enig zonder enige partner. Aan Hem behoort de heerschappij en alle lof, en Hij is almachtig over alles. O Allah, er is niemand die kan tegenhouden wat U geeft en er is niemand die kan geven wat U tegenhoudt. En de rijkdom van deze wereld kan ons niet helpen zonder Uw hulp';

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
  String get jumuaaScreenTitle => 'Jumuaa Tijd';

  @override
  String get jumuaaHadith => 'De Profeet ﷺ (vrede en zegeningen van Allah zij met hem) zei: \"Wie de wassing perfect verricht en dan naar jumua gaat en dan luistert en zwijgt, hem is vergeven wat er tussen dat tijdstip en de volgende vrijdag en nog drie dagen ligt en degene die stenen aanraakt heeft zeker een nutteloosheid begaan.\"';

  @override
  String get shuruk => 'Zonsopkomst';

  @override
  String get duha => 'Doha';

  @override
  String get duhaTime => 'Duha tijd';

  @override
  String get reset => 'Reset';

  @override
  String get mosqueNotFoundMessage => 'Sorry, uw moskee werd niet gevonden, of is misschien verdwenen of tijdelijk uitgeschakeld.';

  @override
  String get noInternetMessage => 'Geen internettoegang. Controleer uw internetverbinding en probeer het opnieuw. Is uw Wi-Fi of Ethernet aangesloten?';

  @override
  String get error => 'Foutmelding';

  @override
  String get mosqueErrorMessage => 'Moskee fout als u moskee admin bent, neem contact op met onze support om dit probleem op te lossen';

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
  String get dhuAlqidah => 'Du al-Qi\'dah';

  @override
  String get dhuAlhijjah => 'Dhu al-Hijja';

  @override
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik heeft gezegd: De Boodschapper van Allah ﷺ zei: De smeekbede keert niet terug tussen de oproep tot het gebed en het staan voor het gebed.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salat El Eid';

  @override
  String get webView => 'Legacy-modus inschakelen';

  @override
  String get developersHomeScreen => 'Startscherm van de ontwikkelaar';

  @override
  String get onlineHome => 'Online Thuis';

  @override
  String get prayerTimes => 'Gebedstijden';

  @override
  String get alerts => 'Waarschuwing';

  @override
  String get iqamaaCountDown => 'Iqamaa aftellen';

  @override
  String get afterAdhanHadith => 'Na Adhan Hadith';

  @override
  String get afterSalahAzkar => 'Na Salah Azkar';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Willekeurige hadith';

  @override
  String get announcement => 'Aankondigingen';

  @override
  String get jumuaaLive => 'Jumuaa [Live Streaming]';

  @override
  String get showSecondaryScreen => 'Gebruik als secundair scherm (Voor aankondigingen)';

  @override
  String get normalScreen => 'Gebruik als hoofdscherm';

  @override
  String get duaaRemainder => 'Duaa Restant';

  @override
  String get fajrWakeUp => 'Fajr wakker worden';

  @override
  String get changeLanguage => 'Taal wijzigen';

  @override
  String get forceScreen => 'Forceerscherm';

  @override
  String get clear => 'Duidelijk';

  @override
  String get changeTheme => 'Thema wijzigen';

  @override
  String get next => 'Volgende';

  @override
  String get mainScreenOrSecondaryScreen => 'Schermlocatie';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Wil je dit scherm installeren in de hoofdgebedsruimte (mannen gebedsruimte) ?';

  @override
  String get mainScreen => 'Hoofdscherm';

  @override
  String get secondaryScreen => 'Secundair scherm';

  @override
  String get duaaElEftar => 'Het smeekgebed bij het verbreken van het vasten';

  @override
  String get announcementOnlyMode => 'Mededelingen modus';

  @override
  String get normalMode => 'Normale modus ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Kies of je scherm de mededelingen de hele tijd zal weergeven. Dit kan handig zijn als je het scherm bijvoorbeeld bij de ingang installeert.';

  @override
  String get duaaElEftarText => 'De dorst is verdwenen, de aderen zijn bevochtigd en de beloning is bevestigd, als Allah het wil.';

  @override
  String get secondaryScreenExplanation => 'Voor een secundaire gebedsruimte (vrouwenruimte of een andere verdieping bijvoorbeeld), zal dit scherm de live-streaming van de Vrijdaggebed tonen';

  @override
  String get mainScreenExplanation => 'Voor de hoofdgebedsruimte zal dit scherm de live-streaming van de Vrijdaggebed niet weergeven';

  @override
  String get normalModeExplanation => 'Zal het normale scherm weergeven met de gebedstijden en de mededelingen.';

  @override
  String get announcementOnlyModeExplanation => 'Zal de mededelingen de hele tijd weergeven';

  @override
  String get orientation => 'Oriëntatie';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Selecteer uw mawaqit tv app oriëntatie';

  @override
  String get deviceDefault => 'Standaard apparaat';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit zal automatisch de standaard oriëntatie selecteren op basis van de scherm oriëntatie';

  @override
  String get portrait => 'Staand';

  @override
  String get portraitBTNDescription => 'Voor verticale oriëntatie aanbevolen voor moskee met kleine ruimte';

  @override
  String get landscape => 'Liggend';

  @override
  String get landscapeBTNDescription => 'Voor horizontale oriëntatie. De hoofdindeling voor de mawaqit tv app en aanbevolen er één voor de meeste moskeeën';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Instellingen';

  @override
  String get applicationModes => 'Standaard startmodus';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Als u een probleem ondervindt met de app activeert u deze optie';

  @override
  String get hijriAdjustments => 'Lokale Hijri aanpassingen';

  @override
  String get hijriAdjustmentsDescription => 'Pas de hijri-datum aan op uw apparaat. Dit heeft geen invloed op de online moske-instellingen';

  @override
  String get backoffice_default => 'Backoffice standaard';

  @override
  String get recommended => 'Aanbevolen';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Willekeurige hadith taal';

  @override
  String get mosqueDefault => 'Van uw online configuratie';

  @override
  String get en => 'Engels';

  @override
  String get fr => 'French';

  @override
  String get ar => 'Arabisch';

  @override
  String get tr => 'Türkisch';

  @override
  String get de => 'Deutsch';

  @override
  String get es => 'Spaans';

  @override
  String get pt => 'Portugees';

  @override
  String get nl => 'Niederländisch';

  @override
  String get ta => 'Tamil';

  @override
  String get fr_ar => 'Frans en Arabisch';

  @override
  String get en_ar => 'Engels & Arabisch';

  @override
  String get de_ar => 'Duits & Arabisch';

  @override
  String get ta_ar => 'Tamil & Arabisch';

  @override
  String get tr_ar => 'Turks en Arabisch';

  @override
  String get es_ar => 'Spaans & Arabisch';

  @override
  String get pt_ar => 'Portugees en Arabisch';

  @override
  String get nl_ar => 'Nederlands & Arabisch';

  @override
  String get connectToChangeHadith => 'Verbind met internet om de hadith taal te veranderen.';

  @override
  String get retry => 'Opnieuw proberen';

  @override
  String get reciterLoadError => 'Kan geen overwegingen laden';

  @override
  String get reciterNetworkError => 'Controleer uw internetverbinding en probeer het opnieuw';

  @override
  String get reciterServerError => 'Server is tijdelijk niet beschikbaar. Probeer het later opnieuw';

  @override
  String get reciterTimeoutError => 'Aanvraag timed out. Probeer het opnieuw';

  @override
  String get surahLoadError => 'Kan surahs niet laden';

  @override
  String get timeSetting => 'De tijd configureren';

  @override
  String get timeSettingDesc => 'Een aangepaste naam instellen';

  @override
  String get selectedTime => 'De huidige geselecteerde tijd';

  @override
  String get confirmation => 'Bevestiging';

  @override
  String get confirmationMessage => 'Weet u zeker dat u de apparaattijd wilt gebruiken?';

  @override
  String get useDeviceTime => 'Apparaattijd gebruiken';

  @override
  String get selectTime => 'Selecteer tijd';

  @override
  String get previous => 'Vorige';

  @override
  String get appTimezone => 'Tijdzone van de app';

  @override
  String get descTimezone => 'Selecteer je tijdzone om nauwkeurige gebedstijden te krijgen.';

  @override
  String get appWifi => 'Verbinden met wifi';

  @override
  String get descWifi => 'Maak verbinding met je gewenste wifi';

  @override
  String get searchCountries => 'Zoek landen';

  @override
  String get scanAgain => 'Opnieuw scannen';

  @override
  String get noScannedResultsFound => 'Geen toegangspunten gevonden';

  @override
  String get connect => 'Verbinden';

  @override
  String get wifiPassword => 'Wachtwoord';

  @override
  String get skip => 'Overslaan';

  @override
  String get noSSID => '**Verborgen SSID**';

  @override
  String get close => 'Afsluiten';

  @override
  String get search => 'Zoeken';

  @override
  String get wifiSuccess => 'Succesvol verbonden met Wifi.';

  @override
  String get wifiFailure => 'Kan geen verbinding maken met Wifi.';

  @override
  String get wifiForgetNetwork => 'Dit netwerk is toegevoegd in de Android-instellingen. Vergeet het daar, en maak dan opnieuw verbinding.';

  @override
  String get timezoneSuccess => 'Tijdzone met succes ingesteld.';

  @override
  String get timezoneFailure => 'Fout bij het instellen van de tijdzone.';

  @override
  String get screenLock => 'Scherm aan/uit';

  @override
  String get screenLockConfig => 'Configureer scherm aan/uit';

  @override
  String get screenLockMode => 'Scherm aan/uit modus';

  @override
  String get screenLockDesc => 'Schakel in/uit TV voor en na elke gebed om energie te besparen';

  @override
  String get screenLockDesc2 => 'Deze functie inschakelen/uitschakelen van het apparaat voor en na elke gebed adhan';

  @override
  String get before => 'minuten voor elke gebed tijd';

  @override
  String get after => 'minuten na elke gebed tijd';

  @override
  String get updateAvailable => 'Update beschikbaar';

  @override
  String get seeMore => 'Meer weergeven';

  @override
  String get whatIsNew => 'Nieuws';

  @override
  String get update => 'Aktualisieren';

  @override
  String get automaticUpdate => 'Update notificeren';

  @override
  String get automaticUpdateDescription => 'Inschakelen notificatie update om de nieuwste functies en verbeteringen te ontvangen';

  @override
  String get checkInternetLegacyMode => 'U moet verbinding maken met internet om de oude modus te gebruiken';

  @override
  String get powerOnScreen => 'Zet het scherm aan';

  @override
  String get powerOffScreen => 'Scherm uitschakelen';

  @override
  String get deviceSettings => 'Apparaat';

  @override
  String get later => 'Later';

  @override
  String get downloadQuran => 'Koran downloaden';

  @override
  String get quran => 'Koran';

  @override
  String get askDownloadQuran => 'Wilt u de Koran downloaden?';

  @override
  String get download => 'Download';

  @override
  String get downloadingQuran => 'Koran downloaden';

  @override
  String get extractingQuran => 'Uitpakken Koran';

  @override
  String get updatedQuran => 'Koran bijgewerkt';

  @override
  String get quranLatestVersion => 'Koran is up to date';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Bijgewerkte versie van de Koran is: $version';
  }

  @override
  String get quranIsUpdated => 'Koran wordt bijgewerkt';

  @override
  String get quranDownloaded => 'Koran gedownload';

  @override
  String get quranIsAlreadyDownloaded => 'Koran is al gedownload';

  @override
  String get chooseReciter => 'Kies Reciter';

  @override
  String get reciteType => 'Recitatie type';

  @override
  String get readingMode => 'Ik wil lezen';

  @override
  String get listeningMode => 'Ik wil luisteren';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Pagina $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Pagina $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Kies de pagina';

  @override
  String get checkingForUpdates => 'Controleren op updates...';

  @override
  String get chooseQuranType => 'Kies quran';

  @override
  String get hafs => 'Mushaf Hafs';

  @override
  String get warsh => 'Oorlog';

  @override
  String get favorites => 'Favoriten';

  @override
  String get allReciters => 'Alle Reciters';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Reciter $name toegevoegd aan favorieten';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Reciter $name verwijderd uit favorieten';
  }

  @override
  String get continueListening => 'Blijf luisteren';

  @override
  String get noFavoriteReciters => 'Geen favoriete reciters. Probeer er één toe te voegen aan de lijst';

  @override
  String get noReciterSearchResult => 'Geen resultaten gevonden voor uw zoekopdracht';

  @override
  String get searchForReciter => 'Zoek naar een reciter';

  @override
  String get downloadAllSuwarSuccessfully => 'De hele quran is gedownload';

  @override
  String get noSuwarDownload => 'Geen nieuwe suwars om te downloaden';

  @override
  String get connectDownloadQuran => 'Maak verbinding met het internet om te downloaden';

  @override
  String get playInOnlineModeQuran => 'Maak verbinding met internet om te spelen';

  @override
  String get downloaded => 'Gedownload';

  @override
  String switchQuranType(String name) {
    return 'Ga naar $name';
  }

  @override
  String get surahSelector => 'Selecteer soera';

  @override
  String get checkForUpdates => 'Controleren op updates';

  @override
  String get checkForNewVersion => 'Controleer of er een nieuwe versie beschikbaar is';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Wilt u de app bijwerken?';

  @override
  String get updateCompleted => 'Update is voltooid!';

  @override
  String get noUpdates => 'Geen updates';

  @override
  String get usingLatestVersion => 'U gebruikt de nieuwste versie.';

  @override
  String get updateCancelled => 'Update geannuleerd';

  @override
  String get checkingUpdates => 'Updates controleren...';

  @override
  String get downloadingUpdate => 'Update downloaden...';

  @override
  String get installingUpdate => 'Update installeren...';

  @override
  String get updateCompletedSuccessfully => 'Update succesvol voltooid';

  @override
  String get updateFailed => 'Bijwerken mislukt';

  @override
  String get save => 'opslaan';

  @override
  String get enterRtspUrl => 'Voer RTSP of Youtube Live URL in';

  @override
  String get addRtspUrl => 'Voeg hieronder uw camera stream URL toe';

  @override
  String get enableRtspCamera => 'Camera Streaming inschakelen';

  @override
  String get rtspCameraSettings => 'Camera instellingen';

  @override
  String get invalidRtspUrl => 'Ongeldige URL. Controleer de URL en probeer het opnieuw.';

  @override
  String get validRtspUrl => 'URL gevalideerd en met succes opgeslagen.';

  @override
  String get rtspCameraSettingTitle => 'Livecamera';

  @override
  String get rtspCameraSettingDesc => 'Maak verbinding met uw lokale camera en toon de jumua gebed stream op het TV-scherm.';

  @override
  String get rtspCameraSettingScreenDesc => 'Als je hier een URL invoert, zal je scherm automatisch overschakelen naar video streaming wanneer Jumua tijd aankomt';

  @override
  String get validatingStream => 'Stream valideren...';

  @override
  String get checkInternetLiveCamera => 'U moet verbinding maken met internet om de live camera in te stellen';

  @override
  String get somethingWentWrong => 'Er is iets misgegaan! Probeer het opnieuw';

  @override
  String get somethingWrong => 'Etwas ist schief gelaufen';

  @override
  String get tryAgainLater => 'Probeer het later opnieuw';

  @override
  String get hintTextRtspUrl => 'rtsp://... of https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Je moet verbinding maken met internet om te controleren op nieuwe updates';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Uw app draait versie $currentVersion. Een nieuwe update (versie $updatedVersion) is beschikbaar met de nieuwste functies en verbeteringen.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Er is een nieuwe update voor de $moshafName Koran (versie $version) beschikbaar.';
  }

  @override
  String get ishaAndFajrOnly => 'Alleen Fajr en Isha gebeden';

  @override
  String get minutesBeforeFajrPrayer => 'minuten voor vervaging gebed tijd';

  @override
  String get minutesAfterIshaPrayer => 'minuten na isha gebed tijd';

  @override
  String get scheduleSaved => 'Uw planning is opgeslagen.';

  @override
  String get completeAllFields => 'Vul alle velden in voordat u opslaat.';

  @override
  String get endTimeAfter => 'De eindtijd moet na de starttijd liggen.';

  @override
  String get scheduleListening => 'Geplande Luistering';

  @override
  String get enableScheduling => 'Planning inschakelen';

  @override
  String get scheduleDesc => 'Schakel deze functie in om automatisch een Surah af te spelen op geplande tijden.';

  @override
  String get startTime => 'Start tijd';

  @override
  String get endTime => 'Eind Tijd';

  @override
  String get selectReciter => 'Selecteer een Reciter';

  @override
  String get selectMoshaf => 'Selecteer een Mushaf';

  @override
  String get randomSurahSelection => 'Willekeurige Surah Selectie';

  @override
  String get selectSurah => 'Selecteer een Surah';

  @override
  String get initializingAutoReading => 'Bezig met initialiseren ...';

  @override
  String get holdOkToStop => 'Houd OK ingedrukt om te stoppen';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName keer ($prayerTime) melding';
  }

  @override
  String get scheduleInOnlineMode => 'Maak verbinding met het internet om te plannen voor de Koran luisteren';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Supplicatie (Du\'a) wordt niet afgewezen tussen de Adhan en Iqamah';

  @override
  String get duaBetweenAdhanIqamah => 'Supplicatie (Du\'a) wordt niet afgewezen tussen de Adhan en Iqamah.';

  @override
  String get processingRequest => 'Verzoek wordt verwerkt...';

  @override
  String get loadingStream => 'Stream wordt geladen...';

  @override
  String get rtspUrlHint => 'Voer RTSP URL of YouTube link in';

  @override
  String get urlManagedByMosqueAdmin => 'URL beheerd door moskeebeheerder';

  @override
  String get replaceWorkflowWithStream => 'Automatisch de camera stream weergeven';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Het scherm geeft de camera stream automatisch weer zodra de camera opneemt; als het stopt, keert het scherm terug naar de gebedstijden';

  @override
  String get streamMode => 'Streammodus';

  @override
  String get streamModeDisabled => 'Disabled';

  @override
  String get streamModeCamera => 'Stream afhankelijk van camera';

  @override
  String get streamModeJumuaOnly => 'Stream alleen afhankelijk van Djumu\'a';

  @override
  String get streamModeJumuaAndPrayers => 'Stream afhankelijk van Djumu\'a en de 5 gebeden';

  @override
  String get streamRequiresSecondaryScreen => 'Deze functie werkt alleen wanneer de app wordt uitgevoerd als een secundair scherm. Om deze in te schakelen:';

  @override
  String get streamSecondaryScreenStep1 => 'Ga naar Beeldscherm.';

  @override
  String get streamSecondaryScreenStep2 => 'Open \"Default launch mode\".';

  @override
  String get streamSecondaryScreenStep3 => 'Selecteer \"Tweede scherm\".';

  @override
  String get rtspServerNotAvailable => 'RTSP-server is niet beschikbaar. Controleer uw verbinding.';

  @override
  String get settingsSavedSuccessfully => 'Settings saved successfully';

  @override
  String get streamError => 'Er is een fout opgetreden tijdens het streamen';

  @override
  String get finish => 'Beëindigen';

  @override
  String get schedulingAlarms => 'Aan/uit plannen...';

  @override
  String get alarmsSucessSchedule => 'Aan/Uit triggers succesvol gepland';

  @override
  String get alarmsScheduleFailure => 'Het inplannen van triggers Aan/Uit mislukt';

  @override
  String get prayerTimeNotificationTitle => 'Gebedstijdmeldingen';

  @override
  String get prayerTimeNotificationDesc => 'Krijg de adhan in gebedstijden, zelfs wanneer de app is gesloten';

  @override
  String get enablePrayerReminders => 'Gebedsherinneringen inschakelen';

  @override
  String get enablePrayerRemindersDesc => 'Werkt automatisch op de achtergrond';

  @override
  String get testAITranslation => 'Dit is een teststring om te controleren of de AI-vertaling correct werkt';

  @override
  String get testCrowdinCI => 'Test string om Crowdin CI workflow op develop te verifiëren';

  @override
  String get quranMode => 'Koranmodus';

  @override
  String get quranModeExplanation => 'Toon het Koran-leesscherm, beginnend vanaf de laatst gelezen pagina';

  @override
  String get appDisplayMode => 'Scherm';

  @override
  String get appDisplayModeExplanation => 'Kies hoe uw scherm inhoud weergeeft';

  @override
  String get exitQuranModeTitle => 'Koranmodus verlaten';

  @override
  String get exitQuranModeMessage => 'Wilt u terugkeren naar de normale modus?';

  @override
  String get settingsSectionGlobal => 'Globaal';

  @override
  String get hijriDateAdjustment => 'Hijri-datumcorrectie';

  @override
  String get interfaceLanguage => 'Interfacetaal';

  @override
  String get launchModeMainPrayer => 'Hoofd gebedsijden';

  @override
  String get launchModeSecondaryPrayer => 'Secundaire gebedsijden';

  @override
  String get timezone => 'Tijdzone';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Begin in 4 eenvoudige stappen';

  @override
  String get tutorialDontHaveId => 'Nog geen Moskee-ID? Zo werkt het:';

  @override
  String get tutorialStep1 => 'Go to mawaqit.net and create an account';

  @override
  String get tutorialStep2 => 'Registreer uw moskee met foto\'s en adres';

  @override
  String get tutorialStep3 => 'Haal uw unieke Moskee-ID uit uw dashboard';

  @override
  String get tutorialStep4 => 'Voer de ID hier in om uw tv-scherm te verbinden';

  @override
  String tutorialStep(String step) {
    return 'Step $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Scannen om te registreren';

  @override
  String get tutorialScanDescription => 'Gebruik uw telefoon om een account op mawaqit.net aan te maken';

  @override
  String get tutorialFullTutorial => 'Volledige handleiding';

  @override
  String get prayerTimeFontSize => 'Tekst- en weergavegrootte';

  @override
  String get prayerTimeFontSizeDesc => 'Wijzig hoe groot de tekst in de hele app wordt weergegeven';

  @override
  String get fontSizeSmall => 'Klein';

  @override
  String get fontSizeNormal => 'Normaal';

  @override
  String get fontSizeLarge => 'Groot';

  @override
  String get fontSizeXLarge => 'Zeer groot';

  @override
  String get athkarArabicFont => 'Arabisch lettertype voor Athkar';

  @override
  String get athkarArabicFontDesc => 'Kies het Arabische lettertype voor Athkar (na het gebed, adhan, Djoemoe’ah, hadith...)';

  @override
  String get athkarFontKufi => 'Koefi';

  @override
  String get athkarFontUthmani => 'Oethmaans';

  @override
  String get crowdinSyncCheck => 'Gebedstijden worden getoond voor uw moskee';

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
