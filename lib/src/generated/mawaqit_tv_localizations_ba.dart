import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bashkir (`ba`).
class MawaqitTvLocalizationsBa extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsBa([String locale = 'ba']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Был Ибраһимдан тест';

  @override
  String get home => 'Төп';

  @override
  String get share => 'Бүленеү';

  @override
  String get about => 'Тураһында';

  @override
  String get rate => 'Беҙҙе Баһалағыҙ';

  @override
  String get languages => 'Njoftim';

  @override
  String get appLang => 'Ҡушымтаның Теле';

  @override
  String get descLang => 'Зинһар, кәрәкле телде һайлап алығыҙ';

  @override
  String get hadithLangDesc => 'Был админ консолындағы һайлауығыҙҙы алмаштыра, һәр экран өсөн башҡа тел һайлай алаһығыҙ';

  @override
  String get whoops => 'Упс!';

  @override
  String get noInternet => 'Интернет бәйләнеше юҡ';

  @override
  String get tryAgain => 'Яңынан Ҡабатлағыҙ';

  @override
  String get closeApp => 'Ҡушымтаны ябығыҙ';

  @override
  String get quit => 'Сығырға';

  @override
  String get forceStaging => 'Сынау мөхите';

  @override
  String get forcePreProduction => 'Өңдәрҙән алдасы мөхит';

  @override
  String get disableStaging => 'Етештереү режимына күсергә';

  @override
  String get environmentSwitchSuccess => 'Мөхит уңышлы үҙгәртелде';

  @override
  String get environmentSwitchFailed => 'Мөхитте үҙгәртеү уңышһыҙлыҡҡа осраны';

  @override
  String get sureCloseApp => 'Һеҙ ысынлап та сыҡҡыһы килә ме?';

  @override
  String get ok => 'ЯРАЙ';

  @override
  String get cancel => 'КИРЕ ҠАЙТАРЫУ';

  @override
  String get darkMode => 'Ҡара режим';

  @override
  String get lightMode => 'Яҡты режим';

  @override
  String get changeMosque => 'Мәситте Алмаштырырға';

  @override
  String get in1 => 'һуң';

  @override
  String get azanIn => 'Әҙән тиклем';

  @override
  String countdownPrayer(String name, String time) {
    return '$name һуң $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name һуң $time';
  }

  @override
  String get sec => 'Уст';

  @override
  String get online => 'Онлайн';

  @override
  String get missingMosqueId => 'Юғалтылған Мәситтең ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Кисерегеҙ, $mosqueId мәситтең ысын ID түгел';
  }

  @override
  String get selectMosqueId => 'Зинһар, үҙ Мәситтең ID индерегеҙ';

  @override
  String get mawaqitWelcome => 'MAWAQIT-ҡа Рәхим итегеҙ';

  @override
  String get mawaqitDesc => 'MAWAQIT offers you a new way to track and manage prayer times, indeed we offer an end-to-end system that provides mosque managers with an online tool available 24/24h.\n';

  @override
  String get privacyPolicy => 'Йәшеренлек сәйәсәте';

  @override
  String get termsOfService => 'Хеҙмәтләндереү Шарттары';

  @override
  String get installationGuide => 'Ҡуйыу өсөн Ҡулланмаһы';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Мәситкә Мөсөлмәндәр ҡушылыуы';

  @override
  String get backendError => 'Кисерегеҙ, беҙ серверға бәйләнеп алманыҡ. Зинһар, Интернет бәйләнеште тикшерегеҙ йәки аҙағыраҡ яңынан ҡабатлағыҙ.';

  @override
  String get selectWithMosqueId => 'Һынап ҡарағыҙ: 256, \'Парижтың Мәсите\' ID-һы';

  @override
  String get searchForMosque => 'Ниндәй Мәситте эҙләйһегеҙ? (ID, Исеме, Ҡала, Индекс...)';

  @override
  String get searchMosque => 'Мәситте Эҙләү';

  @override
  String get mosqueNameError => 'Мәситтең исемең индерегеҙ';

  @override
  String get slugError => 'Isn\'t a valid mosque slug';

  @override
  String get doYouKnowMosqueId => 'Do you know your installation ID or your Mosque ID?\n';

  @override
  String get yes => 'Эйе';

  @override
  String get no => 'Юҡ';

  @override
  String get networkStatus => 'Ауҙың Торошо';

  @override
  String get mosqueNoMore => 'Икенсе результаттар юҡ';

  @override
  String get mosqueNoResults => 'No results\n';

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
  String get afterAdhanHadithTitle => 'Намаҙдан һуң Доға';

  @override
  String get afterSalahHadith => 'Allahumma Rabba hadhihid-da\'wati-ttammati, was-salatil-qa\'imati, ati Muhammadanil-wasilata wal-fadhilata, wab\'athu maqaman mahmuda nilladhi wa \'adtahu [O Allah, Rubb of this perfect call (Da\'wah) and of the established prayer (As-Salat), grant Muhammad the Wasilah and superiority, and raise him up to a praiseworthy position which You have promised him]\n';

  @override
  String get alIqama => 'Al Iqama\n';

  @override
  String get alAdhan => 'Аҙан';

  @override
  String get turnOfPhones => 'Please turn of your mobile phones!';

  @override
  String get iqamaIn => 'Агамат дараа';

  @override
  String get perPrayerRollover => 'Намаҙ ваҡыттарын күсереү';

  @override
  String get perPrayerRolloverDesc => 'Намаҙ ваҡыттарының иртәгеге графикка нисек күсеүен һайлағыҙ';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Һәр намаҙ айырым';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Isha-нан һуң барыһы бергә';

  @override
  String get duhaOffset => 'Дуһа иҫәбенең һуңлауы';

  @override
  String get duhaOffsetDesc => 'Шәрыҡ нурынан һуң Дуһа ваҡыты башлана торған минуттар (10-30 минут)';

  @override
  String get alAthkar => 'Al-Athkar';

  @override
  String get azkarList0 => '';

  @override
  String get azkarList1 => '';

  @override
  String get azkarList2 => '';

  @override
  String get azkarList3 => '';

  @override
  String get azkarList4 => '';

  @override
  String get azkarList5 => '';

  @override
  String get azkarList6 => '';

  @override
  String get azkarList7 => '';

  @override
  String get azkarList8 => '';

  @override
  String get azkarList9 => '';

  @override
  String get azkarList10 => '';

  @override
  String get azkarList11 => '';

  @override
  String get azkarList12 => '';

  @override
  String get azkarList13 => '';

  @override
  String get azkarList14 => '';

  @override
  String get jumuaaScreenTitle => 'Jumuaa Time';

  @override
  String get jumuaaHadith => 'The Prophet (peace and blessings of Allah be upon him) said \"Whoever does the ablutions perfectly then goes to jumua and then listens and is silent, he is forgiven what is between that time and the following Friday and three more days and the one who touches stones has certainly made a futility\"';

  @override
  String get shuruk => 'Shuruk';

  @override
  String get duha => 'Духа';

  @override
  String get duhaTime => 'Духа ваҡыты';

  @override
  String get reset => 'Ташлау';

  @override
  String get mosqueNotFoundMessage => 'Таны сүм олдсонгүй. Энэ нь байхгүй эсвэл серверээс хасагдсан байж магадгүй';

  @override
  String get noInternetMessage => 'та интернетэд холбогдоогүй бололтой. интернетээ шалгаад дахин оролдоно уу';

  @override
  String get error => 'Хата';

  @override
  String get mosqueErrorMessage => 'Хэрэв та сүмийн админ бол лалын сүмийн алдаа. Энэ асуудлыг засахын тулд манай дэмжлэгтэй холбогдоно уу';

  @override
  String get muharram => 'Мөхәррәм';

  @override
  String get safar => 'Сәфәр';

  @override
  String get rabiAlawwal => 'Раби әл-әүәл';

  @override
  String get rabiAlthani => 'Рәби әл-Тәни';

  @override
  String get jumadaAlula => 'Йомада әл-әүүәл';

  @override
  String get jumadaAlakhirah => 'Йомада әл-ахир';

  @override
  String get rajab => 'Рәжәп';

  @override
  String get shaban => 'Sha\ban';

  @override
  String get ramadan => 'Рамаҙан';

  @override
  String get shawwal => 'Шәүүәл';

  @override
  String get dhuAlqidah => 'Ҙу әл-Ҡиҙаһ';

  @override
  String get dhuAlhijjah => 'Ҙу әл-Хижжаһ';

  @override
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik said: The Messenger of Allah (ﷺ) said: The supplication does not return between the call to prayer and the standing for prayer.';

  @override
  String get salatKhayrMinaNawm => 'Әссәләтү Хәйрүм Минән Нәүм';

  @override
  String get salatElEid => 'Salat El Eid';

  @override
  String get webView => 'Иҫке режимды ҡабыҙырға';

  @override
  String get developersHomeScreen => 'Программисттың баш экраны';

  @override
  String get onlineHome => 'Онлайн Өй';

  @override
  String get prayerTimes => 'Намаҙ Ваҡыты';

  @override
  String get alerts => 'Белдереү';

  @override
  String get iqamaaCountDown => 'Иҡамаға иҫәпләү';

  @override
  String get afterAdhanHadith => 'Әҙәнанан һуң хәҙис';

  @override
  String get afterSalahAzkar => 'Намаҙҙан һуң Әзкар';

  @override
  String get iqama => 'Иқама';

  @override
  String get randomHadith => 'Осраҡлы хәҙис';

  @override
  String get announcement => 'Иғландар';

  @override
  String get jumuaaLive => 'Йома [Тура эфир]';

  @override
  String get showSecondaryScreen => 'Икенсе экран итеп ҡулланыу (Иғлан өсөн)';

  @override
  String get normalScreen => 'Төп экран итеп ҡулланыу';

  @override
  String get duaaRemainder => 'Дуа хәтерләткесе';

  @override
  String get fajrWakeUp => 'Фәжергә уяныу';

  @override
  String get changeLanguage => 'Телде үҙгәртергә';

  @override
  String get forceScreen => 'Экранды мәжбүри күрһәтеү';

  @override
  String get clear => 'Таҙартыу';

  @override
  String get changeTheme => 'Теманы Алмаштырырға';

  @override
  String get next => 'Киләһе';

  @override
  String get mainScreenOrSecondaryScreen => 'Экрандың урынлашыуы';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Экранды төп намаҙ бүлмәһендә (ирҙәр намаҙ бүлмәһе) ҡуйырға теләйһегеҙме?';

  @override
  String get mainScreen => 'Төп экран';

  @override
  String get secondaryScreen => 'Икенсел экран';

  @override
  String get duaaElEftar => 'Ифтар доғаһы';

  @override
  String get announcementOnlyMode => 'Иғлан режимы';

  @override
  String get normalMode => 'Нормаль режимы ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Экранда иғландарҙы һәр ваҡыт күрһәтергә һайлағыҙ, был, мәҫәлән, инеү урынында ҡуйылғанда файҙалы булыуы мөмкин.';

  @override
  String get duaaElEftarText => 'Зәһәбә ҙҙама уәбтәләт әлъуруҡ өсөн вәсәбәт әләжр ин ша Аллаһ';

  @override
  String get secondaryScreenExplanation => 'Икенсе намаҙ бүлмәһе өсөн (ҡатын-ҡыҙҙар бүлмәһе йәки башҡа ҡат), был экран йома тура эфирын күрһәтәсәк';

  @override
  String get mainScreenExplanation => 'Төп мәсет бүлмәһе өсөн был экран йома тура эфирын күрһәтмәйәсәк';

  @override
  String get normalModeExplanation => 'Экранда даими намаҙ ваҡыттары һәм иғландар күрһәтелә.';

  @override
  String get announcementOnlyModeExplanation => 'Иғландар һәр ваҡыт күрһәтеләсәк';

  @override
  String get orientation => 'Йүнәлеш';

  @override
  String get selectYourMawaqitTvAppOrientation => 'MAWAQIT TV ҡушымтаһының экран йүнәлешен һайлағыҙ';

  @override
  String get deviceDefault => 'Ҡоролма үҙе буйынса';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit экран йүнәлешенә ҡарап стандарт йүнәлеште автоматик һайлаясаҡ';

  @override
  String get portrait => 'Портрет';

  @override
  String get portraitBTNDescription => 'Кәңейме урындарҙа мәсет өсөн вертикаль йүнәлеш тәҡдим ителә';

  @override
  String get landscape => 'Пейзаж';

  @override
  String get landscapeBTNDescription => 'Горизонталь йүнәлеш өсөн. MAWAQIT ТВ ҡушымтаһы өсөн төп макет һәм күпселек мәсеттәргә тәҡдим ителә.';

  @override
  String get eidMubarak => 'Ғәйет мөбәрәк';

  @override
  String get takbeerAleidText => 'Аллаһу Әкбәр, Аллаһу Әкбәр, Аллаһу Әкбәр, лә иләһә иллә Аллаһ, Аллаһу Әкбәр, Аллаһу Әкбәр, вә лилләәһи әл-һәм';

  @override
  String get settings => 'Көйләүҙәр';

  @override
  String get applicationModes => 'Ғәҙәти башлау режимы';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Ҡушымта менән проблемалар булһа, был опцияны ҡабыҙып ҡарағыҙ';

  @override
  String get hijriAdjustments => 'Урындағы Хижри төҙәтмәләре';

  @override
  String get hijriAdjustmentsDescription => 'Хижри тарихын ҡоролмағыҙҙа урындағы рәүештә тәртипкә килтерегеҙ. Был онлайн мәсит көйләүҙәренә тәьҫир итмәй';

  @override
  String get backoffice_default => 'Административ көйләүҙәр буйынса';

  @override
  String get recommended => 'Тәҡдим ителә';

  @override
  String get sabah => 'Сәфәр';

  @override
  String get randomHadithLanguage => 'Осраҡлы хәҙис теле';

  @override
  String get mosqueDefault => 'Интернет конфигурацияғыҙҙан';

  @override
  String get en => 'Инглиз';

  @override
  String get fr => 'Француз';

  @override
  String get ar => 'Ғәрәп';

  @override
  String get tr => 'Төрөк';

  @override
  String get de => 'Немец';

  @override
  String get es => 'Испан';

  @override
  String get pt => 'Португал';

  @override
  String get nl => 'Голланд';

  @override
  String get ta => 'Тамил';

  @override
  String get fr_ar => 'Француз & Ғәрәп';

  @override
  String get en_ar => 'Инглиз & Ғәрәп';

  @override
  String get de_ar => 'Немец & Ғәрәп';

  @override
  String get ta_ar => 'Тамил & Ғәрәп';

  @override
  String get tr_ar => 'Төрөк & Ғәрәп';

  @override
  String get es_ar => 'Испан & Ғәрәп';

  @override
  String get pt_ar => 'Португал & Ғәрәп';

  @override
  String get nl_ar => 'Голланд & Ғәрәп';

  @override
  String get connectToChangeHadith => 'Хәҙис телен алмаштырыу өсөн интернетҡа тоташығыҙ.';

  @override
  String get retry => 'Ҡабатларға';

  @override
  String get reciterLoadError => 'Қариларҙы йөкләп булманы';

  @override
  String get reciterNetworkError => 'Интернетҡа тоташыуҙы тикшерегеҙ һәм яңынан ҡарап ҡарағыҙ';

  @override
  String get reciterServerError => 'Сервер ваҡытлыса ҡаралмай. Һуңыраҡ ҡабатлап ҡарағыҙ';

  @override
  String get reciterTimeoutError => 'Һорау ваҡыты сыҡты. Ҡабатлап ҡарағыҙ';

  @override
  String get surahLoadError => 'Сүрәләрҙе йөкләп булманы';

  @override
  String get timeSetting => 'Ваҡытты көйләү';

  @override
  String get timeSettingDesc => 'Үҙ исемегеҙҙе ҡуйығыҙ';

  @override
  String get selectedTime => 'Һайланған ваҡыт';

  @override
  String get confirmation => 'Рәсмиләштереү';

  @override
  String get confirmationMessage => 'Айпараттың ваҡыты менән ҡулланырға ысынлап та теләйһегеҙме?';

  @override
  String get useDeviceTime => 'Айпараттың ваҡытын ҡулланыу';

  @override
  String get selectTime => 'Ваҡытты һайлағыҙ';

  @override
  String get previous => 'Алдағыһы';

  @override
  String get appTimezone => 'Ҡушымта ваҡыт бүлкәте';

  @override
  String get descTimezone => 'Намаҙ ваҡыттары теүәл булһын өсөн ваҡыт бүлкәтегеҙҙе һайлағыҙ.';

  @override
  String get appWifi => 'Wi-Fi-ға тоташырға';

  @override
  String get descWifi => 'Зинһар, кәрәкле WiFi ауына тоташығыҙ';

  @override
  String get searchCountries => 'Илдәрҙе эҙләү';

  @override
  String get scanAgain => 'Яңынан сканерларға';

  @override
  String get noScannedResultsFound => 'Яҡындағы тоташыу нөктәләре табылманы';

  @override
  String get connect => 'Тоташтырырға';

  @override
  String get wifiPassword => 'Пароль';

  @override
  String get skip => 'Үтәү';

  @override
  String get noSSID => '**Яшерен SSID**';

  @override
  String get close => 'Ябыу';

  @override
  String get search => 'Эҙләү';

  @override
  String get wifiSuccess => 'Wi-Fi-ға уңышлы тоташты.';

  @override
  String get wifiFailure => 'Wi-Fi-ға тоташыу уңышһыҙ.';

  @override
  String get wifiForgetNetwork => 'Был селтәр Android көйләүҙәрендә өҫтәлгән. Уны онотоп, яңынан тоташтырығыҙ.';

  @override
  String get timezoneSuccess => 'Ваҡыт бүлкәте уңышлы ҡуйылды.';

  @override
  String get timezoneFailure => 'Ваҡыт бүлкәте ҡуйыу уңышһыҙлыҡҡа осраны.';

  @override
  String get screenLock => 'Экранды ҡабыҙыу/һүндереү';

  @override
  String get screenLockConfig => 'Экранды ҡабыҙыу/һүндереүҙе көйләү';

  @override
  String get screenLockMode => 'Экранды ҡабыҙыу/һүндереү режими';

  @override
  String get screenLockDesc => 'Энергия һаҡлау өсөн һәр намаҙҙан алда һәм һуң телевизорҙы ҡабыҙығыҙ/һүндерегеҙ';

  @override
  String get screenLockDesc2 => 'Был функция һәр намаҙҙың Әҙәненән алда һәм һуңынан айпаратты ҡабыҙа/һүндерә';

  @override
  String get before => 'һәр намаҙ ваҡытынан алда минуттар';

  @override
  String get after => 'һәр намаҙ ваҡытынан һуң минуттар';

  @override
  String get updateAvailable => 'Яңыртыу бар';

  @override
  String get seeMore => 'Күберәк ҡарау';

  @override
  String get whatIsNew => 'Яңылыҡтар';

  @override
  String get update => 'Ҡушымтаның Яңыртыуы';

  @override
  String get automaticUpdate => 'Яңыртыу тураһында хәбәр итеү';

  @override
  String get automaticUpdateDescription => 'Һуңғы мөмкинлектәрҙе һәм яҡшыртыуҙарҙы алыр өсөн яңыртыу хәбәрҙәрен ҡабыҙығыҙ';

  @override
  String get checkInternetLegacyMode => 'Иҫке режимды ҡулланыр өсөн интернетҡа тоташырға кәрәк';

  @override
  String get powerOnScreen => 'Экранды ҡабыҙырға';

  @override
  String get powerOffScreen => 'Экранды һүндерергә';

  @override
  String get deviceSettings => 'Ҡоролма';

  @override
  String get later => 'Һуңыраҡ';

  @override
  String get downloadQuran => 'Ҡөрьәнде йөкләп алыу';

  @override
  String get quran => 'Ҡөрьән';

  @override
  String get askDownloadQuran => 'Ҡөрьәнде йөкләп алырға теләйһегеҙме?';

  @override
  String get download => 'Йөкләп алырға';

  @override
  String get downloadingQuran => 'Ҡөрьән йөкләнә';

  @override
  String get extractingQuran => 'Ҡөрьән тарҡатыла';

  @override
  String get updatedQuran => 'Ҡөрьән яңыртылды';

  @override
  String get quranLatestVersion => 'Ҡөрьән һуңғы версияла';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Ҡөрьәндең яңыртылған версияһы: $version';
  }

  @override
  String get quranIsUpdated => 'Ҡөрьән яңыртылды';

  @override
  String get quranDownloaded => 'Ҡөрьән йөкләп алынған';

  @override
  String get quranIsAlreadyDownloaded => 'Ҡөрьән инде йөкләп алынған';

  @override
  String get chooseReciter => 'Ҡарилы һайлау';

  @override
  String get reciteType => 'Ҡөрьән уҡыу төрө';

  @override
  String get readingMode => 'Уҡырға теләйем';

  @override
  String get listeningMode => 'Тыңларға теләйем';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Бит $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Бит $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Битте һайлау';

  @override
  String get checkingForUpdates => 'Яңыртыуҙарҙы тикшереү...';

  @override
  String get chooseQuranType => 'Ҡөрьәнде һайлағыҙ';

  @override
  String get hafs => 'Хафс';

  @override
  String get warsh => 'Уорш';

  @override
  String get favorites => 'Яратҡандар';

  @override
  String get allReciters => 'Барлыҡ қариҙар';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Ҡари $name яратҡандарға өҫтәлде';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Ҡари $name яратҡандарҙан алынды';
  }

  @override
  String get continueListening => 'Артабан тыңлау';

  @override
  String get noFavoriteReciters => 'Яратҡан қариҙар юҡ. Рәткә өҫтөргә тырышығыҙ';

  @override
  String get noReciterSearchResult => 'Эҙләү буйынса һөҙөмтәләр табылманы';

  @override
  String get searchForReciter => 'Қариҙы эҙләү';

  @override
  String get downloadAllSuwarSuccessfully => 'Ҡөрьән тулыһынса йөкләп алынған';

  @override
  String get noSuwarDownload => 'Йөкләп алырға яңы сүрәләр юҡ';

  @override
  String get connectDownloadQuran => 'Йөкләп алыу өсөн интернетҡа тоташығыҙ';

  @override
  String get playInOnlineModeQuran => 'Уйнатыу өсөн интернетҡа тоташығыҙ';

  @override
  String get downloaded => 'Йөкләп алынған';

  @override
  String switchQuranType(String name) {
    return '$name-ға күсергә';
  }

  @override
  String get surahSelector => 'Сүрәне һайларға';

  @override
  String get checkForUpdates => 'Яңыртыуҙарҙы тикшереү';

  @override
  String get checkForNewVersion => 'Яңы версия барлығын тикшерергә';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Ҡушымтаны яңыртырға теләйһегеҙме?';

  @override
  String get updateCompleted => 'Яңыртыу уңышлы тамамланды!';

  @override
  String get noUpdates => 'Яңыртыуҙар юҡ';

  @override
  String get usingLatestVersion => 'Һеҙ иң һуңғы версияны ҡулланаһығыҙ.';

  @override
  String get updateCancelled => 'Яңыртыу юҡҡа сығарылды';

  @override
  String get checkingUpdates => 'Яңыртыуҙарҙы тикшереү...';

  @override
  String get downloadingUpdate => 'Яңыртыу йөкләнә...';

  @override
  String get installingUpdate => 'Яңыртыу ҡуйыла...';

  @override
  String get updateCompletedSuccessfully => 'Яңыртыу уңышлы тамамланды';

  @override
  String get updateFailed => 'Яңыртыу уңышһыҙлыҡҡа осраны';

  @override
  String get save => 'Һаҡларға';

  @override
  String get enterRtspUrl => 'RTSP йәки Youtube Live URL индерегеҙ';

  @override
  String get addRtspUrl => 'Камера ағымы URL-ы ошоға өҫтәгеҙ';

  @override
  String get enableRtspCamera => 'Камераны тура эфирға ҡушығыҙ';

  @override
  String get rtspCameraSettings => 'Камера көйләүҙәре';

  @override
  String get invalidRtspUrl => 'Дөрөҫ булмаған URL. URL-ды тикшереп яңынан индерегеҙ.';

  @override
  String get validRtspUrl => 'URL тикшерелде һәм уңышлы һаҡланды.';

  @override
  String get rtspCameraSettingTitle => 'Тура эфир камераһы';

  @override
  String get rtspCameraSettingDesc => 'Урындағы камерағыҙға тоташығыҙ һәм Jumua намаҙы тапшырыуын телевизор экранында күрһәтегеҙ.';

  @override
  String get rtspCameraSettingScreenDesc => 'URL ошо урында индерһәгеҙ, йома ваҡыты еткәндә экран автоматик рәвештә видео ағымына күсә';

  @override
  String get validatingStream => 'Ағым тикшерелә...';

  @override
  String get checkInternetLiveCamera => 'Тура эфир камераһын көйләр өсөн интернетҡа тоташырға кәрәк';

  @override
  String get somethingWentWrong => 'Нимәлер дөрөҫ түгел! яңынан ҡабатлап ҡарағыҙ';

  @override
  String get somethingWrong => 'Нимәлер дөрөҫ түгел';

  @override
  String get tryAgainLater => 'Һуңыраҡ ҡабатлап ҡарағыҙ';

  @override
  String get hintTextRtspUrl => 'rtsp://... йәки https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Яңыртыуҙарҙы тикшерер өсөн интернетҡа тоташырға кәрәк';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Ҡушымтағыҙҙың версияһы — $currentVersion. Яңы яңыртыу бар (версия $updatedVersion), һуңғы үҙгәрештәр һәм яҡшыртмалар менән.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return '$moshafName Ҡөрьән өсөн яңы яңыртыу бар (версия $version).';
  }

  @override
  String get ishaAndFajrOnly => 'Тик Фәжер һәм Иша намаҙҙары';

  @override
  String get minutesBeforeFajrPrayer => 'фәжер намаҙы ваҡытына тиклем минуттар';

  @override
  String get minutesAfterIshaPrayer => 'иша намаҙы ваҡытынан һуң минуттар';

  @override
  String get scheduleSaved => 'Расписаниеғыҙ һаҡланды.';

  @override
  String get completeAllFields => 'Һаҡлар алдынан бөтә күләмдә тултырығыҙ.';

  @override
  String get endTimeAfter => 'Тәмамланыу ваҡыты башланыу ваҡытынан һуң булырға тейеш.';

  @override
  String get scheduleListening => 'Расписаниена тыңлау';

  @override
  String get enableScheduling => 'Расписаниены ҡулығыҙға алығыҙ';

  @override
  String get scheduleDesc => 'Был функцияны ҡуеп, билдәләнгән ваҡытта сүрә автоматик уйнатыласаҡ.';

  @override
  String get startTime => 'Башлау ваҡыты';

  @override
  String get endTime => 'Тәмамланыу ваҡыты';

  @override
  String get selectReciter => 'Ҡариҙы һайларға';

  @override
  String get selectMoshaf => 'Мушаф һайларға';

  @override
  String get randomSurahSelection => 'Осраҡлы сүрә һайлау';

  @override
  String get selectSurah => 'Сүрә һайларға';

  @override
  String get initializingAutoReading => 'Инициализация бара...';

  @override
  String get holdOkToStop => 'OK тотоп туҡтатырға';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName ваҡыты ($prayerTime) тураһында хәбәр';
  }

  @override
  String get scheduleInOnlineMode => 'Ҡөрьән тыңлауҙы билдәләр өсөн интернетҡа тоташығыҙ';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Дуға (<b>Du\'a</b>) Әҙан менән Иҡама араһында кире ҡағылмай';

  @override
  String get duaBetweenAdhanIqamah => 'Дуға (<b>Du\'a</b>) Әҙан менән Иҡама араһында кире ҡағылмай.';

  @override
  String get processingRequest => 'Һорау эшкәртелә...';

  @override
  String get loadingStream => 'Ағым йөкләнә...';

  @override
  String get rtspUrlHint => 'RTSP URL йәки YouTube һылтанмаһын индерегеҙ';

  @override
  String get urlManagedByMosqueAdmin => 'URL мәсет администраторы тарафынан идара ителә';

  @override
  String get replaceWorkflowWithStream => 'Камера ағымын автоматик күрһәтеү';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Камера яҙҙыра башлаһа, экран автоматик камера ағымын күрһәтәсәк; туҡтағанда экран намаҙ ваҡыттарына ҡайта';

  @override
  String get streamMode => 'Ағым режимы';

  @override
  String get streamModeDisabled => 'Сүндерелгән';

  @override
  String get streamModeCamera => 'Ағым камераға бәйле';

  @override
  String get streamModeJumuaOnly => 'Ағым тик йомаға бәйле';

  @override
  String get streamModeJumuaAndPrayers => 'Ағым йомаға һәм 5 намаҙға бәйле';

  @override
  String get streamRequiresSecondaryScreen => 'Был функция тик ҡушымта икенсе экранда эшләгәндә генә эшләй. Ҡуяр өсөн:';

  @override
  String get streamSecondaryScreenStep1 => 'Экран көйләүҙәренә күсегеҙ.';

  @override
  String get streamSecondaryScreenStep2 => '\"Ғәҙәти башлау режимы\"-н асығыҙ.';

  @override
  String get streamSecondaryScreenStep3 => '\"Икенсе экран\"-ды һайлағыҙ.';

  @override
  String get rtspServerNotAvailable => 'RTSP серверы юҡ. Тоташыуҙы тикшерегеҙ.';

  @override
  String get settingsSavedSuccessfully => 'Көйләүҙәр уңышлы һаҡланды';

  @override
  String get streamError => 'Ағым ваҡытында хата сығыш яһаны';

  @override
  String get finish => 'Тәмамларға';

  @override
  String get schedulingAlarms => 'Күсереп ҡуйыу ваҡыттары планлаштырыла...';

  @override
  String get alarmsSucessSchedule => 'Ҡабыҙыу/һүндереү триггерҙары уңышлы планлаштырылды';

  @override
  String get alarmsScheduleFailure => 'Ҡабыҙыу/һүндереү триггерҙарын планлаштырыу уңышһыҙлыҡҡа осраны';

  @override
  String get prayerTimeNotificationTitle => 'Намаҙ ваҡыты белдереүҙәре';

  @override
  String get prayerTimeNotificationDesc => 'Апп ябылғанда ла намаҙ ваҡытында азан алығыҙ';

  @override
  String get enablePrayerReminders => 'Намаҙ ваҡытын хәтерләтеүҙәрҙе ҡуярға';

  @override
  String get enablePrayerRemindersDesc => 'Фондағы автоматик эшләй';

  @override
  String get testAITranslation => 'AI тәржемәһенең дөрөҫ эшләүен тикшереү өсөн тест юлмасы';

  @override
  String get testCrowdinCI => 'Crowdin CI workflow-ны тикшереү өсөн тест юлмасы';

  @override
  String get quranMode => 'Ҡөрьән режими';

  @override
  String get quranModeExplanation => 'Ҡөрьән уҡыу экранын күрһәтеү, һуңғы уҡыған биттән башлап';

  @override
  String get appDisplayMode => 'Экран';

  @override
  String get appDisplayModeExplanation => 'Экранығыҙҙың эстәлекте нисек күрһәтеүен һайлағыҙ';

  @override
  String get exitQuranModeTitle => 'Ҡөрьән режимынан сығыу';

  @override
  String get exitQuranModeMessage => 'Нормаль режимға ҡайтырға теләйһегеҙме?';

  @override
  String get settingsSectionGlobal => 'Дөйөм';

  @override
  String get hijriDateAdjustment => 'Хижри тарихын тәртипкә килтереү';

  @override
  String get interfaceLanguage => 'Интерфейс теле';

  @override
  String get launchModeMainPrayer => 'Төп намаҙ ваҡыттары';

  @override
  String get launchModeSecondaryPrayer => 'Икенсел намаҙ ваҡыттары';

  @override
  String get timezone => 'Ваҡыт бүлкәте';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => '4 ябай аҙымда башлап ебәреү';

  @override
  String get tutorialDontHaveId => 'Мәсет ID-һығыҙ юҡмы әле? Бына нисек:';

  @override
  String get tutorialStep1 => 'MAWAQIT.net сайтына инеп, аккаунт булдырығыҙ';

  @override
  String get tutorialStep2 => 'Мәсетегеҙҙе фото һәм адресы менән теркәгеҙ';

  @override
  String get tutorialStep3 => 'Дашбордтан үҙенсә Мәсет ID алығыҙ';

  @override
  String get tutorialStep4 => 'ID-ны ошонда индереп, ТВ экранығыҙҙы тоташтырығыҙ';

  @override
  String tutorialStep(String step) {
    return '$step-аҙым  ';
  }

  @override
  String get tutorialScanToRegister => 'Сканерлап теркәлергә';

  @override
  String get tutorialScanDescription => 'Телефонығыҙҙы ҡулланып, mawaqit.net сайтында аккаунт булдырығыҙ';

  @override
  String get tutorialFullTutorial => 'Тулы дәреслек';

  @override
  String get prayerTimeFontSize => 'Текст һәм экран үлсәме';

  @override
  String get prayerTimeFontSizeDesc => 'Ҡушымтала текстың күпме ҙур күренеүен үҙгәртегеҙ';

  @override
  String get fontSizeSmall => 'Бәләкәй';

  @override
  String get fontSizeNormal => 'Ғәҙәти';

  @override
  String get fontSizeLarge => 'Ҙур';

  @override
  String get fontSizeXLarge => 'Бик ҙур';

  @override
  String get athkarArabicFont => 'Al-Athkar өсөн ғәрәп шрифты';

  @override
  String get athkarArabicFontDesc => 'Al-Athkar өсөн ҡулланылған ғәрәп шрифтын һайлағыҙ (намаҙдан һуң, азан, Jumua, хәҙис...)';

  @override
  String get athkarFontKufi => 'Куфи';

  @override
  String get athkarFontUthmani => 'Ғосмани';

  @override
  String get crowdinSyncCheck => 'Намаҙ ваҡыттары мәсетегеҙ өсөн күрһәтелә';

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
