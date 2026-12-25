import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Norwegian (`no`).
class MawaqitTvLocalizationsNo extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsNo([String locale = 'no']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'This is a test from Ibrahim';

  @override
  String get home => 'Hjem';

  @override
  String get share => 'Del';

  @override
  String get about => 'Om';

  @override
  String get rate => 'Vurder Oss';

  @override
  String get languages => 'Språk';

  @override
  String get appLang => 'App språk';

  @override
  String get descLang => 'Velg ditt foretrukne språk';

  @override
  String get hadithLangDesc => 'Dette overstyrer valget i admin-konsollen, du kan velge et annet språk ved å bruke skjermen';

  @override
  String get whoops => 'Uff!';

  @override
  String get noInternet => 'Ingen internettforbindelse';

  @override
  String get tryAgain => 'Prøv igjen';

  @override
  String get closeApp => 'Lukk app';

  @override
  String get quit => 'Avslutt';

  @override
  String get forceStaging => 'Bytt til testmiljø';

  @override
  String get forcePreProduction => 'Pre-produksjon';

  @override
  String get disableStaging => 'Bytt til produksjon';

  @override
  String get environmentSwitchSuccess => 'Miljøet ble byttet vellykket';

  @override
  String get environmentSwitchFailed => 'Kunne ikke bytte miljø';

  @override
  String get sureCloseApp => 'Er du sikker på at du vil avslutte programmet?';

  @override
  String get ok => 'Ok';

  @override
  String get cancel => 'AVBRYT';

  @override
  String get darkMode => 'Mørkt modus';

  @override
  String get lightMode => 'Lys modus';

  @override
  String get changeMosque => 'Endre moskeen';

  @override
  String get in1 => 'i';

  @override
  String get azanIn => 'Azan i';

  @override
  String countdownPrayer(String name, String time) {
    return '$name i $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name i $time';
  }

  @override
  String get sec => 'Sek';

  @override
  String get online => 'Pålogget';

  @override
  String get missingMosqueId => 'Mangler MAWAQIT #ID eller MOSQUE #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Beklager, $mosqueId er ikke en gyldig moske-ID';
  }

  @override
  String get selectMosqueId => 'Angi din Mosque ID';

  @override
  String get mawaqitWelcome => 'Velkommen til MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom og Baraka\'Allah fikom for å velge MAWAQIT, verdens første og #1 Smart Mosque Nettverk, som har blitt brukt av millioner av muslimer over hele verden i 178+ land siden 2016.\n\nVi tilbyr deg den mest avanserte Smart Mosque -visningen, som er tilgjengelig på flere enheter (Mobile, Smartwatch, TV skjermer), uten å samle eller dele dine personlige data.\n\nPlease support this blessed project here : https://donate.mawaqit.net\n\nWe are a non-profit organization, and this project is a “Waqf fi\'sabili Allah” (Dedicated endowment).\n\nDonasjonene dine gjør dette prosjektet tilgjengelig for alle steder, hvor som helst, helt GRATIS av alle kostnader, med INGEN VERTISEMENTER og det er INGEN MÅNEDLIG SUBSCRIPTION.\n\nDette prosjektet ville ikke bli gjort mulig uten hjelp fra Allah som samlet et lidenskapelig fellesskap med talentfulle og lidenskapelige frivillige. det arbeides dag og natt for å gi deg best mulig service, og en tilstand på sluttsystemet tilgjengelig døgnet døgn.\n\nVurder å donere for å holde dette velsignede prosjektet i gang. Baraka\'Allah fikom for din pågående tillit og støtte.';

  @override
  String get privacyPolicy => 'Retningslinjer for personvern';

  @override
  String get termsOfService => 'Vilkår for bruk';

  @override
  String get installationGuide => 'Installasjon Veiledning';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Kobler muslimer til moskeer';

  @override
  String get backendError => 'Beklager, vi kunne ikke koble til serveren.\nVennligst bekreft internettforbindelse, eller prøv igjen senere.';

  @override
  String get selectWithMosqueId => 'Try: 256, Det er ID-en til \'Grande Moské de Paris\'';

  @override
  String get searchForMosque => 'Hvilken Mosque leter du etter? (ID, navn, postnummer...)';

  @override
  String get searchMosque => 'Søk etter en moské';

  @override
  String get mosqueNameError => 'Angi navnet til moskeen';

  @override
  String get slugError => 'Er ikke en gyldig moske sluppet';

  @override
  String get doYouKnowMosqueId => 'Vet du at installasjons-IDen din eller moske-IDen?';

  @override
  String get yes => 'Ja';

  @override
  String get no => 'Nei';

  @override
  String get networkStatus => 'Nettverksstatus';

  @override
  String get mosqueNoMore => 'Ingen flere resultater';

  @override
  String get mosqueNoResults => 'Ingen resultater';

  @override
  String get offline => 'Frakoblet';

  @override
  String get imsak => 'Imsak';

  @override
  String get jumua => 'Jumua';

  @override
  String get duhr => 'Duscor';

  @override
  String get fajr => 'Fajr';

  @override
  String get asr => 'Asr';

  @override
  String get maghrib => 'Maghrib';

  @override
  String get isha => 'Isha';

  @override
  String get afterAdhanHadithTitle => 'Etter adhan Du`aa';

  @override
  String get afterSalahHadith => 'Allahumma Rabba hadhihid-da\'wati-ttammati, was-salatil-qa\'imati, ati Muhammadanil-wasilata wal-fadhilata, wab\'athu maqaman mahmuda nilladhi wa \'adtahu\' Allah, Gummi i dette perfekte påkall (Da\'wa) og for etablert bønn (As-Salat), Gi Muhammad fra Wasila og Ovor og reis ham op til en bønn som du har lovt ham!';

  @override
  String get alIqama => 'Al Iqama';

  @override
  String get alAdhan => 'Al Adan';

  @override
  String get turnOfPhones => 'Vennligst sett telefonene dine i stillemodus';

  @override
  String get iqamaIn => 'Iqama i';

  @override
  String get perPrayerRollover => 'Bytte av bønnetider';

  @override
  String get perPrayerRolloverDesc => 'Velg hvordan bønnetidene bytter til morgendagens tider';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Hver bønn for seg';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Alle samlet etter Isha';

  @override
  String get duhaOffset => 'Duha nedtelling offset';

  @override
  String get duhaOffsetDesc => 'Minutter etter Shuruq når Duha-tiden starter (10-30 min)';

  @override
  String get alAthkar => 'Al-ånder';

  @override
  String get azkarList0 => 'Astaghfiru Allah, Astaghfiru Allah, Astaghfiru Allah Allahumma anta Essalam wa mineka Essalam, tabarakta ya dhal djalali wel ikram Allahumma A`inni `ala dhikrika wa chukrika wa husni `ibadatik';

  @override
  String get azkarList1 => 'Subhan Allah wal hamdu lillah wallahu akbar (33 times) La ilaha illa Allah, wahdahu la charika lah, lahu elmoulku wa lahu elhamdu, wa hua `ala kulli chay in kadir';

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
  String get jumuaaScreenTitle => 'Jumuaa Tid';

  @override
  String get jumuaaHadith => 'The Prophet φ εεεεεεεεεεεεε∙∙(peace and blessings of Allah be on him), sa ”Whoever does the ablutions perfekt then går til jumua og så lyttes og er stille, Han er planta mellom kvar dag og neste fredag og tre dagar, og den som rører stener har sjølv gjort ein fusjon”';

  @override
  String get shuruk => 'Shuruk';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Duha-tid';

  @override
  String get reset => 'Reset';

  @override
  String get mosqueNotFoundMessage => 'Beklager, moskeen din ikke ble funnet, eller den kan mangle eller bli midlertidig deaktivert.';

  @override
  String get noInternetMessage => 'Ingen Internett-tilgang. Kontroller internettilkoblingen din og prøv igjen. Er Wi-Fi eller Ethernet ditt tilkoblet?';

  @override
  String get error => 'Feil';

  @override
  String get mosqueErrorMessage => 'Mosque feil hvis du er mosque admin kontakt vår støtte for å løse dette problemet';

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
  String get ramadan => 'Ramadansk';

  @override
  String get shawwal => 'Shawwal';

  @override
  String get dhuAlqidah => 'Dhu al-Qi dah';

  @override
  String get dhuAlhijjah => 'Dhu al-Hijja';

  @override
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik sa: Allahs Messenger of Allah Glenεεεεεεεεεεεεεεpronid: The supplication does not return between the call to prayer and the standing for prayer.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salat El Eid';

  @override
  String get webView => 'Aktiver tidligere modus';

  @override
  String get developersHomeScreen => 'Utviklers hjemmeskjerm';

  @override
  String get onlineHome => 'Hjemmeside på nett';

  @override
  String get prayerTimes => 'Bønn tider';

  @override
  String get alerts => 'Varsel';

  @override
  String get iqamaaCountDown => 'Iqamaa teller ned';

  @override
  String get afterAdhanHadith => 'Etter Adhan Hadith';

  @override
  String get afterSalahAzkar => 'Etter Salah Azkar';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Tilfeldig Hadith';

  @override
  String get announcement => 'Kunngjøringer';

  @override
  String get jumuaaLive => 'Jumuaa [Live Streaming]';

  @override
  String get showSecondaryScreen => 'Bruk som en sekundær skjerm (For kunngjøringer)';

  @override
  String get normalScreen => 'Bruk som hovedskjerm';

  @override
  String get duaaRemainder => 'Duaa gjenstår';

  @override
  String get fajrWakeUp => 'Fajr Vekk Opp';

  @override
  String get changeLanguage => 'Bytt språk';

  @override
  String get forceScreen => 'Tving skjerm';

  @override
  String get clear => 'Tøm';

  @override
  String get changeTheme => 'Endre tema';

  @override
  String get next => 'Neste';

  @override
  String get mainScreenOrSecondaryScreen => 'Plassering av skjerm';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Vil du installere denne skjermen i hovedbønn rommet (men bønn rom) ?';

  @override
  String get mainScreen => 'Hovedskjerm';

  @override
  String get secondaryScreen => 'Sekundær skjerm';

  @override
  String get duaaElEftar => 'Duaa El Eftar';

  @override
  String get announcementOnlyMode => 'Annonserings modus';

  @override
  String get normalMode => 'Normal modus ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Velg om skjermen vil vise kunngjøringer hele tiden, dette kan være nyttig hvis du installerer skjermen for eksempel.';

  @override
  String get duaaElEftarText => 'Tørsten er borte, blodårene er blitt fuktet, og belønningen er sikret, in shaa Allah';

  @override
  String get secondaryScreenExplanation => 'For et sekundært bønnerrom (eksempelvis kvinners rom eller annen gulv), vil denne skjermen vise jumua live-strømming.';

  @override
  String get mainScreenExplanation => 'For hovedmoskerommet vil ikke denne skjermen vise jumua live-streaming';

  @override
  String get normalModeExplanation => 'Vil vise skjermen med bønn tid og kunngjøringer.';

  @override
  String get announcementOnlyModeExplanation => 'Vil vise kunngjøringer hele tiden';

  @override
  String get orientation => 'Retning';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Velg din mawaqit tv app orientering';

  @override
  String get deviceDefault => 'Standard enhet';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit vil automatisk velge standard orientering basert på skjermretning';

  @override
  String get portrait => 'Stående';

  @override
  String get portraitBTNDescription => 'For vertikal retning anbefalt for moské med lite areal';

  @override
  String get landscape => 'Landskap';

  @override
  String get landscapeBTNDescription => 'For horisontal orientering. Hovedoppsettet for mawaqit tv app og anbefalt en for de fleste mosques';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Innstillinger';

  @override
  String get applicationModes => 'Standard oppstartsmodus';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Dersom du møter et problem med appen aktiv dette alternativet';

  @override
  String get hijriAdjustments => 'Lokale justeringer i Hijri';

  @override
  String get hijriAdjustmentsDescription => 'Juster hijri-datoen lokalt på enheten din. Dette påvirker ikke innstillingene for online-moskeen';

  @override
  String get backoffice_default => 'Standardverdier for administrasjonssidene';

  @override
  String get recommended => 'Anbefalt';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Random hadith språk';

  @override
  String get mosqueDefault => 'Fra din nettkonfigurasjon';

  @override
  String get en => 'Engelsk';

  @override
  String get fr => 'Fransk';

  @override
  String get ar => 'Arabisk';

  @override
  String get tr => 'Tyrkisk';

  @override
  String get de => 'Tysk';

  @override
  String get es => 'Spansk';

  @override
  String get pt => 'Portugisisk';

  @override
  String get nl => 'Nederlandsk';

  @override
  String get ta => 'Tamil';

  @override
  String get fr_ar => 'Fransk og arabisk';

  @override
  String get en_ar => 'Engelsk og arabisk';

  @override
  String get de_ar => 'Tysk og arabisk';

  @override
  String get ta_ar => 'Tamil og arabisk';

  @override
  String get tr_ar => 'Tyrkisk og arabisk';

  @override
  String get es_ar => 'Spansk og arabisk';

  @override
  String get pt_ar => 'Portugisisk og arabisk';

  @override
  String get nl_ar => 'Nederlandsk og arabisk';

  @override
  String get connectToChangeHadith => 'Vennligst koble til internett for å endre språket til hyse.';

  @override
  String get retry => 'Prøv igjen';

  @override
  String get reciterLoadError => 'Kan ikke laste inn reciters';

  @override
  String get reciterNetworkError => 'Vennligst sjekk internettforbindelsen din og prøv igjen';

  @override
  String get reciterServerError => 'Serveren er midlertidig utilgjengelig. Prøv igjen senere';

  @override
  String get reciterTimeoutError => 'Forespørselen ble tidsavbrutt. Prøv igjen';

  @override
  String get surahLoadError => 'Kunne ikke laste inn suraher';

  @override
  String get timeSetting => 'Konfigurere tid';

  @override
  String get timeSettingDesc => 'Angi et egendefinert navn';

  @override
  String get selectedTime => 'Valgt tid';

  @override
  String get confirmation => 'Bekreftelse';

  @override
  String get confirmationMessage => 'Er du sikker på at du vil bruke enhetens tid?';

  @override
  String get useDeviceTime => 'Bruk enhetens tid';

  @override
  String get selectTime => 'Velg tid';

  @override
  String get previous => 'Forrige';

  @override
  String get appTimezone => 'App-tidssone';

  @override
  String get descTimezone => 'Velg tidssone for å få nøyaktig bønn ganger.';

  @override
  String get appWifi => 'Koble til wifi';

  @override
  String get descWifi => 'Vennligst koble til din foretrukne Wi-Fi';

  @override
  String get searchCountries => 'Søk land';

  @override
  String get scanAgain => 'Skann igjen';

  @override
  String get noScannedResultsFound => 'Ingen nære tilgangspunkter funnet';

  @override
  String get connect => 'Nettverk';

  @override
  String get wifiPassword => 'Passord';

  @override
  String get skip => 'Hopp';

  @override
  String get noSSID => '**Skjult SSID**';

  @override
  String get close => 'Lukk';

  @override
  String get search => 'Søk';

  @override
  String get wifiSuccess => 'Koblet til Wifi.';

  @override
  String get wifiFailure => 'Kan ikke koble til Wifi.';

  @override
  String get wifiForgetNetwork => 'Dette nettverket ble lagt til i Android-innstillinger. Vennligst glem det der, og koble deretter til på nytt.';

  @override
  String get timezoneSuccess => 'Tidssone vellykket.';

  @override
  String get timezoneFailure => 'Kan ikke angi tidssone.';

  @override
  String get screenLock => 'Skjerm på/av';

  @override
  String get screenLockConfig => 'Konfigurer skjermen på/av';

  @override
  String get screenLockMode => 'Skjerm på/av modus';

  @override
  String get screenLockDesc => 'Slå på/av TV før og etter hver bønn for å spare strøm';

  @override
  String get screenLockDesc2 => 'Denne funksjonen slår på/av enheten før og etter hver bønn adhan';

  @override
  String get before => 'minutter før hver bønn tid';

  @override
  String get after => 'minutter etter hver bønn tid';

  @override
  String get updateAvailable => 'Oppdatering tilgjengelig';

  @override
  String get seeMore => 'Se mer';

  @override
  String get whatIsNew => 'Hva er nytt';

  @override
  String get update => 'Oppdater';

  @override
  String get automaticUpdate => 'Varsle oppdatering';

  @override
  String get automaticUpdateDescription => 'Aktiver varslinger for å motta de nyeste funksjonene og forbedringene';

  @override
  String get checkInternetLegacyMode => 'Du må koble til internett for å bruke eldre modus';

  @override
  String get powerOnScreen => 'Slå på skjermen';

  @override
  String get powerOffScreen => 'Slå av skjermen';

  @override
  String get deviceSettings => 'Enhet';

  @override
  String get later => 'Senere';

  @override
  String get downloadQuran => 'Last ned Quran';

  @override
  String get quran => 'Korsikansk';

  @override
  String get askDownloadQuran => 'Vil du laste ned Quranen?';

  @override
  String get download => 'Nedlasting';

  @override
  String get downloadingQuran => 'Laster ned Quran';

  @override
  String get extractingQuran => 'Ekstraksjon Quran';

  @override
  String get updatedQuran => 'Korte oppdatert';

  @override
  String get quranLatestVersion => 'Quran er oppdatert';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Ansvarlig oppdatert versjon er: $version';
  }

  @override
  String get quranIsUpdated => 'Koranen er oppdatert';

  @override
  String get quranDownloaded => 'Quran lastet ned';

  @override
  String get quranIsAlreadyDownloaded => 'Quran er allerede lastet ned';

  @override
  String get chooseReciter => 'Velg opptaker';

  @override
  String get reciteType => 'Resitasjonstype';

  @override
  String get readingMode => 'Jeg vil lese';

  @override
  String get listeningMode => 'Jeg vil lytte';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Side $leftPage – $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Side $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Velg side';

  @override
  String get checkingForUpdates => 'Ser etter oppdateringer...';

  @override
  String get chooseQuranType => 'Velg quran';

  @override
  String get hafs => 'Hemos';

  @override
  String get warsh => 'Warsh';

  @override
  String get favorites => 'Favoritter';

  @override
  String get allReciters => 'Alle oppskriftsmenn';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Spilleren $name lagt til i favoritter';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Spilleren $name fjernet fra favoritter';
  }

  @override
  String get continueListening => 'Fortsett å lytte';

  @override
  String get noFavoriteReciters => 'Ingen favorittoppskrifter. Prøv å legge til en i listen';

  @override
  String get noReciterSearchResult => 'Ingen treff på ditt søk';

  @override
  String get searchForReciter => 'Søk etter rapportør';

  @override
  String get downloadAllSuwarSuccessfully => 'Hele quran lastes ned';

  @override
  String get noSuwarDownload => 'Ingen nye suwars å laste ned';

  @override
  String get connectDownloadQuran => 'Vennligst koble til internett for å laste ned';

  @override
  String get playInOnlineModeQuran => 'Vennligst koble til Internett for å spille';

  @override
  String get downloaded => 'Nedlastet';

  @override
  String switchQuranType(String name) {
    return 'Gå til $name';
  }

  @override
  String get surahSelector => 'Velg surah';

  @override
  String get checkForUpdates => 'Se etter oppdateringer';

  @override
  String get checkForNewVersion => 'Sjekk om en ny versjon er tilgjengelig';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Ønsker du å oppdatere appen?';

  @override
  String get updateCompleted => 'Oppdateringen var vellykket!';

  @override
  String get noUpdates => 'Ingen oppdateringer';

  @override
  String get usingLatestVersion => 'Du bruker den nyeste versjonen.';

  @override
  String get updateCancelled => 'Oppdatering avbrutt';

  @override
  String get checkingUpdates => 'Sjekker oppdateringer...';

  @override
  String get downloadingUpdate => 'Laster ned oppdatering...';

  @override
  String get installingUpdate => 'Installerer oppdatering...';

  @override
  String get updateCompletedSuccessfully => 'Oppdatering fullført';

  @override
  String get updateFailed => 'Oppdatering feilet';

  @override
  String get save => 'Lagre';

  @override
  String get enterRtspUrl => 'Angi RTSP eller Youtube Live URL';

  @override
  String get addRtspUrl => 'Legg til din kamerastrøm URL nedenfor';

  @override
  String get enableRtspCamera => 'Aktiver kamerastrømming';

  @override
  String get rtspCameraSettings => 'Kamera innstillinger';

  @override
  String get invalidRtspUrl => 'Ugyldig URL. Kontroller URL-en og prøv på nytt.';

  @override
  String get validRtspUrl => 'URL validert og lagret.';

  @override
  String get rtspCameraSettingTitle => 'Live kamera';

  @override
  String get rtspCameraSettingDesc => 'Koble til ditt lokale kamera og vis jumua bønn strøm på TV-skjermen.';

  @override
  String get rtspCameraSettingScreenDesc => 'Dersom du skriver inn en nettadresse her, vil skjermen automatisk bytte til videostrømming når Jumua ankommer tiden';

  @override
  String get validatingStream => 'Validerer strøm...';

  @override
  String get checkInternetLiveCamera => 'Du må koble til Internett for å sette opp live kamera';

  @override
  String get somethingWentWrong => 'Noe gikk galt! Vennligst prøv igjen';

  @override
  String get somethingWrong => 'Noe gikk galt';

  @override
  String get tryAgainLater => 'Prøv igjen senere';

  @override
  String get hintTextRtspUrl => 'rtsp://... eller https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Du må koble til Internett for å se etter nye oppdateringer';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Appen kjører versjon $currentVersion. En ny oppdatering (versjon $updatedVersion) er tilgjengelig med de nyeste funksjonene og forbedringene.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'En ny oppdatering for $moshafName Quran (versjon $version) er tilgjengelig.';
  }

  @override
  String get ishaAndFajrOnly => 'Kun Fajr og Isha bønn';

  @override
  String get minutesBeforeFajrPrayer => 'minutter før fajr bønn tid';

  @override
  String get minutesAfterIshaPrayer => 'minutter etter bønn';

  @override
  String get scheduleSaved => 'Din plan har blitt lagret.';

  @override
  String get completeAllFields => 'Fyll ut alle feltene før du lagrer.';

  @override
  String get endTimeAfter => 'Sluttiden må være etter starttiden.';

  @override
  String get scheduleListening => 'Planlagt Lytter';

  @override
  String get enableScheduling => 'Aktiver planlegging';

  @override
  String get scheduleDesc => 'Aktiver denne funksjonen for å spille surfe automatisk til planlagte tider.';

  @override
  String get startTime => 'Start tid';

  @override
  String get endTime => 'Slutt tid';

  @override
  String get selectReciter => 'Velg en oppfører';

  @override
  String get selectMoshaf => 'Velg en mushaf';

  @override
  String get randomSurahSelection => 'Tilfeldig Surah Valg';

  @override
  String get selectSurah => 'Velg surfe';

  @override
  String get initializingAutoReading => 'Initialiserer pågår...';

  @override
  String get holdOkToStop => 'Hold OK nede for å stoppe';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName tid ($prayerTime) varsel';
  }

  @override
  String get scheduleInOnlineMode => 'Vennligst koble deg til internett for å planlegge Quran lytting';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Bekreftelse (Du\'a) avvises ikke mellom Adhan og Iqamah';

  @override
  String get duaBetweenAdhanIqamah => 'Bekreftelse (Du\'a) er ikke avvist mellom Adhan og Iqama.';

  @override
  String get processingRequest => 'Behandler forespørsel...';

  @override
  String get loadingStream => 'Laster strøm...';

  @override
  String get rtspUrlHint => 'Angi RTSP URL eller YouTube-lenke';

  @override
  String get urlManagedByMosqueAdmin => 'URL administrert av moskéadministrator';

  @override
  String get replaceWorkflowWithStream => 'Automatisk vis kamerastrømmen';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Skjermen viser kameraet automatisk når kameraet starter opptak; Hvis det stopper, vil skjermen gå tilbake til bønn tiden vises';

  @override
  String get streamMode => 'Strømmemodus';

  @override
  String get streamModeDisabled => 'Disabled';

  @override
  String get streamModeCamera => 'Strøm avhenger av kamera';

  @override
  String get streamModeJumuaOnly => 'Strøm kun basert på Jumu\'a';

  @override
  String get streamModeJumuaAndPrayers => 'Strøm avhenger av Jumua og de <b>5</b> bønnene';

  @override
  String get streamRequiresSecondaryScreen => 'Denne funksjonen fungerer kun når appen kjøres som en sekundær skjerm. For å aktivere den:';

  @override
  String get streamSecondaryScreenStep1 => 'Gå til Skjerm.';

  @override
  String get streamSecondaryScreenStep2 => 'Åpne \"Standard oppstartsmodus\".';

  @override
  String get streamSecondaryScreenStep3 => 'Select \"Secondary screen\".';

  @override
  String get rtspServerNotAvailable => 'RTSP-server er ikke tilgjengelig. Vennligst sjekk tilkoblingen.';

  @override
  String get settingsSavedSuccessfully => 'Innstillinger lagret vellykket';

  @override
  String get streamError => 'Det oppstod en feil under strømmingen';

  @override
  String get finish => 'Fullfør';

  @override
  String get schedulingAlarms => 'Planlegger av/på tip...';

  @override
  String get alarmsSucessSchedule => 'På/Av utløsere planlagt';

  @override
  String get alarmsScheduleFailure => 'Kan ikke planlegge On/Off triggere';

  @override
  String get prayerTimeNotificationTitle => 'Be om tidsvarsler';

  @override
  String get prayerTimeNotificationDesc => 'Få annonsen i bønn tid, selv når appen lukkes';

  @override
  String get enablePrayerReminders => 'Aktiver hengerpåminnelser';

  @override
  String get enablePrayerRemindersDesc => 'Fungerer automatisk i bakgrunnen';

  @override
  String get testAITranslation => 'Dette er en teststreng for å verifisere AI-oversettelsen fungerer som den skal';

  @override
  String get testCrowdinCI => 'Teststreng for å verifisere Crowdin CI-arbeidsflyt på develop';

  @override
  String get quranMode => 'Quran-modus';

  @override
  String get quranModeExplanation => 'Vis leseskjerm for Quran, fra siste leste side';

  @override
  String get appDisplayMode => 'Skjerm';

  @override
  String get appDisplayModeExplanation => 'Velg hvordan skjermen skal vise innhold';

  @override
  String get exitQuranModeTitle => 'Avslutt Quran-modus';

  @override
  String get exitQuranModeMessage => 'Vil du gå tilbake til normal modus?';

  @override
  String get settingsSectionGlobal => 'Global';

  @override
  String get hijriDateAdjustment => 'Justering av hijri-dato';

  @override
  String get interfaceLanguage => 'Grensesnittspråk';

  @override
  String get launchModeMainPrayer => 'Hoved bønnetider';

  @override
  String get launchModeSecondaryPrayer => 'Sekundære bønnetider';

  @override
  String get timezone => 'Tidssone';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Kom i gang på 4 enkle trinn';

  @override
  String get tutorialDontHaveId => 'Har du ikke en moské-ID ennå? Slik gjør du:';

  @override
  String get tutorialStep1 => 'Go to mawaqit.net and create an account';

  @override
  String get tutorialStep2 => 'Registrer moskeen din med bilder og adresse';

  @override
  String get tutorialStep3 => 'Hent din unike moské-ID fra ditt dashbord';

  @override
  String get tutorialStep4 => 'Skriv inn ID-en her for å koble til TV-skjermen';

  @override
  String tutorialStep(String step) {
    return 'Steg $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Skann for å registrere deg';

  @override
  String get tutorialScanDescription => 'Bruk mobilen din til å opprette en konto på mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Full opplæring';

  @override
  String get prayerTimeFontSize => 'Tekst- og visningsstørrelse';

  @override
  String get prayerTimeFontSizeDesc => 'Endre hvor stor teksten vises i hele appen';

  @override
  String get fontSizeSmall => 'Liten';

  @override
  String get fontSizeNormal => 'Normal';

  @override
  String get fontSizeLarge => 'Stor';

  @override
  String get fontSizeXLarge => 'Ekstra stor';

  @override
  String get athkarArabicFont => 'Arabisk skrift for Athkar';

  @override
  String get athkarArabicFontDesc => 'Velg den arabiske skriften som brukes til Athkar (etter salah, adhan, Jumua, hadith...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Bønnetidene vises for din moské';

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
