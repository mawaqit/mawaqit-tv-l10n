import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Danish (`da`).
class MawaqitTvLocalizationsDa extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsDa([String locale = 'da']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'This is a test from Ibrahim';

  @override
  String get home => 'Hjem';

  @override
  String get share => 'Del';

  @override
  String get about => 'Om';

  @override
  String get rate => 'Bedøm os';

  @override
  String get languages => 'Sprog';

  @override
  String get appLang => 'App Sprog';

  @override
  String get descLang => 'Vælg dit foretrukne sprog';

  @override
  String get hadithLangDesc => 'Dette tilsidesætter dit valg i admin-konsollen, kan du vælge et andet sprog ved skærmen';

  @override
  String get whoops => 'Ups!';

  @override
  String get noInternet => 'Ingen internetforbindelse';

  @override
  String get tryAgain => 'Prøv igen';

  @override
  String get closeApp => 'Luk appen';

  @override
  String get quit => 'Afslut';

  @override
  String get forceStaging => 'Staging';

  @override
  String get forcePreProduction => 'Pre-produktion';

  @override
  String get disableStaging => 'Skift til produktion';

  @override
  String get environmentSwitchSuccess => 'Miljøet blev skiftet med succes';

  @override
  String get environmentSwitchFailed => 'Kunne ikke skifte miljøet';

  @override
  String get sureCloseApp => 'Er du sikker på, at du vil afslutte programmet?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'ANNULLER';

  @override
  String get darkMode => 'Mørk tilstand';

  @override
  String get lightMode => 'Lystilstand';

  @override
  String get changeMosque => 'Ændre moské';

  @override
  String get in1 => 'på';

  @override
  String get azanIn => 'Azan om';

  @override
  String countdownPrayer(String name, String time) {
    return '$name på $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name på $time';
  }

  @override
  String get sec => 'Sek';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => 'Manglende MAWAQIT #ID eller MOSQUE #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Beklager, $mosqueId er ikke et gyldigt moské-id';
  }

  @override
  String get selectMosqueId => 'Indtast dit moské-id';

  @override
  String get mawaqitWelcome => 'Velkommen til MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom og Baraka\'Allah fikom for at vælge MAWAQIT, verdens første og førende Smart Mosque Network, der siden 2016 er blevet brugt af millioner af muslimer verden over i 178+ lande.\n\nVi giver dig den mest avancerede Smart Mosque Display, tilgængelig på flere enheder (mobil, Smartwatch, TV-skærme), uden at indsamle eller dele dine personlige data.\n\nStøt venligst dette velsignede projekt her : https://donate.mawaqit.net\n\nVi er en non-profit organisation, og dette projekt er en \"Waqf fi\'sabili Allah\" (Dedikeret gave).\n\nDine donationer holder dette projekt tilgængeligt for alle, hvor som helst, helt GRATIS uden nogen form for omkostninger, uden reklamer, og der er ingen månedlig abonnement.\n\nDette projekt ville ikke være gjort muligt uden Allahs hjælp, der har samlet et lidenskabeligt fællesskab af talentfulde og passionerede frivillige, der arbejder dag og nat for at give dig den bedst mulige service, og et state of the end system tilgængeligt 24/7.\n\nOvervej venligst at donere for at holde dette velsignede projekt i gang. Baraka\'Allah fikom for din fortsatte tillid og støtte.';

  @override
  String get privacyPolicy => 'Politik om beskyttelse af personlige oplysninger';

  @override
  String get termsOfService => 'Betingelser for service';

  @override
  String get installationGuide => 'Installationsvejledning';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Forbindelse mellem muslimer og moskeer';

  @override
  String get backendError => 'Beklager, vi kunne ikke oprette forbindelse til serveren.\nKontroller venligst internetforbindelsen eller prøv igen senere.';

  @override
  String get selectWithMosqueId => 'Prøv: 256, det er identifikationen af \"Grande Mosquée de Paris\"';

  @override
  String get searchForMosque => 'Hvilken moské leder du efter (ID, navn, by, postnummer...)';

  @override
  String get searchMosque => 'Søg efter en moské';

  @override
  String get mosqueNameError => 'Indtast navnet på moskéen';

  @override
  String get slugError => 'Er ikke en gyldig moskésnegl';

  @override
  String get doYouKnowMosqueId => 'Kender du dit anlægs- eller moské-id?';

  @override
  String get yes => 'Ja';

  @override
  String get no => 'Nej';

  @override
  String get networkStatus => 'Status for netværk';

  @override
  String get mosqueNoMore => 'Ikke flere resultater';

  @override
  String get mosqueNoResults => 'Ingen resultater';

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
  String get afterAdhanHadithTitle => 'Efter adhan Du`aa';

  @override
  String get afterSalahHadith => 'Allahumma Rabba hadhihid-da\'wati-ttammati, was-salatil-qa\'imati, ati Muhammadanil-wasilata wal-fadhilata, wab\'athu maqaman mahmuda nilladhi wa \'adtahu [O Allah, Rubb af dette perfekte kald (Da\'wah) og af den etablerede bøn (As-Salat), giv Muhammad Wasilah og overlegenhed, og løft ham op til en prisværdig position, som Du har lovet ham]';

  @override
  String get alIqama => 'Al Iqama';

  @override
  String get alAdhan => 'Al Adan';

  @override
  String get turnOfPhones => 'Sæt venligst jeres telefoner i lydløs tilstand';

  @override
  String get iqamaIn => 'Iqama i';

  @override
  String get perPrayerRollover => 'Skift af bønnetider';

  @override
  String get perPrayerRolloverDesc => 'Vælg, hvordan bønnetiderne skifter til morgendagens tider';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Hver bøn for sig';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Alle samlet efter Isha';

  @override
  String get duhaOffset => 'Duha nedtælling forskydning';

  @override
  String get duhaOffsetDesc => 'Minutter efter Shuruq hvor Duha tiden starter (10-30 min)';

  @override
  String get alAthkar => 'Al-Athkar';

  @override
  String get azkarList0 => 'Astaghfirullāh, Astaghfirullāh, Astaghfirullāh. Allāhumma Antas-Salām, wa minkas-Salām, tabārakta yā Dhal-Jalāli wal-Ikrām. Allāhumma a\'innī \'alā dhikrika wa shukrika wa ḥusni \'ibādatik.';

  @override
  String get azkarList1 => 'Subḥānallāh, Alḥamdulillāh, Allāhu Akbar (33 gange). Lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr';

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
  String get jumuaaScreenTitle => 'Jumuaa tid';

  @override
  String get jumuaaHadith => 'Profeten ﷺ (Allahs fred og velsignelser være med ham) sagde: \"Den, der gør afvaskningerne perfekt og derefter går til jumua og derefter lytter og er tavs, han er tilgivet, hvad der er mellem det tidspunkt og den følgende fredag og tre dage mere, og den, der rører ved sten, har helt sikkert gjort en meningsløshed\"';

  @override
  String get shuruk => 'Shuruk';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Duha tid';

  @override
  String get reset => 'Nulstil';

  @override
  String get mosqueNotFoundMessage => 'Beklager, din moské blev ikke fundet, eller den mangler måske eller er midlertidigt deaktiveret.';

  @override
  String get noInternetMessage => 'Ingen internetadgang. Kontroller venligst din internetforbindelse og prøv igen. Er din Wi-Fi- eller Ethernet-forbindelse tilsluttet?';

  @override
  String get error => 'Fejl';

  @override
  String get mosqueErrorMessage => 'Fejl i moské, hvis du er moskéadministrator, kontakt vores support for at løse dette problem';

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
  String get dhuAlhijjah => 'Dhu al-Hijjah';

  @override
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik sagde: Allahs Sendebud ﷺ sagde: Allahs bønner: \"Bønnen vender ikke tilbage mellem kald til bøn og bønnen.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salat El Eid';

  @override
  String get webView => 'Aktiver Legacy-tilstand';

  @override
  String get developersHomeScreen => 'Udviklerens startskærm';

  @override
  String get onlineHome => 'Online hjem';

  @override
  String get prayerTimes => 'Tidspunkter for bøn';

  @override
  String get alerts => 'Advarsel';

  @override
  String get iqamaaCountDown => 'Iqamaa tæller ned';

  @override
  String get afterAdhanHadith => 'Efter Adhan Hadith';

  @override
  String get afterSalahAzkar => 'Efter Salah Azkar';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Tilfældig Hadith';

  @override
  String get announcement => 'Meddelelser';

  @override
  String get jumuaaLive => 'Jumuaa [Live Streaming]';

  @override
  String get showSecondaryScreen => 'Brug som sekundær skærm (til meddelelser)';

  @override
  String get normalScreen => 'Brug som hovedskærm';

  @override
  String get duaaRemainder => 'Duaa Rester';

  @override
  String get fajrWakeUp => 'Fajr Vågn op';

  @override
  String get changeLanguage => 'Skift sprog';

  @override
  String get forceScreen => 'Skærm forcere';

  @override
  String get clear => 'Klar';

  @override
  String get changeTheme => 'Ændre tema';

  @override
  String get next => 'Næste';

  @override
  String get mainScreenOrSecondaryScreen => 'Skærmens placering';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Ønsker du at installere denne skærm i det primære bederum (mændenes bederum) ?';

  @override
  String get mainScreen => 'Hovedskærm';

  @override
  String get secondaryScreen => 'Sekundær skærm';

  @override
  String get duaaElEftar => 'Duaa El Eftar';

  @override
  String get announcementOnlyMode => 'Meddelelsestilstand';

  @override
  String get normalMode => 'Normal tilstand ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Vælg, om din skærm skal vise meddelelser hele tiden, hvilket kan være nyttigt, hvis du f.eks. installerer skærmen ved indgangen.';

  @override
  String get duaaElEftarText => 'Tørsten er væk, årerne er blevet fugtige og belønningen er fastslået, in shā\' Allāh';

  @override
  String get secondaryScreenExplanation => 'For et sekundært bederum (f.eks. et kvinderum eller en anden etage) vil denne skærm vise jumua live-streaming';

  @override
  String get mainScreenExplanation => 'I moskéens hovedrum viser denne skærm ikke jumua-live-streaming';

  @override
  String get normalModeExplanation => 'Viser den normale skærm med bedetider og meddelelser.';

  @override
  String get announcementOnlyModeExplanation => 'Vil vise meddelelser hele tiden';

  @override
  String get orientation => 'Retning';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Vælg din mawaqit tv-app orientering';

  @override
  String get deviceDefault => 'Enheds Standard';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit vil automatisk vælge standardretningen baseret på skærmens orientering';

  @override
  String get portrait => 'Portræt';

  @override
  String get portraitBTNDescription => 'Til lodret orientering anbefales for moské med lille plads';

  @override
  String get landscape => 'Liggende';

  @override
  String get landscapeBTNDescription => 'For horisontal orientering. Det vigtigste layout for mawaqit tv app og anbefalede en for de fleste moskeer';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Indstillinger';

  @override
  String get applicationModes => 'Standardstarttilstand';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Hvis du støder på et problem med appen, skal du aktivere denne mulighed';

  @override
  String get hijriAdjustments => 'Lokale Hijri justeringer';

  @override
  String get hijriAdjustmentsDescription => 'Juster hijri-datoen lokalt på din enhed. Dette vil ikke påvirke onlinemoskeindstillingerne';

  @override
  String get backoffice_default => 'Standard For Backoffice';

  @override
  String get recommended => 'Anbefalet';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Tilfældig hadith sprog';

  @override
  String get mosqueDefault => 'Fra din online-konfiguration';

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
  String get nl => 'Hollandsk';

  @override
  String get ta => 'Tamilsk';

  @override
  String get fr_ar => 'Fransk & Arabisk';

  @override
  String get en_ar => 'Engelsk & Arabisk';

  @override
  String get de_ar => 'Tysk & Arabisk';

  @override
  String get ta_ar => 'Tamil & Arabisk';

  @override
  String get tr_ar => 'Tyrkisk & Arabisk';

  @override
  String get es_ar => 'Spansk & Arabisk';

  @override
  String get pt_ar => 'Portugisisk & Arabisk';

  @override
  String get nl_ar => 'Hollandsk & Arabisk';

  @override
  String get connectToChangeHadith => 'Opret forbindelse til internettet for at ændre hadith sprog.';

  @override
  String get retry => 'Genoptag';

  @override
  String get reciterLoadError => 'Kan ikke indlæse reciters';

  @override
  String get reciterNetworkError => 'Tjek din internetforbindelse og prøv igen';

  @override
  String get reciterServerError => 'Serveren er midlertidigt utilgængelig. Prøv igen senere';

  @override
  String get reciterTimeoutError => 'Forespørgsel fik timeout. Prøv igen';

  @override
  String get surahLoadError => 'Kan ikke indlæse surahs';

  @override
  String get timeSetting => 'Indstil tid';

  @override
  String get timeSettingDesc => 'Angiv et brugerdefineret navn';

  @override
  String get selectedTime => 'Den valgte tid';

  @override
  String get confirmation => 'Bekræftelse';

  @override
  String get confirmationMessage => 'Er du sikker på, at du vil bruge enhedstiden?';

  @override
  String get useDeviceTime => 'Brug enhedens tid';

  @override
  String get selectTime => 'Vælg Tid';

  @override
  String get previous => 'Forrige';

  @override
  String get appTimezone => 'App tidszone';

  @override
  String get descTimezone => 'Vælg din tidszone for at få præcise bønnetider.';

  @override
  String get appWifi => 'Opret forbindelse til wifi';

  @override
  String get descWifi => 'Opret forbindelse til dit foretrukne wifi';

  @override
  String get searchCountries => 'Søg lande';

  @override
  String get scanAgain => 'Scan Igen';

  @override
  String get noScannedResultsFound => 'Ingen nærliggende adgangspunkter fundet';

  @override
  String get connect => 'Forbind';

  @override
  String get wifiPassword => 'Adgangskode';

  @override
  String get skip => 'Overspring';

  @override
  String get noSSID => '**Skjult SSID**';

  @override
  String get close => 'Luk';

  @override
  String get search => 'Søg på';

  @override
  String get wifiSuccess => 'Forbindelse succesfuldt til Wifi.';

  @override
  String get wifiFailure => 'Kunne ikke forbinde til Wifi.';

  @override
  String get wifiForgetNetwork => 'Dette netværk blev tilføjet i Android-indstillingerne. Glem det der, og forbind derefter igen.';

  @override
  String get timezoneSuccess => 'Tidszone sat med succes.';

  @override
  String get timezoneFailure => 'Kunne ikke indstille tidszone.';

  @override
  String get screenLock => 'Skærm til/fra';

  @override
  String get screenLockConfig => 'Konfigurér skærm til/fra';

  @override
  String get screenLockMode => 'Skærm til/fra tilstand';

  @override
  String get screenLockDesc => 'Slå til / fra TV før og efter hver bøn for at spare energi';

  @override
  String get screenLockDesc2 => 'Denne funktion tænder/slukker enheden før og efter hver bøn adhan';

  @override
  String get before => 'minutter før hver bøn-tid';

  @override
  String get after => 'minutter efter hver bøn-tid';

  @override
  String get updateAvailable => 'Opdatering tilgængelig';

  @override
  String get seeMore => 'Se mere';

  @override
  String get whatIsNew => 'Hvad er nyt';

  @override
  String get update => 'Opdatering';

  @override
  String get automaticUpdate => 'Underret opdatering';

  @override
  String get automaticUpdateDescription => 'Aktiver notifikationsopdatering for at modtage de nyeste funktioner og forbedringer';

  @override
  String get checkInternetLegacyMode => 'Du skal oprette forbindelse til internettet for at bruge den tidligere tilstand';

  @override
  String get powerOnScreen => 'Strøm på skærmen';

  @override
  String get powerOffScreen => 'Slå skærmen fra';

  @override
  String get deviceSettings => 'Enhed';

  @override
  String get later => 'Senere';

  @override
  String get downloadQuran => 'Download Koranen';

  @override
  String get quran => 'Koranen';

  @override
  String get askDownloadQuran => 'Vil du downloade Koranen?';

  @override
  String get download => 'Hent';

  @override
  String get downloadingQuran => 'Downloader Koranen';

  @override
  String get extractingQuran => 'Udpakker Koranen';

  @override
  String get updatedQuran => 'Koranen opdateret';

  @override
  String get quranLatestVersion => 'Koranen er opdateret';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Koranen opdateret version er: $version';
  }

  @override
  String get quranIsUpdated => 'Koranen er opdateret';

  @override
  String get quranDownloaded => 'Koranen blev downloadet';

  @override
  String get quranIsAlreadyDownloaded => 'Koranen er allerede downloadet';

  @override
  String get chooseReciter => 'Vælg Modtager';

  @override
  String get reciteType => 'Recitations-type';

  @override
  String get readingMode => 'Jeg ønsker at læse';

  @override
  String get listeningMode => 'Jeg ønsker at lytte';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Side $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Side $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Vælg siden';

  @override
  String get checkingForUpdates => 'Søger efter opdateringer...';

  @override
  String get chooseQuranType => 'Vælg quran';

  @override
  String get hafs => 'Vaner';

  @override
  String get warsh => 'Warsh';

  @override
  String get favorites => 'Favoritter';

  @override
  String get allReciters => 'Alle Reciters';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Reciter $name føjet til favoritter';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Reciter $name fjernet fra favoritter';
  }

  @override
  String get continueListening => 'Fortsæt med at lytte';

  @override
  String get noFavoriteReciters => 'Ingen foretrukne reciters. Prøv at tilføje en til listen';

  @override
  String get noReciterSearchResult => 'Ingen resultater fundet for din søgning';

  @override
  String get searchForReciter => 'Søg efter en reciter';

  @override
  String get downloadAllSuwarSuccessfully => 'Hele quranen er hentet';

  @override
  String get noSuwarDownload => 'Ingen nye suwars at downloade';

  @override
  String get connectDownloadQuran => 'Opret forbindelse til internettet for at downloade';

  @override
  String get playInOnlineModeQuran => 'Opret forbindelse til internettet for at spille';

  @override
  String get downloaded => 'Downloadet';

  @override
  String switchQuranType(String name) {
    return 'Gå til $name';
  }

  @override
  String get surahSelector => 'Vælg Surah';

  @override
  String get checkForUpdates => 'Søg efter opdateringer';

  @override
  String get checkForNewVersion => 'Kontroller, om en ny version er tilgængelig';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Vil du opdatere appen?';

  @override
  String get updateCompleted => 'Opdatering fuldført!';

  @override
  String get noUpdates => 'Ingen Opdateringer';

  @override
  String get usingLatestVersion => 'Du bruger den nyeste version.';

  @override
  String get updateCancelled => 'Opdatering annulleret';

  @override
  String get checkingUpdates => 'Tjekker opdateringer...';

  @override
  String get downloadingUpdate => 'Downloader opdatering...';

  @override
  String get installingUpdate => 'Installerer opdatering...';

  @override
  String get updateCompletedSuccessfully => 'Opdatering fuldført';

  @override
  String get updateFailed => 'Opdatering mislykkedes';

  @override
  String get save => 'Gem';

  @override
  String get enterRtspUrl => 'Indtast RTSP eller Youtube Live URL';

  @override
  String get addRtspUrl => 'Tilføj din kamera stream URL nedenfor';

  @override
  String get enableRtspCamera => 'Aktiver Kamera-Streaming';

  @override
  String get rtspCameraSettings => 'Indstillinger For Kamera';

  @override
  String get invalidRtspUrl => 'Ugyldig URL. Tjek venligst URL\'en, og prøv igen.';

  @override
  String get validRtspUrl => 'URL valideret og gemt med succes.';

  @override
  String get rtspCameraSettingTitle => 'Live kamera';

  @override
  String get rtspCameraSettingDesc => 'Tilslut til dit lokale kamera og vis jumua bøn stream på tv-skærmen.';

  @override
  String get rtspCameraSettingScreenDesc => 'Hvis du indtaster en URL her, vil din skærm automatisk skifte til videostreaming når Jumua tid ankommer';

  @override
  String get validatingStream => 'Validerer Stream...';

  @override
  String get checkInternetLiveCamera => 'Du skal oprette forbindelse til internettet for at opsætte live kamera';

  @override
  String get somethingWentWrong => 'Noget gik galt! Prøv venligst igen';

  @override
  String get somethingWrong => 'Noget gik galt';

  @override
  String get tryAgainLater => 'Prøv igen senere';

  @override
  String get hintTextRtspUrl => 'rtsp://... eller https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Du skal oprette forbindelse til internettet for at søge efter nye opdateringer';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Din app kører version $currentVersion. En ny opdatering (version $updatedVersion) er tilgængelig med de nyeste funktioner og forbedringer.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'En ny opdatering til $moshafName Koranen (version $version) er tilgængelig.';
  }

  @override
  String get ishaAndFajrOnly => 'Fajr og Isha bønner kun';

  @override
  String get minutesBeforeFajrPrayer => 'minutter før fajr bøn tid';

  @override
  String get minutesAfterIshaPrayer => 'minutter efter isha bøn tid';

  @override
  String get scheduleSaved => 'Din tidsplan er blevet gemt.';

  @override
  String get completeAllFields => 'Udfyld venligst alle felter, før du gemmer.';

  @override
  String get endTimeAfter => 'Sluttidspunktet skal være efter starttidspunktet.';

  @override
  String get scheduleListening => 'Planlagt Lytning';

  @override
  String get enableScheduling => 'Aktiver Skemalægning';

  @override
  String get scheduleDesc => 'Aktivér denne funktion for automatisk at afspille en Surah på planlagte tidspunkter.';

  @override
  String get startTime => 'Start Tid';

  @override
  String get endTime => 'Slut Tid';

  @override
  String get selectReciter => 'Vælg en modtager';

  @override
  String get selectMoshaf => 'Vælg en mushaf';

  @override
  String get randomSurahSelection => 'Tilfældig Surah Valg';

  @override
  String get selectSurah => 'Vælg en Surah';

  @override
  String get initializingAutoReading => 'Initialiserer i gang...';

  @override
  String get holdOkToStop => 'Hold OK nede for at stoppe';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName tid ($prayerTime) notifikation';
  }

  @override
  String get scheduleInOnlineMode => 'Opret forbindelse til internettet for at planlægge Koranlytning';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Supplication (Du\'a) er ikke afvist mellem Adhan og Iqamah';

  @override
  String get duaBetweenAdhanIqamah => 'Supplication (Du\'a) er ikke afvist mellem Adhan og Iqamah.';

  @override
  String get processingRequest => 'Behandler anmodning...';

  @override
  String get loadingStream => 'Indlæser stream...';

  @override
  String get rtspUrlHint => 'Indtast RTSP URL eller YouTube link';

  @override
  String get urlManagedByMosqueAdmin => 'URL administreret af moskéadministrator';

  @override
  String get replaceWorkflowWithStream => 'Vis automatisk kamerastrømmen';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Skærmen vil automatisk vise kameraet, så snart kameraet begynder at optage hvis det stopper, skærmen vender tilbage til bønnen gange display';

  @override
  String get streamMode => 'Strømningstilstand';

  @override
  String get streamModeDisabled => 'Disabled';

  @override
  String get streamModeCamera => 'Stream afhænger af kameraet';

  @override
  String get streamModeJumuaOnly => 'Stream afhænger kun af Jumu\'a';

  @override
  String get streamModeJumuaAndPrayers => 'Stream afhænger af Jumu\'a og de 5 bønner';

  @override
  String get streamRequiresSecondaryScreen => 'Denne funktion virker kun, når appen kører som en sekundær skærm. For at aktivere det:';

  @override
  String get streamSecondaryScreenStep1 => 'Gå til Skærm.';

  @override
  String get streamSecondaryScreenStep2 => 'Åbn \"Standardstarttilstand\".';

  @override
  String get streamSecondaryScreenStep3 => 'Select \"Secondary screen\".';

  @override
  String get rtspServerNotAvailable => 'RTSP-server er ikke tilgængelig. Tjek venligst din forbindelse.';

  @override
  String get settingsSavedSuccessfully => 'Indstillinger gemt';

  @override
  String get streamError => 'Der opstod en fejl under streaming';

  @override
  String get finish => 'Afslut';

  @override
  String get schedulingAlarms => 'Planlægning til/fra tider...';

  @override
  String get alarmsSucessSchedule => 'On/Off udløsere er skemalagt';

  @override
  String get alarmsScheduleFailure => 'Kunne ikke planlægge On/Off udløsere';

  @override
  String get prayerTimeNotificationTitle => 'Bøn Tid Meddelelser';

  @override
  String get prayerTimeNotificationDesc => 'Få adhan til bøn tider, selv når app er lukket';

  @override
  String get enablePrayerReminders => 'Aktiver Bøn Påmindelser';

  @override
  String get enablePrayerRemindersDesc => 'Fungerer automatisk i baggrunden';

  @override
  String get testAITranslation => 'Dette er en teststreng til at verificere, at AI-oversættelse fungerer korrekt';

  @override
  String get testCrowdinCI => 'Teststreng til at verificere Crowdin CI workflow på develop';

  @override
  String get quranMode => 'Quran tilstand';

  @override
  String get quranModeExplanation => 'Vis Quran-læseskærmen, begyndende fra den sidst læste side';

  @override
  String get appDisplayMode => 'Skærm';

  @override
  String get appDisplayModeExplanation => 'Vælg, hvordan din skærm skal vise indhold';

  @override
  String get exitQuranModeTitle => 'Afslut Quran tilstand';

  @override
  String get exitQuranModeMessage => 'Vil du gerne vende tilbage til normal tilstand?';

  @override
  String get settingsSectionGlobal => 'Global';

  @override
  String get hijriDateAdjustment => 'Justering af hijri-dato';

  @override
  String get interfaceLanguage => 'Grænsefladesprog';

  @override
  String get launchModeMainPrayer => 'Hoved bønnetider';

  @override
  String get launchModeSecondaryPrayer => 'Sekundære bønnetider';

  @override
  String get timezone => 'Tidszone';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Kom i gang på 4 enkle trin';

  @override
  String get tutorialDontHaveId => 'Har du ikke en Moské ID endnu? Sådan gør du:';

  @override
  String get tutorialStep1 => 'Go to mawaqit.net and create an account';

  @override
  String get tutorialStep2 => 'Registrer din moské med billeder & adresse';

  @override
  String get tutorialStep3 => 'Få din unikke Moské ID fra dit dashboard';

  @override
  String get tutorialStep4 => 'Indtast ID her for at forbinde din TV-skærm';

  @override
  String tutorialStep(String step) {
    return 'Step $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Scan to register';

  @override
  String get tutorialScanDescription => 'Use your phone to create an account on mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Fuld vejledning';

  @override
  String get prayerTimeFontSize => 'Tekst- og skærmstørrelse';

  @override
  String get prayerTimeFontSizeDesc => 'Ændr, hvor stor teksten vises i hele appen';

  @override
  String get fontSizeSmall => 'Lille';

  @override
  String get fontSizeNormal => 'Normal';

  @override
  String get fontSizeLarge => 'Stor';

  @override
  String get fontSizeXLarge => 'Ekstra stor';

  @override
  String get athkarArabicFont => 'Arabisk skrifttype til Athkar';

  @override
  String get athkarArabicFontDesc => 'Vælg den arabiske skrifttype, der bruges til Athkar (efter salah, adhan, Jumua, hadith...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Bønnetider vises for din moské';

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
