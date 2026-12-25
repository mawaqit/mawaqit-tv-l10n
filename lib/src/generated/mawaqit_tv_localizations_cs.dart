import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Czech (`cs`).
class MawaqitTvLocalizationsCs extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsCs([String locale = 'cs']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Toto je test od Ibrahima';

  @override
  String get home => 'Home';

  @override
  String get share => 'Sdílet';

  @override
  String get about => 'O stránkách';

  @override
  String get rate => 'Ohodnoťte nás';

  @override
  String get languages => 'Jazyky';

  @override
  String get appLang => 'Jazyk aplikace';

  @override
  String get descLang => 'Vyberte prosím preferovaný jazyk';

  @override
  String get hadithLangDesc => 'Toto přepsá vaši volbu v admin konzoli, můžete si vybrat jiný jazyk podle obrazovky';

  @override
  String get whoops => 'Ups!';

  @override
  String get noInternet => 'Žádné připojení k internetu';

  @override
  String get tryAgain => 'Zkuste to znovu';

  @override
  String get closeApp => 'Zavřít aplikaci';

  @override
  String get quit => 'Ukončit';

  @override
  String get forceStaging => 'Staging';

  @override
  String get forcePreProduction => 'Předprodukce';

  @override
  String get disableStaging => 'Přechod na výrobu';

  @override
  String get environmentSwitchSuccess => 'Prostředí bylo úspěšně přepnuto';

  @override
  String get environmentSwitchFailed => 'Nepodařilo se přepnout prostředí';

  @override
  String get sureCloseApp => 'Jste si jisti, že chcete aplikaci ukončit?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'CANCEL';

  @override
  String get darkMode => 'Tmavý režim';

  @override
  String get lightMode => 'Světelný režim';

  @override
  String get changeMosque => 'Změna mešity';

  @override
  String get in1 => 'na adrese';

  @override
  String get azanIn => 'Azan v';

  @override
  String countdownPrayer(String name, String time) {
    return '$name na adrese $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name na adrese $time';
  }

  @override
  String get sec => 'Sekce';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => 'Chybějící MAWAQIT #ID nebo MOSQUE #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Je mi líto, ale $mosqueId není platný průkaz mešity.';
  }

  @override
  String get selectMosqueId => 'Zadejte prosím své ID mešity';

  @override
  String get mawaqitWelcome => 'Vítejte v MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom a Baraka\'Allah fikom za výběr MAWAQIT, první a #1 Smart Mosque Network na světě, kterou používají miliony muslimů po celém světě ve více než 178 zemích od roku 2016.\n\nPoskytujeme vám nejpokročilejší zobrazení Chytré mešity, které je k dispozici na více zařízeních (mobil, chytré hodinky, televizní obrazovky), aniž bychom shromažďovali nebo sdíleli vaše osobní údaje.\n\nPodpořte prosím tento požehnaný projekt zde : https://donate.mawaqit.net\n\nJsme nezisková organizace a tento projekt je \"Waqf fi\'sabili Alláh\" (Vyhrazený dar).\n\nDíky vašim darům je tento projekt dostupný komukoli a kdekoli, zcela ZDARMA, bez jakýchkoli poplatků, bez REKLAMY a bez měsíčního předplatného.\n\nTento projekt by nebyl možný bez pomoci Alláha, který dal dohromady nadšenou komunitu talentovaných a zapálených dobrovolníků, kteří pracují dnem i nocí, aby vám poskytli co nejlepší služby a nejmodernější systém dostupný 24 hodin denně, 7 dní v týdnu.\n\nZvažte prosím možnost přispět na udržení tohoto požehnaného projektu v chodu. Baraka\'Allah fikom za vaši trvalou důvěru a podporu.';

  @override
  String get privacyPolicy => 'Zásady ochrany osobních údajů';

  @override
  String get termsOfService => 'Podmínky služby';

  @override
  String get installationGuide => 'Průvodce instalací';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Spojení muslimů s mešitami';

  @override
  String get backendError => 'Omlouváme se, ale nepodařilo se nám připojit k serveru.\nOvěřte prosím připojení k internetu nebo to zkuste později.';

  @override
  String get selectWithMosqueId => 'Vyzkoušejte: 256, je to ID \'Grande Mosquée de Paris\'';

  @override
  String get searchForMosque => 'Kterou mešitu hledáte ? (ID, název, město, poštovní směrovací číslo...)';

  @override
  String get searchMosque => 'Hledání mešity';

  @override
  String get mosqueNameError => 'Zadejte název mešity';

  @override
  String get slugError => 'Není platná mešita slimák';

  @override
  String get doYouKnowMosqueId => 'Znáte své ID zařízení nebo ID mešity?';

  @override
  String get yes => 'Ano';

  @override
  String get no => 'Ne';

  @override
  String get networkStatus => 'Stav sítě';

  @override
  String get mosqueNoMore => 'Žádné další výsledky';

  @override
  String get mosqueNoResults => 'Žádné výsledky';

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
  String get afterAdhanHadithTitle => 'Po adhánu Du`aa';

  @override
  String get afterSalahHadith => 'Allahumma Rabba hadhihid-da\'wati-ttammati, was-salatil-qa\'imati, ati Muhammadanil-wasilata wal-fadhilata, wab\'athu maqaman mahmuda nilladhi wa \'adtahu [Ó Alláhu, Rubb této dokonalé výzvy (Da\'wah) a zavedené modlitby (As-Salat), uděl Muhammadovi Wasilu a převahu a pozvedni ho do chvályhodného postavení, které jsi mu slíbil].';

  @override
  String get alIqama => 'Al Iqama';

  @override
  String get alAdhan => 'Al Adan';

  @override
  String get turnOfPhones => 'Přepněte prosím své telefony do tichého režimu';

  @override
  String get iqamaIn => 'Iqama v';

  @override
  String get perPrayerRollover => 'Přechod časů modliteb';

  @override
  String get perPrayerRolloverDesc => 'Vyberte, jak se časy modliteb přepnou na zítřejší rozvrh';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Každá modlitba zvlášť';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Všechny společně po modlitbě Isha';

  @override
  String get duhaOffset => 'Posun odpočítávání Duha';

  @override
  String get duhaOffsetDesc => 'Minut po Šurúku, kdy začíná čas Duha (10–30 minut)';

  @override
  String get alAthkar => 'Al-Athkar';

  @override
  String get azkarList0 => 'Astaghfiru Allah, Astaghfiru Allah, Astaghfiru Allah Allahumma anta Essalam wa mineka Essalam, tabarakta ya dhal djalali wel ikram Allahumma A`inni `ala dhikrika wa chukrika wa husni `ibadatik';

  @override
  String get azkarList1 => 'Subḥānallāh, Alḥamdulillāh, Allāhu Akbar (33krát). Lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr';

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
  String get jumuaaScreenTitle => 'Jumuaa Time';

  @override
  String get jumuaaHadith => 'Prorok ﷺ (mír a Alláhovo požehnání s ním) řekl: \"Kdo dokonale vykoná očistu, pak jde na džumuu a pak poslouchá a mlčí, tomu je odpuštěno to, co je mezi tímto časem a následujícím pátkem a dalšími třemi dny, a ten, kdo se dotýká kamenů, se jistě dopustil marnosti.\"';

  @override
  String get shuruk => 'Shuruk';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Čas Duha';

  @override
  String get reset => 'Obnovení';

  @override
  String get mosqueNotFoundMessage => 'Omlouváme se, ale vaše mešita nebyla nalezena, případně je nezvěstná nebo dočasně vypnutá.';

  @override
  String get noInternetMessage => 'Žádný přístup k internetu. Ověřte prosím své připojení k internetu a zkuste to znovu. Je vaše připojení Wi-Fi nebo Ethernet připojeno?';

  @override
  String get error => 'Chyba';

  @override
  String get mosqueErrorMessage => 'Chyba mešity Pokud jste správce mešity, kontaktujte naši podporu a vyřešte tento problém.';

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
  String get ramadan => 'Ramadán';

  @override
  String get shawwal => 'Shawwal';

  @override
  String get dhuAlqidah => 'Dhu al-Qi\'dah';

  @override
  String get dhuAlhijjah => 'Dhu al-Hidždža';

  @override
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik řekl: Posel Alláhův ﷺ řekl: Mezi voláním k modlitbě a vstáváním k modlitbě se prosba nevrací.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salát El Eid';

  @override
  String get webView => 'Povolení staršího režimu';

  @override
  String get developersHomeScreen => 'Domovská obrazovka vývojáře';

  @override
  String get onlineHome => 'Online Home';

  @override
  String get prayerTimes => 'Čas modlitby';

  @override
  String get alerts => 'Upozornění';

  @override
  String get iqamaaCountDown => 'Počet Iqamaa dolů';

  @override
  String get afterAdhanHadith => 'Po hadísu Adhán';

  @override
  String get afterSalahAzkar => 'Po Salahovi Azkarovi';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Náhodný hadís';

  @override
  String get announcement => 'Oznámení';

  @override
  String get jumuaaLive => 'Jumuaa [Přímý přenos]';

  @override
  String get showSecondaryScreen => 'Použití jako sekundární obrazovka (Pro oznámení)';

  @override
  String get normalScreen => 'Použití jako hlavní obrazovka';

  @override
  String get duaaRemainder => 'Duaa Zbytek';

  @override
  String get fajrWakeUp => 'Probuzení Fajr';

  @override
  String get changeLanguage => 'Změna jazyka';

  @override
  String get forceScreen => 'Obrazovka Force';

  @override
  String get clear => 'Přehledně';

  @override
  String get changeTheme => 'Změna tématu';

  @override
  String get next => 'Další';

  @override
  String get mainScreenOrSecondaryScreen => 'Umístění obrazovky';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Chcete tuto obrazovku instalovat do hlavní modlitebny (modlitebna pro muže) ?';

  @override
  String get mainScreen => 'Hlavní obrazovka';

  @override
  String get secondaryScreen => 'Sekundární obrazovka';

  @override
  String get duaaElEftar => 'Duaa El Eftar';

  @override
  String get announcementOnlyMode => 'Režim oznámení';

  @override
  String get normalMode => 'Normální režim ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Zvolte, zda se na obrazovce budou neustále zobrazovat oznámení, což může být užitečné, pokud obrazovku instalujete například u vchodu.';

  @override
  String get duaaElEftarText => 'Žízeň byla uhašena, žíly zvlhčeny a odměna potvrzena, inšáAlláh';

  @override
  String get secondaryScreenExplanation => 'V případě sekundární modlitebny (například v místnosti pro ženy nebo v jiném patře) se na této obrazovce zobrazí přímý přenos jumuy.';

  @override
  String get mainScreenExplanation => 'V případě hlavní místnosti mešity se na této obrazovce nezobrazuje přímý přenos jumuy.';

  @override
  String get normalModeExplanation => 'Zobrazí se normální obrazovka s časy modliteb a oznámeními.';

  @override
  String get announcementOnlyModeExplanation => 'Zobrazí oznámení po celou dobu';

  @override
  String get orientation => 'Orientace';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Vyberte orientaci aplikace mawaqit';

  @override
  String get deviceDefault => 'Výchozí nastavení zařízení';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit automaticky vybere výchozí orientaci na základě orientace obrazovky';

  @override
  String get portrait => 'Na výšku';

  @override
  String get portraitBTNDescription => 'Pro vertikální orientaci doporučeno pro mešitu s malým prostorem';

  @override
  String get landscape => 'Na šířku';

  @override
  String get landscapeBTNDescription => 'Pro horizontální orientaci. Hlavní rozvržení aplikace mawaqit tv a doporučeno pro většinu mešit';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Nastavení';

  @override
  String get applicationModes => 'Výchozí režim spuštění';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Pokud se setkáte s problémem s aktivní aplikací.';

  @override
  String get hijriAdjustments => 'Místní úpravy Hidžri';

  @override
  String get hijriAdjustmentsDescription => 'Upravte místní datum ve vašem zařízení. To neovlivní nastavení online mešity';

  @override
  String get backoffice_default => 'Výchozí nastavení Backoffice';

  @override
  String get recommended => 'Doporučené';

  @override
  String get sabah => 'Sabah\"';

  @override
  String get randomHadithLanguage => 'Náhodný jazyk';

  @override
  String get mosqueDefault => 'Ze své online konfigurace';

  @override
  String get en => 'Angličtina';

  @override
  String get fr => 'Francouzština';

  @override
  String get ar => 'Arabština';

  @override
  String get tr => 'Turecký';

  @override
  String get de => 'Němčina';

  @override
  String get es => 'Španělština';

  @override
  String get pt => 'Portugalština';

  @override
  String get nl => 'Holandský';

  @override
  String get ta => 'Tamilština';

  @override
  String get fr_ar => 'Francouzština a arabština';

  @override
  String get en_ar => 'Anglické a arabské';

  @override
  String get de_ar => 'Němčina a arabština';

  @override
  String get ta_ar => 'Tamil a arabský';

  @override
  String get tr_ar => 'Turecký a arabský';

  @override
  String get es_ar => 'Španělština a arabština';

  @override
  String get pt_ar => 'Portugalština a arabština';

  @override
  String get nl_ar => 'Holandština a arabština';

  @override
  String get connectToChangeHadith => 'Prosím připojte se k internetu pro změnu jazyka hadith.';

  @override
  String get retry => 'Opakování';

  @override
  String get reciterLoadError => 'Nelze načíst reproduktory';

  @override
  String get reciterNetworkError => 'Zkontrolujte připojení k Internetu a zkuste to znovu';

  @override
  String get reciterServerError => 'Server je dočasně nedostupný. Opakujte akci později';

  @override
  String get reciterTimeoutError => 'Vypršel časový limit požadavku. Zkuste to prosím znovu';

  @override
  String get surahLoadError => 'Nelze načíst slévy';

  @override
  String get timeSetting => 'Konfigurace času';

  @override
  String get timeSettingDesc => 'Nastavit vlastní název';

  @override
  String get selectedTime => 'Aktuálně vybraný čas';

  @override
  String get confirmation => 'Potvrzení';

  @override
  String get confirmationMessage => 'Jste si jisti, že chcete použít čas zařízení?';

  @override
  String get useDeviceTime => 'Použít čas zařízení';

  @override
  String get selectTime => 'Vyberte čas';

  @override
  String get previous => 'Předchozí';

  @override
  String get appTimezone => 'Časové pásmo aplikace';

  @override
  String get descTimezone => 'Vyberte časové pásmo pro přesné modlitby.';

  @override
  String get appWifi => 'Připojit k WiFi';

  @override
  String get descWifi => 'Připojte se k preferovanému wifi';

  @override
  String get searchCountries => 'Hledat země';

  @override
  String get scanAgain => 'Znovu skenovat';

  @override
  String get noScannedResultsFound => 'Nebyly nalezeny žádné blízké přístupové body';

  @override
  String get connect => 'Připojit';

  @override
  String get wifiPassword => 'Heslo';

  @override
  String get skip => 'Přeskočit';

  @override
  String get noSSID => '**Skrytá SSID**';

  @override
  String get close => 'Zavřít';

  @override
  String get search => 'Vyhledávání';

  @override
  String get wifiSuccess => 'Úspěšně připojeno k síti Wifi.';

  @override
  String get wifiFailure => 'Nepodařilo se připojit k Wifi.';

  @override
  String get wifiForgetNetwork => 'Tato síť byla přidána v nastavení Androidu. Prosím zapomeňte ji tam, poté se znovu připojte.';

  @override
  String get timezoneSuccess => 'Časové pásmo bylo úspěšně nastaveno.';

  @override
  String get timezoneFailure => 'Nastavení časového pásma se nezdařilo.';

  @override
  String get screenLock => 'Zapnout/vypnout obrazovku';

  @override
  String get screenLockConfig => 'Nastavit zapnout/vypnout obrazovku';

  @override
  String get screenLockMode => 'Zapnout/vypnout obrazovku';

  @override
  String get screenLockDesc => 'Zapnout/vypnout televizor před a po každé modlitbě pro úsporu energie';

  @override
  String get screenLockDesc2 => 'Tato funkce zapnout/vypnout zařízení před a po každé modlitbě';

  @override
  String get before => 'minuty před každým časem modlitby';

  @override
  String get after => 'minuty po každém čase modlitby';

  @override
  String get updateAvailable => 'K dispozici je aktualizace';

  @override
  String get seeMore => 'Zobrazit více';

  @override
  String get whatIsNew => 'Co je nového';

  @override
  String get update => 'Aktualizace';

  @override
  String get automaticUpdate => 'Upozornit na aktualizaci';

  @override
  String get automaticUpdateDescription => 'Povolit oznámení o aktualizaci pro získání nejnovějších funkcí a vylepšení';

  @override
  String get checkInternetLegacyMode => 'Musíte se připojit k internetu, abyste mohli používat starší režim';

  @override
  String get powerOnScreen => 'Zapnout na obrazovce';

  @override
  String get powerOffScreen => 'Vypnout obrazovku';

  @override
  String get deviceSettings => 'Zařízení';

  @override
  String get later => 'Později';

  @override
  String get downloadQuran => 'Stáhnout Quran';

  @override
  String get quran => 'Korán';

  @override
  String get askDownloadQuran => 'Chcete stáhnout Quran?';

  @override
  String get download => 'Stáhnout';

  @override
  String get downloadingQuran => 'Stahování Quranu';

  @override
  String get extractingQuran => 'Extrahuji Quran';

  @override
  String get updatedQuran => 'Quran aktualizován';

  @override
  String get quranLatestVersion => 'Quran je aktuální';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Quran aktualizovaná verze je: $version';
  }

  @override
  String get quranIsUpdated => 'Quran je aktualizován';

  @override
  String get quranDownloaded => 'Quran stažen';

  @override
  String get quranIsAlreadyDownloaded => 'Quran je již stažen';

  @override
  String get chooseReciter => 'Vybrat Reciter';

  @override
  String get reciteType => 'Typ recitace';

  @override
  String get readingMode => 'Chci přečíst';

  @override
  String get listeningMode => 'Chci naslouchat';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Strana $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Strana $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Vyberte stránku';

  @override
  String get checkingForUpdates => 'Kontrola aktualizací...';

  @override
  String get chooseQuranType => 'Vyberte quran';

  @override
  String get hafs => 'Háky';

  @override
  String get warsh => 'Warš';

  @override
  String get favorites => 'Oblíbené položky';

  @override
  String get allReciters => 'Všichni čtenáři';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Reciter $name přidán do oblíbených';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Reciter $name odebrán z oblíbených';
  }

  @override
  String get continueListening => 'Poslouchejte dál';

  @override
  String get noFavoriteReciters => 'Žádné oblíbené čtenáře. Zkuste přidat jeden do seznamu';

  @override
  String get noReciterSearchResult => 'Nebyly nalezeny žádné výsledky pro vaše hledání';

  @override
  String get searchForReciter => 'Hledat reproduktor';

  @override
  String get downloadAllSuwarSuccessfully => 'Je stažen celý quran';

  @override
  String get noSuwarDownload => 'Žádné nové zápasy ke stažení';

  @override
  String get connectDownloadQuran => 'Pro stažení se prosím připojte k internetu';

  @override
  String get playInOnlineModeQuran => 'Pro přehrání se připojte k internetu';

  @override
  String get downloaded => 'Staženo';

  @override
  String switchQuranType(String name) {
    return 'Přejít na $name';
  }

  @override
  String get surahSelector => 'Vyberte súru';

  @override
  String get checkForUpdates => 'Zkontrolovat aktualizace';

  @override
  String get checkForNewVersion => 'Zkontrolujte, zda je dostupná nová verze';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Chcete aplikaci aktualizovat?';

  @override
  String get updateCompleted => 'Aktualizace byla úspěšně dokončena!';

  @override
  String get noUpdates => 'Žádné aktualizace';

  @override
  String get usingLatestVersion => 'Používáte nejnovější verzi.';

  @override
  String get updateCancelled => 'Aktualizace zrušena';

  @override
  String get checkingUpdates => 'Kontrola aktualizací...';

  @override
  String get downloadingUpdate => 'Stahování aktualizace...';

  @override
  String get installingUpdate => 'Instalace aktualizace...';

  @override
  String get updateCompletedSuccessfully => 'Aktualizace úspěšně dokončena';

  @override
  String get updateFailed => 'Aktualizace se nezdařila';

  @override
  String get save => 'Uložit';

  @override
  String get enterRtspUrl => 'Zadejte RTSP nebo YouTube Live URL';

  @override
  String get addRtspUrl => 'Přidat URL adresu streamu kamery níže';

  @override
  String get enableRtspCamera => 'Povolit vysílání kamery';

  @override
  String get rtspCameraSettings => 'Nastavení kamery';

  @override
  String get invalidRtspUrl => 'Neplatná adresa URL. Zkontrolujte adresu URL a zkuste to znovu.';

  @override
  String get validRtspUrl => 'URL byla úspěšně potvrzena a uložena.';

  @override
  String get rtspCameraSettingTitle => 'Živá kamera';

  @override
  String get rtspCameraSettingDesc => 'Připojte se k lokálnímu fotoaparátu a na obrazovce televize zobrazte proud modlitby.';

  @override
  String get rtspCameraSettingScreenDesc => 'Pokud zde zadáte URL, vaše obrazovka se automaticky přepne na video streamování při příjezdu Jumua';

  @override
  String get validatingStream => 'Ověřování vysílání...';

  @override
  String get checkInternetLiveCamera => 'Pro nastavení živé kamery se musíte připojit k internetu';

  @override
  String get somethingWentWrong => 'Něco se pokazilo! Zkuste to prosím znovu';

  @override
  String get somethingWrong => 'Něco se pokazilo';

  @override
  String get tryAgainLater => 'Zkuste to prosím později';

  @override
  String get hintTextRtspUrl => 'rtsp://... nebo https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Pro vyhledání nových aktualizací se musíte připojit k internetu';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Vaše aplikace běží na verzi $currentVersion. Nová aktualizace (verze $updatedVersion) je k dispozici s nejnovějšími funkcemi a vylepšeními.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Je k dispozici nová aktualizace pro $moshafName Quran (verze $version).';
  }

  @override
  String get ishaAndFajrOnly => 'Pouze modlitby Fajr a Isha';

  @override
  String get minutesBeforeFajrPrayer => 'minuty před dobou modlitby';

  @override
  String get minutesAfterIshaPrayer => 'minut po čase modlitby';

  @override
  String get scheduleSaved => 'Váš plán byl uložen.';

  @override
  String get completeAllFields => 'Před uložením vyplňte všechna pole.';

  @override
  String get endTimeAfter => 'Čas ukončení musí být po čase začátku.';

  @override
  String get scheduleListening => 'Naplánovaný poslech';

  @override
  String get enableScheduling => 'Povolit plánování';

  @override
  String get scheduleDesc => 'Povolte tuto funkci automaticky přehrávat Surah v plánovaných časech.';

  @override
  String get startTime => 'Čas zahájení';

  @override
  String get endTime => 'Čas ukončení';

  @override
  String get selectReciter => 'Vyberte reproduktor';

  @override
  String get selectMoshaf => 'Vyberte Mushaf';

  @override
  String get randomSurahSelection => 'Náhodný Surah výběr';

  @override
  String get selectSurah => 'Vyberte Surah';

  @override
  String get initializingAutoReading => 'Probíhá inicializace...';

  @override
  String get holdOkToStop => 'Podržte OK pro zastavení';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Upozornění na čas $salahName ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Připojte se k internetu a naplánujte poslech Quran';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Zvyšování (Du\'a) není odmítnuto mezi Adhanem a Iqamahem';

  @override
  String get duaBetweenAdhanIqamah => 'Zvyšování (Du\'a) není odmítnuto mezi Adhanem a Iqamahem.';

  @override
  String get processingRequest => 'Zpracovávání požadavku...';

  @override
  String get loadingStream => 'Načítání streamu...';

  @override
  String get rtspUrlHint => 'Zadejte RTSP URL nebo odkaz na YouTube';

  @override
  String get urlManagedByMosqueAdmin => 'URL spravována správcem mešity';

  @override
  String get replaceWorkflowWithStream => 'Automaticky zobrazit stream kamery';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Obrazovka automaticky zobrazí proud kamery jakmile kamera začne nahrávat, pokud se zastaví, obrazovka se vrátí do režimu modlitby';

  @override
  String get streamMode => 'Režim streamu';

  @override
  String get streamModeDisabled => 'Deaktivováno';

  @override
  String get streamModeCamera => 'Stream závisí na kameře';

  @override
  String get streamModeJumuaOnly => 'Stream pouze pro Džumuu';

  @override
  String get streamModeJumuaAndPrayers => 'Stream podle Džumuy a 5 modliteb';

  @override
  String get streamRequiresSecondaryScreen => 'Tato funkce funguje pouze, když aplikace běží jako sekundární obrazovka. Pro aktivaci:';

  @override
  String get streamSecondaryScreenStep1 => 'Přejděte do zobrazení.';

  @override
  String get streamSecondaryScreenStep2 => 'Otevřete \"Výchozí režim spuštění\".';

  @override
  String get streamSecondaryScreenStep3 => 'Vyberte \"Sekundární obrazovka\".';

  @override
  String get rtspServerNotAvailable => 'RTSP server není dostupný. Zkontrolujte prosím své připojení.';

  @override
  String get settingsSavedSuccessfully => 'Nastavení úspěšně uloženo';

  @override
  String get streamError => 'Při vysílání došlo k chybě';

  @override
  String get finish => 'Dokončit';

  @override
  String get schedulingAlarms => 'Plánování času zapnutí/vypnutí...';

  @override
  String get alarmsSucessSchedule => 'Zapnout/vypnout spouštěče úspěšně naplánované';

  @override
  String get alarmsScheduleFailure => 'Nepodařilo se naplánovat zapnout/vypnout spouštěče';

  @override
  String get prayerTimeNotificationTitle => 'Oznámení o čase modlitby';

  @override
  String get prayerTimeNotificationDesc => 'Získejte adhan v modlitbách, i když je aplikace zavřená';

  @override
  String get enablePrayerReminders => 'Povolit připomenutí modlitby';

  @override
  String get enablePrayerRemindersDesc => 'Automaticky funguje na pozadí';

  @override
  String get testAITranslation => 'Toto je testovací řetězec pro ověření AI překladu funguje správně';

  @override
  String get testCrowdinCI => 'Testovací řetězec pro ověření CI workflow Crowdin na develop';

  @override
  String get quranMode => 'Režim Koránu';

  @override
  String get quranModeExplanation => 'Zobrazí se obrazovka s čtením Koránu, začínající na poslední čtené stránce';

  @override
  String get appDisplayMode => 'Displej';

  @override
  String get appDisplayModeExplanation => 'Vyberte, jak bude obrazovka zobrazovat obsah';

  @override
  String get exitQuranModeTitle => 'Ukončit režim Koránu';

  @override
  String get exitQuranModeMessage => 'Chcete se vrátit do běžného režimu?';

  @override
  String get settingsSectionGlobal => 'Globální';

  @override
  String get hijriDateAdjustment => 'Úprava hidžrálního data';

  @override
  String get interfaceLanguage => 'Jazyk rozhraní';

  @override
  String get launchModeMainPrayer => 'Hlavní časy modliteb';

  @override
  String get launchModeSecondaryPrayer => 'Vedlejší časy modliteb';

  @override
  String get timezone => 'Časové pásmo';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Get started in 4 simple steps';

  @override
  String get tutorialDontHaveId => 'Ještě nemáte ID mešity? Zde je postup:';

  @override
  String get tutorialStep1 => 'Přejděte na mawaqit.net a vytvořte si účet';

  @override
  String get tutorialStep2 => 'Zaregistrujte mešitu s fotografiemi a adresou';

  @override
  String get tutorialStep3 => 'Získejte své jedinečné ID mešity z panelu';

  @override
  String get tutorialStep4 => 'Zadejte zde ID pro připojení televizní obrazovky';

  @override
  String tutorialStep(String step) {
    return 'Step $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Naskenujte pro registraci';

  @override
  String get tutorialScanDescription => 'Použijte svůj telefon pro vytvoření účtu na mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Celý tutoriál';

  @override
  String get prayerTimeFontSize => 'Velikost textu a zobrazení';

  @override
  String get prayerTimeFontSizeDesc => 'Změňte velikost textu v celé aplikaci';

  @override
  String get fontSizeSmall => 'Malé';

  @override
  String get fontSizeNormal => 'Normální';

  @override
  String get fontSizeLarge => 'Velké';

  @override
  String get fontSizeXLarge => 'Velmi velké';

  @override
  String get athkarArabicFont => 'Arabské písmo pro Athkar';

  @override
  String get athkarArabicFontDesc => 'Vyberte arabské písmo používané pro Athkar (po modlitbě, adhánu, Jumua, hadísu...)';

  @override
  String get athkarFontKufi => 'Kufí';

  @override
  String get athkarFontUthmani => 'Uthmánský';

  @override
  String get crowdinSyncCheck => 'Časy modliteb jsou zobrazeny pro vaši mešitu';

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
