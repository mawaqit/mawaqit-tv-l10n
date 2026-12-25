import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Slovenian (`sl`).
class MawaqitTvLocalizationsSl extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsSl([String locale = 'sl']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'To je test od Ibrahima';

  @override
  String get home => 'Domov';

  @override
  String get share => 'Delite';

  @override
  String get about => 'O';

  @override
  String get rate => 'Ocenite nas';

  @override
  String get languages => 'Jeziki';

  @override
  String get appLang => 'Jezik aplikacije';

  @override
  String get descLang => 'Izberite želeni jezik';

  @override
  String get hadithLangDesc => 'To bo preglasilo vašo izbiro v administrativni konzoli; lahko izberete drug jezik na zaslonu.';

  @override
  String get whoops => 'Ups!';

  @override
  String get noInternet => 'Brez internetne povezave';

  @override
  String get tryAgain => 'Poskusite znova';

  @override
  String get closeApp => 'Zapri aplikacijo';

  @override
  String get quit => 'Opustite';

  @override
  String get forceStaging => 'Staging (preizkusno okolje)';

  @override
  String get forcePreProduction => 'Predprodukcija';

  @override
  String get disableStaging => 'Prehod na proizvodnjo';

  @override
  String get environmentSwitchSuccess => 'Okolje je bilo uspešno preklopljeno';

  @override
  String get environmentSwitchFailed => 'Preklop okolja ni uspel';

  @override
  String get sureCloseApp => 'Ste prepričani, da želite zaključiti aplikacijo?';

  @override
  String get ok => 'V REDU';

  @override
  String get cancel => 'ODPOVEDI';

  @override
  String get darkMode => 'Temni način';

  @override
  String get lightMode => 'Način osvetlitve';

  @override
  String get changeMosque => 'Sprememba mošeje';

  @override
  String get in1 => 'na spletnem mestu';

  @override
  String get azanIn => 'Azan v';

  @override
  String countdownPrayer(String name, String time) {
    return '$name na spletnem mestu $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name na spletnem mestu $time';
  }

  @override
  String get sec => 'Sec';

  @override
  String get online => 'Spletna stran';

  @override
  String get missingMosqueId => 'Manjka ID MAWAQIT ali ID MOSQUE';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Oprostite, $mosqueId ni veljavna izkaznica mošeje.';
  }

  @override
  String get selectMosqueId => 'Prosimo, vnesite ID mošeje';

  @override
  String get mawaqitWelcome => 'Dobrodošli v MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom in Baraka\'Allah fikom za izbiro MAWAQIT, prvega in prvega pametnega omrežja mošej na svetu, ki ga od leta 2016 uporablja na milijone muslimanov po vsem svetu v več kot 178 državah.\n\nZagotavljamo vam najnaprednejši prikaz pametne mošeje, ki je na voljo na več napravah (mobilni telefon, pametna ura, televizijski zasloni), ne da bi zbirali ali delili vaše osebne podatke.\n\nPodprite ta blagoslovljeni projekt tukaj: https://donate.mawaqit.net\n\nSmo neprofitna organizacija in ta projekt je \"Waqf fi\'sabili Allah\" (Namenska donacija).\n\nZaradi vaših donacij je ta projekt na voljo vsem in povsod, popolnoma BREZPLAČNO, brez oglasov in brez mesečne naročnine.\n\nTa projekt ne bi bil mogoč brez pomoči Alaha, ki je združil strastno skupnost nadarjenih in strastnih prostovoljcev, ki delajo dan in noč, da bi vam zagotovili najboljšo možno storitev in vrhunski sistem, ki je na voljo 24 ur na dan, 7 dni v tednu.\n\nRazmislite o donaciji za nadaljevanje tega blagoslovljenega projekta. Baraka\'Allah fikom za vaše stalno zaupanje in podporo.';

  @override
  String get privacyPolicy => 'Politika zasebnosti';

  @override
  String get termsOfService => 'Pogoji uporabe storitev';

  @override
  String get installationGuide => 'Vodnik za namestitev';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Povezovanje muslimanov z mošejami';

  @override
  String get backendError => 'Žal se nismo mogli povezati s strežnikom.\nProsimo, preverite internetno povezavo ali poskusite znova pozneje.';

  @override
  String get selectWithMosqueId => 'Poskusite: 256, to je ID \"Grande Mosquée de Paris\"';

  @override
  String get searchForMosque => 'Katero mošejo iščete ? (ID, ime, mesto, poštna številka...)';

  @override
  String get searchMosque => 'Iskanje mošeje';

  @override
  String get mosqueNameError => 'Vnesite ime mošeje';

  @override
  String get slugError => 'Ni veljavna mošeja polž';

  @override
  String get doYouKnowMosqueId => 'Ali poznate svojo identifikacijsko številko za namestitev ali identifikacijsko številko mošeje?';

  @override
  String get yes => 'Da';

  @override
  String get no => 'Ne';

  @override
  String get networkStatus => 'Stanje omrežja';

  @override
  String get mosqueNoMore => 'Ni več rezultatov';

  @override
  String get mosqueNoResults => 'Brez rezultatov';

  @override
  String get offline => 'Brez povezave';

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
  String get afterAdhanHadithTitle => 'Po adhanu Du`aa';

  @override
  String get afterSalahHadith => 'Allahumma Rabba hadhihid-da\'wati-ttammati, was-salatil-qa\'imati, ati Muhammadanil-wasilata wal-fadhilata, wab\'athu maqaman mahmuda nilladhi wa \'adtahu [O Allah, Rubb tega popolnega poziva (Da\'wah) in uveljavljene molitve (As-Salat), podeli Muhammedu Wasilah in superiornost ter ga povzdigni na hvalevreden položaj, ki si mu ga obljubil]';

  @override
  String get alIqama => 'Al Iqama';

  @override
  String get alAdhan => 'Al Adan';

  @override
  String get turnOfPhones => 'Prosimo, da telefone preklopite v tihi način';

  @override
  String get iqamaIn => 'Iqama v';

  @override
  String get perPrayerRollover => 'Preklop časov molitve';

  @override
  String get perPrayerRolloverDesc => 'Izberite, kako se časi molitve preklopijo na jutrišnji urnik';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Vsaka molitev posebej';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Vse skupaj po molitvi Isha';

  @override
  String get duhaOffset => 'Odmik odštevanja Duhe';

  @override
  String get duhaOffsetDesc => 'Minut po Šuruku, ko se začne čas Duhe (10–30 min)';

  @override
  String get alAthkar => 'Al-Athkar';

  @override
  String get azkarList0 => 'Astaghfiru Allah, Astaghfiru Allah, Astaghfiru Allah Allahumma anta Essalam wa mineka Essalam, tabarakta ya dhal djalali wel ikram Allahumma A`inni `ala dhikrika wa chukrika wa husni `ibadatik';

  @override
  String get azkarList1 => 'Subḥānallāh, Alḥamdulillāh, Allāhu Akbar (33-krat). Lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr';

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
  String get jumuaaScreenTitle => 'Čas Jumuaa';

  @override
  String get jumuaaHadith => 'Prophet ﷺ (mir in blagoslov Alaha naj bo z njim) je dejal: \"Kdor naredi ablutions popolnoma potem gre na jumua in nato posluša in je tiho, mu je odpuščeno, kar je med tem časom in naslednji petek in še tri dni in tisti, ki se dotika kamnov je zagotovo naredil jalovost \"';

  @override
  String get shuruk => 'Shuruk';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Čas Duha';

  @override
  String get reset => 'Ponastavitev';

  @override
  String get mosqueNotFoundMessage => 'Žal vaše mošeje ni bilo mogoče najti, morda manjka ali je začasno onemogočena.';

  @override
  String get noInternetMessage => 'Brez dostopa do interneta. Preverite svojo internetno povezavo in poskusite znova. Ali je vaš Wi-Fi ali ethernet povezan?';

  @override
  String get error => 'Napaka';

  @override
  String get mosqueErrorMessage => 'Napaka mošeje, če ste upravitelj mošeje, se obrnite na našo podporo, da odpravite to težavo';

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
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik je dejal: Alahov poslanec ﷺ je rekel: molitev se ne vrne med klicem k molitvi in vstajanjem za molitev.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salat El Eid';

  @override
  String get webView => 'Omogočanje starejšega načina';

  @override
  String get developersHomeScreen => 'Razvijalčev domači zaslon';

  @override
  String get onlineHome => 'Spletni dom';

  @override
  String get prayerTimes => 'Čas molitve';

  @override
  String get alerts => 'Opozorilo';

  @override
  String get iqamaaCountDown => 'Iqamaa Count Down';

  @override
  String get afterAdhanHadith => 'Po Adhan Hadith';

  @override
  String get afterSalahAzkar => 'Po Salahu Azkarju';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Naključni hadis';

  @override
  String get announcement => 'Obvestila';

  @override
  String get jumuaaLive => 'Jumuaa [prenos v živo]';

  @override
  String get showSecondaryScreen => 'Uporaba kot sekundarni zaslon (za obvestila)';

  @override
  String get normalScreen => 'Uporaba kot glavni zaslon';

  @override
  String get duaaRemainder => 'Ostanek Duaa';

  @override
  String get fajrWakeUp => 'Fajr se zbudite';

  @override
  String get changeLanguage => 'Sprememba jezika';

  @override
  String get forceScreen => 'Zaslon Force';

  @override
  String get clear => 'Jasno';

  @override
  String get changeTheme => 'Sprememba teme';

  @override
  String get next => 'Naslednji';

  @override
  String get mainScreenOrSecondaryScreen => 'Lokacija zaslona';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Ali želite ta zaslon namestiti v glavno molilnico (molilnica za moške)?';

  @override
  String get mainScreen => 'Glavni zaslon';

  @override
  String get secondaryScreen => 'Sekundarni zaslon';

  @override
  String get duaaElEftar => 'Duaa El Eftar';

  @override
  String get announcementOnlyMode => 'Način objav';

  @override
  String get normalMode => 'Običajni način ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Izberite, ali bo zaslon ves čas prikazoval obvestila, kar je lahko koristno, če zaslon namestite na primer ob vhodu.';

  @override
  String get duaaElEftarText => 'اللهم اني لگ صمت وعلى رزقك افطرت واليك انبت وعليگ توكلت ذهب الظما وابتلت العروق وثبت الاجر انشاء الله';

  @override
  String get secondaryScreenExplanation => 'Za sekundarno molitveno sobo (na primer sobo za ženske ali drugo nadstropje) se na tem zaslonu prikaže prenos jumue v živo.';

  @override
  String get mainScreenExplanation => 'V glavni sobi mošeje na tem zaslonu ne bo prikazano neposredno predvajanje jumue.';

  @override
  String get normalModeExplanation => 'Prikaže se običajni zaslon s časi molitve in napovedmi.';

  @override
  String get announcementOnlyModeExplanation => 'Bo prikazal obvestila ves čas';

  @override
  String get orientation => 'Usmerjenost';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Izberite orientacijo svoje aplikacije mawaqit tv';

  @override
  String get deviceDefault => 'Privzeta nastavitev naprave';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit bo samodejno izbral privzeto usmerjenost glede na usmerjenost zaslona.';

  @override
  String get portrait => 'Pokončno';

  @override
  String get portraitBTNDescription => 'Za navpično usmerjenost, priporočljivo za mošeje z malo prostora';

  @override
  String get landscape => 'Ležeče';

  @override
  String get landscapeBTNDescription => 'Za vodoravno usmerjenost. Glavna postavitev za aplikacijo mawaqit tv, priporočena za večino mošej';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Nastavitve';

  @override
  String get applicationModes => 'Privzeti način zagona';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Če imate težave z aplikacijo, je ta možnost aktivna.';

  @override
  String get hijriAdjustments => 'Lokalne prilagoditve hidžrijskega datuma';

  @override
  String get hijriAdjustmentsDescription => 'Prilagodite hidžrijski datum lokalno v svoji napravi. To ne bo vplivalo na spletne nastavitve mošeje.';

  @override
  String get backoffice_default => 'Privzete administrativne nastavitve';

  @override
  String get recommended => 'Priporočeno';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Naključni jezik hadisa';

  @override
  String get mosqueDefault => 'Iz vaše spletne konfiguracije';

  @override
  String get en => 'Angleščina';

  @override
  String get fr => 'Francoski';

  @override
  String get ar => 'Arabščina';

  @override
  String get tr => 'Turški';

  @override
  String get de => 'Nemščina';

  @override
  String get es => 'Španščina';

  @override
  String get pt => 'Portugalščina';

  @override
  String get nl => 'Nizozemska';

  @override
  String get ta => 'Tamilščina';

  @override
  String get fr_ar => 'Francoščina in arabščina';

  @override
  String get en_ar => 'Angleščina in arabščina';

  @override
  String get de_ar => 'Nemščina in arabščina';

  @override
  String get ta_ar => 'Tamilščina in arabščina';

  @override
  String get tr_ar => 'Turščina in arabščina';

  @override
  String get es_ar => 'Španščina in arabščina';

  @override
  String get pt_ar => 'Portugalščina in arabščina';

  @override
  String get nl_ar => 'Nizozemščina in arabščina';

  @override
  String get connectToChangeHadith => 'Za spremembo jezika hadisa se povežite z internetom.';

  @override
  String get retry => 'Ponovitev';

  @override
  String get reciterLoadError => 'Ni mogoče naložiti bralcev';

  @override
  String get reciterNetworkError => 'Preverite internetno povezavo in poskusite znova';

  @override
  String get reciterServerError => 'Strežnik trenutno ni na voljo. Poskusite kasneje';

  @override
  String get reciterTimeoutError => 'Zahteva je potekla. Poskusite znova';

  @override
  String get surahLoadError => 'Ni mogoče naložiti sur';

  @override
  String get timeSetting => 'Nastavljanje časa';

  @override
  String get timeSettingDesc => 'Nastavite poljubno ime';

  @override
  String get selectedTime => 'Trenutno izbran čas';

  @override
  String get confirmation => 'Potrditev';

  @override
  String get confirmationMessage => 'Ste prepričani, da želite uporabiti čas naprave?';

  @override
  String get useDeviceTime => 'Uporabi čas naprave';

  @override
  String get selectTime => 'Izberi čas';

  @override
  String get previous => 'Prejšnji';

  @override
  String get appTimezone => 'Časovni pas aplikacije';

  @override
  String get descTimezone => 'Izberite svoj časovni pas za natančne molitvene čase.';

  @override
  String get appWifi => 'Povežite se z wifi';

  @override
  String get descWifi => 'Povežite se z želenim wifi omrežjem';

  @override
  String get searchCountries => 'Iskanje držav';

  @override
  String get scanAgain => 'Skeniraj znova';

  @override
  String get noScannedResultsFound => 'Ni najdenih bližnjih dostopnih točk';

  @override
  String get connect => 'Poveži';

  @override
  String get wifiPassword => 'Geslo';

  @override
  String get skip => 'Preskoči';

  @override
  String get noSSID => '**Skriti SSID**';

  @override
  String get close => 'Zapri';

  @override
  String get search => 'Iskanje';

  @override
  String get wifiSuccess => 'Uspešno povezano z Wifi.';

  @override
  String get wifiFailure => 'Povezava z Wifi ni uspela.';

  @override
  String get wifiForgetNetwork => 'To omrežje je bilo dodano v nastavitvah Android. Tam ga pozabite, nato se znova povežite.';

  @override
  String get timezoneSuccess => 'Časovni pas uspešno nastavljen.';

  @override
  String get timezoneFailure => 'Nastavitev časovnega pasu ni uspela.';

  @override
  String get screenLock => 'Zaslon vkl./izkl.';

  @override
  String get screenLockConfig => 'Nastavite možnosti vklopa/izklopa zaslona';

  @override
  String get screenLockMode => 'Način vklopa/izklopa zaslona';

  @override
  String get screenLockDesc => 'Pred in po vsaki molitvi vklopite ali izklopite TV za varčevanje energije';

  @override
  String get screenLockDesc2 => 'Ta funkcija vklopi/izklopi napravo pred in po vsakemadhan (klicu k molitvi)';

  @override
  String get before => 'minut pred vsakim molitvenim časom';

  @override
  String get after => 'minut po vsakem molitvenem času';

  @override
  String get updateAvailable => 'Posodobitev na voljo';

  @override
  String get seeMore => 'Več';

  @override
  String get whatIsNew => 'Novosti';

  @override
  String get update => 'Posodobitev';

  @override
  String get automaticUpdate => 'Obvesti o posodobitvi';

  @override
  String get automaticUpdateDescription => 'Omogočite obvestila o posodobitvah za prejemanje najnovejših funkcij in izboljšav';

  @override
  String get checkInternetLegacyMode => 'Za uporabo starega načina se morate povezati z internetom';

  @override
  String get powerOnScreen => 'Vklop zaslona';

  @override
  String get powerOffScreen => 'Izklop zaslona';

  @override
  String get deviceSettings => 'Naprava';

  @override
  String get later => 'Kasneje';

  @override
  String get downloadQuran => 'Prenesi Koran';

  @override
  String get quran => 'Koran';

  @override
  String get askDownloadQuran => 'Ali želite prenesti Koran?';

  @override
  String get download => 'Prenesi';

  @override
  String get downloadingQuran => 'Prenašanje Korana';

  @override
  String get extractingQuran => 'Razširjanje Korana';

  @override
  String get updatedQuran => 'Koran je posodobljen';

  @override
  String get quranLatestVersion => 'Koran je posodobljen na zadnjo različico';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Posodobljena verzija Korana: $version';
  }

  @override
  String get quranIsUpdated => 'Koran je posodobljen';

  @override
  String get quranDownloaded => 'Koran je prenesen';

  @override
  String get quranIsAlreadyDownloaded => 'Koran je že prenesen';

  @override
  String get chooseReciter => 'Izberite recitatorja';

  @override
  String get reciteType => 'Vrsta recitacije';

  @override
  String get readingMode => 'Želim brati';

  @override
  String get listeningMode => 'Želim poslušati';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Stran $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Stran $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Izberite stran';

  @override
  String get checkingForUpdates => 'Preverjanje posodobitev...';

  @override
  String get chooseQuranType => 'Izberite Koran';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Warš';

  @override
  String get favorites => 'Priljubljene strani';

  @override
  String get allReciters => 'Vsi recitatorji';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Recitator $name je dodan med priljubljene';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Recitator $name je odstranjen iz priljubljenih';
  }

  @override
  String get continueListening => 'Nadaljujte s poslušanjem';

  @override
  String get noFavoriteReciters => 'Ni najljubših recitatorjev. Poskusite dodati vsaj enega na seznam';

  @override
  String get noReciterSearchResult => 'Za vaše iskanje ni rezultatov';

  @override
  String get searchForReciter => 'Poiščite recitatorja';

  @override
  String get downloadAllSuwarSuccessfully => 'Celoten Koran je prenesen';

  @override
  String get noSuwarDownload => 'Ni novih sur za prenos';

  @override
  String get connectDownloadQuran => 'Za prenos se povežite na internet';

  @override
  String get playInOnlineModeQuran => 'Za predvajanje se povežite z internetom';

  @override
  String get downloaded => 'Preneseno';

  @override
  String switchQuranType(String name) {
    return 'Pojdi na $name';
  }

  @override
  String get surahSelector => 'Izberi suro';

  @override
  String get checkForUpdates => 'Preverite posodobitve';

  @override
  String get checkForNewVersion => 'Preverite, če je na voljo nova različica';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Želite posodobiti aplikacijo?';

  @override
  String get updateCompleted => 'Posodobitev je bila uspešno zaključena!';

  @override
  String get noUpdates => 'Ni posodobitev';

  @override
  String get usingLatestVersion => 'Uporabljate najnovejšo različico.';

  @override
  String get updateCancelled => 'Posodobitev preklicana';

  @override
  String get checkingUpdates => 'Preverjanje posodobitev...';

  @override
  String get downloadingUpdate => 'Prenos posodobitve...';

  @override
  String get installingUpdate => 'Nameščanje posodobitve...';

  @override
  String get updateCompletedSuccessfully => 'Posodobitev uspešno zaključena';

  @override
  String get updateFailed => 'Posodobitev ni uspela';

  @override
  String get save => 'Shrani';

  @override
  String get enterRtspUrl => 'Vnesite RTSP ali Youtube Live URL';

  @override
  String get addRtspUrl => 'Spodaj dodajte URL vašega prenosa kamere';

  @override
  String get enableRtspCamera => 'Omogoči prenos kamere';

  @override
  String get rtspCameraSettings => 'Nastavitve kamere';

  @override
  String get invalidRtspUrl => 'Neveljaven URL. Preverite URL in poskusite znova.';

  @override
  String get validRtspUrl => 'URL je bila uspešno preverjena in shranjena.';

  @override
  String get rtspCameraSettingTitle => 'Kamera v živo';

  @override
  String get rtspCameraSettingDesc => 'Povežite se z vašo lokalno kamero in prikažite prenos džume na TV zaslonu.';

  @override
  String get rtspCameraSettingScreenDesc => 'Če tukaj vnesete URL, se bo vaš zaslon samodejno preklopil na video prenos ob času džume.';

  @override
  String get validatingStream => 'Preverjanje pretoka ...';

  @override
  String get checkInternetLiveCamera => 'Za nastavitev kamere v živo se morate povezati na internet.';

  @override
  String get somethingWentWrong => 'Prišlo je do napake! Prosimo, poskusite znova.';

  @override
  String get somethingWrong => 'Nekaj je šlo narobe';

  @override
  String get tryAgainLater => 'Poskusite znova kasneje.';

  @override
  String get hintTextRtspUrl => 'rtsp://... ali https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Za preverjanje novih posodobitev se morate povezati z internetom';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Vaša aplikacija uporablja različico $currentVersion. Na voljo je nova posodobitev (različica $updatedVersion) z najnovejšimi funkcijami in izboljšavami.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Na voljo je nova posodobitev za $moshafName Kur\'an (različica $version).';
  }

  @override
  String get ishaAndFajrOnly => 'Samo molitvi fajr in iša';

  @override
  String get minutesBeforeFajrPrayer => 'minut pred časom fajr molitve';

  @override
  String get minutesAfterIshaPrayer => 'minut po času iša molitve';

  @override
  String get scheduleSaved => 'Vaš urnik je bil shranjen.';

  @override
  String get completeAllFields => 'Pred shranjevanjem izpolnite vsa polja.';

  @override
  String get endTimeAfter => 'Končni čas mora biti po začetnem času.';

  @override
  String get scheduleListening => 'Načrtovano poslušanje';

  @override
  String get enableScheduling => 'Omogoči urnik';

  @override
  String get scheduleDesc => 'Omogočite to funkcijo za samodejno predvajanje sure ob določenih časih.';

  @override
  String get startTime => 'Začetni čas';

  @override
  String get endTime => 'Končni čas';

  @override
  String get selectReciter => 'Izberite recitatorja';

  @override
  String get selectMoshaf => 'Izberite muša';

  @override
  String get randomSurahSelection => 'Naključna izbira sure';

  @override
  String get selectSurah => 'Izberite sura';

  @override
  String get initializingAutoReading => 'Inicializacija v teku ...';

  @override
  String get holdOkToStop => 'Držite OK za zaustavitev';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Obvestilo o času $salahName ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Za načrtovanje poslušanja Kur\'ana se povežite na internet.';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Dova (Du\'a) med ezanom in ikamom ni zavrnjena';

  @override
  String get duaBetweenAdhanIqamah => 'Dova (du\'a) med ezanom in ikamom ni zavrnjena.';

  @override
  String get processingRequest => 'Obdelava zahteve...';

  @override
  String get loadingStream => 'Nalaganje prenosa...';

  @override
  String get rtspUrlHint => 'Vnesite RTSP URL ali YouTube povezavo';

  @override
  String get urlManagedByMosqueAdmin => 'URL upravlja upravitelj mošeje';

  @override
  String get replaceWorkflowWithStream => 'Samodejno prikaži prenos kamere';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Zaslon bo samodejno prikazal prenos kamere takoj, ko kamera začne snemati; ko se snemanje ustavi, se zaslon vrne na prikaz molitvenih časov';

  @override
  String get streamMode => 'Način prenosa';

  @override
  String get streamModeDisabled => 'Onemogočeno';

  @override
  String get streamModeCamera => 'Prenos je odvisen od kamere';

  @override
  String get streamModeJumuaOnly => 'Prenos je odvisen samo od Džume';

  @override
  String get streamModeJumuaAndPrayers => 'Prenos je odvisen od Džume in 5 molitev';

  @override
  String get streamRequiresSecondaryScreen => 'Ta funkcija deluje le, ko aplikacija deluje kot sekundarni zaslon. Za omogočitev:';

  @override
  String get streamSecondaryScreenStep1 => 'Pojdite na Zaslon.';

  @override
  String get streamSecondaryScreenStep2 => 'Odprite \"Privzeti način zagona\".';

  @override
  String get streamSecondaryScreenStep3 => 'Izberite \"Sekundarni zaslon\".';

  @override
  String get rtspServerNotAvailable => 'RTSP strežnik ni na voljo. Preverite povezavo.';

  @override
  String get settingsSavedSuccessfully => 'Nastavitve so bile uspešno shranjene';

  @override
  String get streamError => 'Pri prenosu je prišlo do napake';

  @override
  String get finish => 'Zaključi';

  @override
  String get schedulingAlarms => 'Načrtovanje časov vklopa/izklopa...';

  @override
  String get alarmsSucessSchedule => 'Vklopni/izklopni časovniki uspešno načrtovani';

  @override
  String get alarmsScheduleFailure => 'Načrtovanje vklopa/izklopa ni uspelo';

  @override
  String get prayerTimeNotificationTitle => 'Obvestila o molitvenem času';

  @override
  String get prayerTimeNotificationDesc => 'Prejmite adhan ob molitvenih časih, tudi če je aplikacija zaprta';

  @override
  String get enablePrayerReminders => 'Omogoči opomnike za molitve';

  @override
  String get enablePrayerRemindersDesc => 'Deluje samodejno v ozadju';

  @override
  String get testAITranslation => 'To je testno besedilo za preverjanje, ali AI prevajanje deluje pravilno';

  @override
  String get testCrowdinCI => 'Preizkusna vrstica za preverjanje Crowdin CI delovnega toka na develop';

  @override
  String get quranMode => 'Način Kur\'an';

  @override
  String get quranModeExplanation => 'Prikaži zaslon za branje Kur\'ana, začni na zadnji prebrani strani';

  @override
  String get appDisplayMode => 'Zaslon';

  @override
  String get appDisplayModeExplanation => 'Izberite, kako naj zaslon prikazuje vsebino';

  @override
  String get exitQuranModeTitle => 'Izhod iz načina Kur\'an';

  @override
  String get exitQuranModeMessage => 'Ali želite nazaj na običajni način?';

  @override
  String get settingsSectionGlobal => 'Globalno';

  @override
  String get hijriDateAdjustment => 'Prilagoditev datuma hidžre';

  @override
  String get interfaceLanguage => 'Jezik vmesnika';

  @override
  String get launchModeMainPrayer => 'Glavni časi molitve';

  @override
  String get launchModeSecondaryPrayer => 'Sekundarni časi molitve';

  @override
  String get timezone => 'Časovni pas';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Začnite v 4 enostavnih korakih';

  @override
  String get tutorialDontHaveId => 'Še nimate identifikacijske številke mošeje? Tako lahko to storite:';

  @override
  String get tutorialStep1 => 'Pojdite na mawaqit.net in ustvarite račun';

  @override
  String get tutorialStep2 => 'Registrirajte svojo mošejo s fotografijami in naslovom';

  @override
  String get tutorialStep3 => 'Pridobite svojo edinstveno identifikacijsko številko mošeje iz nadzorne plošče';

  @override
  String get tutorialStep4 => 'Vnesite ID tukaj za povezavo TV zaslona';

  @override
  String tutorialStep(String step) {
    return 'Korak $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Skeniraj za registracijo';

  @override
  String get tutorialScanDescription => 'Uporabite telefon za ustvarjanje računa na mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Celoten vodnik';

  @override
  String get prayerTimeFontSize => 'Velikost besedila in prikaza';

  @override
  String get prayerTimeFontSizeDesc => 'Spremenite velikost besedila v celotni aplikaciji';

  @override
  String get fontSizeSmall => 'Majhna';

  @override
  String get fontSizeNormal => 'Normalna';

  @override
  String get fontSizeLarge => 'Velika';

  @override
  String get fontSizeXLarge => 'Zelo velika';

  @override
  String get athkarArabicFont => 'Arabska pisava za Athkar';

  @override
  String get athkarArabicFontDesc => 'Izberite arabsko pisavo za Athkar (po molitvi, adhanu, Jumui, hadisu...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Časi molitev so prikazani za vašo mošejo';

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
