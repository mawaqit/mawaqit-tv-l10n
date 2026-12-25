import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bulgarian (`bg`).
class MawaqitTvLocalizationsBg extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsBg([String locale = 'bg']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Това е тест от Ибрахим';

  @override
  String get home => 'Начало';

  @override
  String get share => 'Споделете';

  @override
  String get about => 'За приложението';

  @override
  String get rate => 'Оценете ни';

  @override
  String get languages => 'Езици';

  @override
  String get appLang => 'Език на приложението';

  @override
  String get descLang => 'Моля, изберете предпочитания от вас език';

  @override
  String get hadithLangDesc => 'Можете да изберете езика на MawaqitTV на това устройство, независимо от вашите настройки за езикови предпочитания в администраторската конзола на mawaqit.net';

  @override
  String get whoops => 'Опс!';

  @override
  String get noInternet => 'Няма интернет връзка';

  @override
  String get tryAgain => 'Опитайте отново';

  @override
  String get closeApp => 'Затваряне на приложението';

  @override
  String get quit => 'Изход';

  @override
  String get forceStaging => 'Преминаване към постановка';

  @override
  String get forcePreProduction => 'Пре-продукция';

  @override
  String get disableStaging => 'Преминаване към производствен режим';

  @override
  String get environmentSwitchSuccess => 'Околната среда беше успешно сменена';

  @override
  String get environmentSwitchFailed => 'Неуспешна смяна на околната среда';

  @override
  String get sureCloseApp => 'Сигурни ли сте, че искате да прекратите приложението?';

  @override
  String get ok => 'ОК';

  @override
  String get cancel => 'ОТКАЗ';

  @override
  String get darkMode => 'Тъмен режим';

  @override
  String get lightMode => 'Светъл режим';

  @override
  String get changeMosque => 'Промяна на джамията';

  @override
  String get in1 => 'след';

  @override
  String get azanIn => 'Езан след';

  @override
  String countdownPrayer(String name, String time) {
    return '$name след $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name след $time';
  }

  @override
  String get sec => 'Секунди';

  @override
  String get online => 'Онлайн';

  @override
  String get missingMosqueId => 'Липсващ MAWAQIT #ID или MOSQUE #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Съжаляваме, но $mosqueId не е валиден идентификационен номер на джамия.';
  }

  @override
  String get selectMosqueId => 'Моля, въведете идентификационния номер на джамията си';

  @override
  String get mawaqitWelcome => 'Добре дошли в MAWAQIT';

  @override
  String get mawaqitDesc => 'Ес-Селяму Алейкум, Нека Аллах да ви благослови за избора на MAWAQIT, първата и #1 Smart Mosque Network в света, използвана от милиони мюсюлмани по света в 178+ страни от 2016 г. насам.\n\nНие ви предоставяме най-модерния дисплей на умна джамия, достъпен на множество устройства (мобилни телефони, смарт часовници, телевизионни екрани), без да събираме или споделяме вашите лични данни.\n\nМоля, подкрепете този благословен проект тук : https://donate.mawaqit.net\n\nНие сме организация с нестопанска цел и този проект е \"Waqf fi\'sabili Allah\" (Посветено дарение).\n\nБлагодарение на вашите дарения този проект е достъпен за всеки и навсякъде, напълно БЕЗПЛАТНО, без РЕКЛАМИ, и няма МЕСЕЧЕН АБОНАМЕНТ.\n\nТози проект нямаше да бъде възможен без помощта на Аллах, който е събрал една страстна общност от талантливи и запалени доброволци, които работят ден и нощ, за да ви осигурят възможно най-добрата услуга и най-съвременна система, достъпна 24 часа в денонощието, 7 дни в седмицата.\n\nМоля, обмислете възможността да направите дарение, за да продължите да осъществявате този благословен проект. Барака\'Аллах фиком за вашето продължаващо доверие и подкрепа.';

  @override
  String get privacyPolicy => 'Политика за поверителност';

  @override
  String get termsOfService => 'Условия за ползване';

  @override
  String get installationGuide => 'Ръководство за инсталиране';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Свързване на мюсюлманите с джамиите';

  @override
  String get backendError => 'Съжаляваме, но не успяхме да се свържем със сървъра.\nМоля, проверете връзката с интернет или опитайте отново по-късно.';

  @override
  String get selectWithMosqueId => 'Опитайте: 256, това е идентификационният номер на \"Grande Mosquée de Paris';

  @override
  String get searchForMosque => 'Коя джамия търсите ? (ID, име, град, пощенски код...)';

  @override
  String get searchMosque => 'Търсене на джамия';

  @override
  String get mosqueNameError => 'Въведете името на джамията';

  @override
  String get slugError => 'Не е валидна джамия \"slug\"';

  @override
  String get doYouKnowMosqueId => 'Знаете ли идентификационния номер на инсталацията си или идентификационния номер на джамията си?';

  @override
  String get yes => 'Да';

  @override
  String get no => 'Не';

  @override
  String get networkStatus => 'Състояние на мрежата';

  @override
  String get mosqueNoMore => 'Няма повече резултати';

  @override
  String get mosqueNoResults => 'Няма резултати';

  @override
  String get offline => 'Офлайн';

  @override
  String get imsak => 'Имсак';

  @override
  String get jumua => 'Джума';

  @override
  String get duhr => 'Пладнина';

  @override
  String get fajr => 'Сабах';

  @override
  String get asr => 'Икиндия';

  @override
  String get maghrib => 'Акшам';

  @override
  String get isha => 'Ятсия';

  @override
  String get afterAdhanHadithTitle => 'Дуа след Езана';

  @override
  String get afterSalahHadith => 'اللّهُـمَّ رَبَّ هَذِهِ الدّعْـوَةِ التّـامَّة وَالصّلاةِ القَـائِمَة آتِ محَـمَّداً الوَسيـلةَ وَالْفَضـيلَة وَابْعَـثْه مَقـامـاً مَحـموداً الَّذي وَعَـدْتَه';

  @override
  String get alIqama => 'Икамет';

  @override
  String get alAdhan => 'Езан';

  @override
  String get turnOfPhones => 'Моля, изключете си телефоните!';

  @override
  String get iqamaIn => 'Икамет след';

  @override
  String get perPrayerRollover => 'Превключване на времената за намаз';

  @override
  String get perPrayerRolloverDesc => 'Изберете как времената за намаз преминават към утрешния ден';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Всеки намаз поотделно';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Всички заедно след Ятсия';

  @override
  String get duhaOffset => 'Изместване на обратното броене за Духа';

  @override
  String get duhaOffsetDesc => 'Минути след Шурук, когато започва времето за Духа (10-30 мин)';

  @override
  String get alAthkar => 'Зикрове след задължителния намаз';

  @override
  String get azkarList0 => 'Естегфируллах, Естегфируллах, Естегфируллах !Аллахумме ентес-Селяму уе минекес-Селяму, Тебееракте йе зел джелели уел икрам. Аллахумме Еинни  але зикрике уе шукрике уе хусни ибадетик';

  @override
  String get azkarList1 => 'СубханАллах, Елхамдулиллях, Аллаху Екбер (33 пъти) Ля иляхе илляллах, уахдеху ля шерике лех, лехул-мулку уе лехул-хамду уе хууе аля кулли шейин кадир. ';

  @override
  String get azkarList2 => 'بисмилляхи-р-Рахмани-р-Рахим. Кул: А\'узу би-Рабби-н-нас, Малики-н-нас, Илляхи-н-нас, мин шарри-л-уасуаси-л-ханнас, ал-лазии ювасуису фи судури-н-нас, мина-л-джиннати уан-нас.';

  @override
  String get azkarList3 => 'Бисмилляхи-р-Рахмани-р-Рахим. Кул: А\'узу би-Рабби-л-Фалак, мин шарри ма халака, уамин шарри гасик, иза уакаб, уамин шарри-н-наффасати фи-л-укуд, уамин шарри хасид, иза хасад.';

  @override
  String get azkarList4 => 'Бисмилляхи-р-Рахмани-р-Рахим. Кул: Хуа Аллаху ахад, Аллаху-с-Самад, лам ялид уа лам йуляд, уа лам якунь ляху куфуан ахад.';

  @override
  String get azkarList5 => 'Аллаху ла иляха илля Хуа, ал-Хайю-л-Кайюм. Ла тахзуху синатун уала наум. Ляху ма фи-с-самауати уама фи-л-ард. Ман за-л-лази яшфау индахуу илля би-изнихи. Яаламу ма байна айдихим уа ма халфахум. Уала йухитуна бишайин мин илмихи илля бима шаа. Васиа курсиюху-с-самауати уа-л-ард. Уала йаудуху хифзу-хума уа Хуа-л-Алий-л-Азийм.';

  @override
  String get azkarList6 => 'لا إِلَٰهَ إلاّ اللّهُ وحدَهُ لا شريكَ لهُ، لهُ المُـلْكُ ولهُ الحَمْد، وهوَ على كلّ شَيءٍ قَدير، اللّهُـمَّ لا مانِعَ لِما أَعْطَـيْت، وَلا مُعْطِـيَ لِما مَنَـعْت، وَلا يَنْفَـعُ ذا الجَـدِّ مِنْـكَ الجَـد';

  @override
  String get azkarList7 => 'Аллахумма Анта Раббии, ла иляха илля Анта, халаактани уа ана абдук, уа ана ала ахдика уа уаадика ма изтаат, а\'узу бика мин шарри ма санаат, абуу улака бини\'матика алайя, уа абуу бидханби, фагфир ли, фаиннаху ла ягфиру-з-зунууба илля Анта.';

  @override
  String get azkarList8 => 'أَصْبَحْنَا وَأَصْبَحَ الْمُلْكُ لِلهِ وَالْحَمْدُ لِلهِ لَا إِلَهَ إِلَّا الله وَحْدَهُ لَا شَرِيكَ لَهُ ، لَهُ الْمُلْكُ وَلَهُ الْحَمْدُ وَهُوَ عَلَى كُلِّ شَيْءٍ قَدِيرٌ . رَبِّ إنِّي أَسْأَلُكَ خَيْرَ مَا فِي هَذَا اليَوم وَخَيْرَ مَا بَعْدَهُ وَأَعُوذُ بِكَ مِنْ شَرِّ هَذَا اليَوم وَشَرِّ مَا بَعْدَهُ . رَبِّ أَعُوذُ بِكَ مِنَ الْكَسَلِ وَسُوءِ الْكِبَرِ . رَبِّ أَعُوذُ بِكَ مِنْ عَذَابٍ فِي النَّارِ وَعَذَابٍ فِي الْقَبْرِ';

  @override
  String get azkarList9 => 'Аллахумма инни асбахту ушхидука, уа ушхиду хамалата аршика, уа малаикатика, уа джамии халкика, аннака Анта Аллаха ла иляха илля Анта, уахдака ла шарика ляк, уа анна Мухаммадун абдука уа расулюк |четири пъти|. [Ако е вечер: Аллахумма инни амсайту...]';

  @override
  String get azkarList10 => '   3 пъти | اللَّهُمَّ عَافِنِي فِي بَدَنِي، اللَّهُمَّ عَافِنِي فِي سَمْعِي، اللَّهُمَّ عَافِنِي فِي بَصَرِي، لاَ إِلَهَ إِلاَّ أَنْتَ. اللَّهُمَّ إِنِّي أَعُوذُ بِكَ مِنَ الْكُفْرِ، وَالفَقْرِ، وَأَعُوذُ بِكَ مِنْ عَذَابِ القَبْرِ، لاَ إِلَهَ إِلاَّ أَنْتَ |';

  @override
  String get azkarList11 => '  7 пъти | حَسْبِيَ اللَّهُ لاَ إِلَهَ إِلاَّ هُوَ عَلَيهِ تَوَكَّلتُ وَهُوَ رَبُّ الْعَرْشِ الْعَظِيمِ';

  @override
  String get azkarList12 => '  3 пъти | رَضِيتُ بِاللَّهِ رَبَّاً، وَبِالْإِسْلاَمِ دِيناً، وَبِمُحَمَّدٍ صلى الله عليه وسلم نَبِيّاً ';

  @override
  String get azkarList13 => ' 10 пъти | لاَ إِلَهَ إِلاَّ اللَّهُ وَحْدَهُ لاَ شَرِيكَ لَهُ، لَهُ الْمُلْكُ وَلَهُ الْحَمْدُ، وَهُوَ عَلَى كُلِّ شَيْءٍ قَدِيرٌ';

  @override
  String get azkarList14 => 'أَصْبَحْنَا وَأَصْبَحَ الْمُلْكُ لِلهِ وَالْحَمْدُ لِلهِ لَا إِلَهَ إِلَّا الله وَحْدَهُ لَا شَرِيكَ لَهُ ، لَهُ الْمُلْكُ وَلَهُ الْحَمْدُ وَهُوَ عَلَى كُلِّ شَيْءٍ قَدِيرٌ . رَبِّ إنِّي أَسْأَلُكَ خَيْرَ مَا فِي هَذَا اليَوم وَخَيْرَ مَا بَعْدَهُ وَأَعُوذُ بِكَ مِنْ شَرِّ هَذَا اليَوم وَشَرِّ مَا بَعْدَهُ . رَبِّ أَعُوذُ بِكَ مِنَ الْكَسَلِ وَسُوءِ الْكِبَرِ . رَبِّ أَعُوذُ بِكَ مِنْ عَذَابٍ فِي النَّارِ وَعَذَابٍ فِي الْقَبْرِ';

  @override
  String get jumuaaScreenTitle => 'Настъпи времето за Джума';

  @override
  String get jumuaaHadith => 'Пророкът ﷺ  е казал: \"Който вземе абдест по най-добрия начин, след това отиде на джума и слуша внимателно хутбето и не говори, греховете му ще бъдата опростени, каквото има между тази джума до следващата и още три дни. А този, който се занимава със странични неща по време на хутбето, със сигурност се е лишил от наградата\".';

  @override
  String get shuruk => 'Изгрев';

  @override
  String get duha => 'Духа';

  @override
  String get duhaTime => 'Време за Духа';

  @override
  String get reset => 'Рестартирайте';

  @override
  String get mosqueNotFoundMessage => 'Съжаляваме, вашата джамия не беше намерена или може би липсва или е временно деактивирана.';

  @override
  String get noInternetMessage => 'Няма достъп до интернет. Моля, проверете връзката си с интернет и опитайте отново. Свързан ли е вашият Wi-Fi или Ethernet?';

  @override
  String get error => 'Грешка';

  @override
  String get mosqueErrorMessage => 'Има грешка в тази джамия. Ако сте администратор на джамията, свържете се с нашата поддръжка, за да отстраните този проблем';

  @override
  String get muharram => 'Мухаррам';

  @override
  String get safar => 'Сафар';

  @override
  String get rabiAlawwal => 'Рабиа ал-Аууел';

  @override
  String get rabiAlthani => 'Рабиус-Саани';

  @override
  String get jumadaAlula => 'Джумадал-Ула';

  @override
  String get jumadaAlakhirah => 'Джумадал-Ахира';

  @override
  String get rajab => 'Раджеб';

  @override
  String get shaban => 'Шабан';

  @override
  String get ramadan => 'Рамадан';

  @override
  String get shawwal => 'Шаууал';

  @override
  String get dhuAlqidah => 'Зул-Кааде';

  @override
  String get dhuAlhijjah => 'Зул-Хиддже';

  @override
  String get duaaBetweenSalahAndAdhan => 'Енес ибн Мелик разказва, че Пратеникът  ﷺ е казал: \"Наистина дуата се приема между езана и икамета.\"';

  @override
  String get salatKhayrMinaNawm => 'Намаза е по-превъзходен от съня';

  @override
  String get salatElEid => 'Байрямски намаз';

  @override
  String get webView => 'Активиране на предишната версия';

  @override
  String get developersHomeScreen => 'Начален екран на разработчика';

  @override
  String get onlineHome => 'Онлайн Начало';

  @override
  String get prayerTimes => 'Времена за намаз';

  @override
  String get alerts => 'Предупреждение';

  @override
  String get iqamaaCountDown => 'Обратно броене на икамета';

  @override
  String get afterAdhanHadith => 'Дуа след езана';

  @override
  String get afterSalahAzkar => 'Споменаване на Аллах след намаза';

  @override
  String get iqama => 'Икамет';

  @override
  String get randomHadith => 'Случайни хадиси';

  @override
  String get announcement => 'Съобщение';

  @override
  String get jumuaaLive => 'Джума  [на живо]';

  @override
  String get showSecondaryScreen => 'Използване като допълнителен екран (за съобщения)';

  @override
  String get normalScreen => 'Използване като главен екран';

  @override
  String get duaaRemainder => 'Оставащото време преди дуата';

  @override
  String get fajrWakeUp => 'Аларма за Сабах';

  @override
  String get changeLanguage => 'Промяна на езика';

  @override
  String get forceScreen => 'Принудителен екран';

  @override
  String get clear => 'Изтриване';

  @override
  String get changeTheme => 'Промяна на темата';

  @override
  String get next => 'Следваща';

  @override
  String get mainScreenOrSecondaryScreen => 'Местоположение на екрана';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Искате ли да инсталирате този екран в главната молитвена зала (за мъже)?';

  @override
  String get mainScreen => 'Основен екран';

  @override
  String get secondaryScreen => 'Вторичен екран';

  @override
  String get duaaElEftar => 'Дуа на ифтар';

  @override
  String get announcementOnlyMode => 'Режим на съобщения';

  @override
  String get normalMode => 'Нормален режим';

  @override
  String get announcementOnlyModeEXPLINATION => 'Изберете дали вашият екран да показва съобщения през цялото време, това може да бъде полезно, ако инсталирате екрана на входа на джамията.';

  @override
  String get duaaElEftarText => 'اللهم اني لگ صمت وعلى رزقك افطرت واليك انبت وعليگ توكلت ذهب الظما وابتلت العروق وثبت الاجر انشاء الله';

  @override
  String get secondaryScreenExplanation => 'За вторична молитвена стая или пространство (женска стая или друг етаж например), този екран ще покаже предаването на живо от петък';

  @override
  String get mainScreenExplanation => 'За основната част на джамията този екран няма да показва прякото предаване от петък';

  @override
  String get normalModeExplanation => 'Ще се покаже нормалният екран с времената за намаза и съобщенията.';

  @override
  String get announcementOnlyModeExplanation => 'Ще показва съобщения през цялото време';

  @override
  String get orientation => 'Ориентация';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Изберете ориентацията на вашето телевизионно приложение Mawaqit';

  @override
  String get deviceDefault => 'Настройки по подразбиране на устройството';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit автоматично ще избере ориентацията по подразбиране въз основа на ориентацията на екрана';

  @override
  String get portrait => 'Портрет';

  @override
  String get portraitBTNDescription => 'За вертикална ориентация се препоръчва за джамии с малко пространство';

  @override
  String get landscape => 'Пейзаж';

  @override
  String get landscapeBTNDescription => 'За хоризонтална ориентация. Основното оформление за приложението mawaqit tv и препоръчително за повечето джамии';

  @override
  String get eidMubarak => 'Честит Байрям';

  @override
  String get takbeerAleidText => 'Аллаху Акбар, Аллаху Акбар, Аллаху Акбар, Аллаху Акбар, ла илаха ила Аллах, Аллаху Акбар, Аллаху Акбар, Аллаху Акбар, уа лиллахил-хамд';

  @override
  String get settings => 'Настройки';

  @override
  String get applicationModes => 'Режим на стартиране по подразбиране';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Ако срещате проблеми с приложението, опитайте се да разрешите тази опция.';

  @override
  String get hijriAdjustments => 'Промяна на датата по Хиджра на вашето устройство';

  @override
  String get hijriAdjustmentsDescription => 'Коригирайте датата по хиджра локално във вашето устройство. Това няма да повлияе на настройките на онлайн джамията';

  @override
  String get backoffice_default => 'Контролен панел по подразбиране';

  @override
  String get recommended => 'Препоръчва се';

  @override
  String get sabah => 'Сабах';

  @override
  String get randomHadithLanguage => 'Произволен език на хадисите';

  @override
  String get mosqueDefault => 'От вашата онлайн конфигурация';

  @override
  String get en => 'Английски език';

  @override
  String get fr => 'Френски';

  @override
  String get ar => 'Арабски';

  @override
  String get tr => 'Турски';

  @override
  String get de => 'Немски';

  @override
  String get es => 'Испански';

  @override
  String get pt => 'Португалски';

  @override
  String get nl => 'Холандски';

  @override
  String get ta => 'Тамилски';

  @override
  String get fr_ar => 'Френски и арабски';

  @override
  String get en_ar => 'Английски и арабски';

  @override
  String get de_ar => 'Немски и арабски';

  @override
  String get ta_ar => 'Тамилски и арабски';

  @override
  String get tr_ar => 'Турски и арабски';

  @override
  String get es_ar => 'Испански и арабски';

  @override
  String get pt_ar => 'Португалски и арабски';

  @override
  String get nl_ar => 'Холандски и арабски';

  @override
  String get connectToChangeHadith => 'Моля, свържете се с интернет, за да промените езика на хадисите.';

  @override
  String get retry => 'Опитайте пак';

  @override
  String get reciterLoadError => 'Неуспешно зареждане на рецитаторите';

  @override
  String get reciterNetworkError => 'Моля, проверете вашата интернет връзка и опитайте отново';

  @override
  String get reciterServerError => 'Сървърът е временно недостъпен. Моля, опитайте пак по-късно';

  @override
  String get reciterTimeoutError => 'Времето за заявката изтече. Моля, опитайте отново';

  @override
  String get surahLoadError => 'Неуспешно зареждане на сурите';

  @override
  String get timeSetting => 'Настройка на времето';

  @override
  String get timeSettingDesc => 'Задаване на потребителско име';

  @override
  String get selectedTime => 'Текущото избрано време';

  @override
  String get confirmation => 'Потвърждение';

  @override
  String get confirmationMessage => 'Сигурни ли сте, че искате да използвате времето на устройството?';

  @override
  String get useDeviceTime => 'Използвайте времето на устройството';

  @override
  String get selectTime => 'Изберете време';

  @override
  String get previous => 'Назад';

  @override
  String get appTimezone => 'Времева зона на приложението';

  @override
  String get descTimezone => 'Няма намерени близки точки за достъп с Wifi';

  @override
  String get appWifi => 'Свързване с Wi-Fi';

  @override
  String get descWifi => 'Моля, свържете се с предпочитания от вас Wi-Fi';

  @override
  String get searchCountries => 'Търсене на държави';

  @override
  String get scanAgain => 'Сканирайте отново';

  @override
  String get noScannedResultsFound => 'Не са открити близки точки за достъп';

  @override
  String get connect => 'Свързване';

  @override
  String get wifiPassword => 'Парола';

  @override
  String get skip => 'Пропусни';

  @override
  String get noSSID => '**Скрит SSID**';

  @override
  String get close => 'Затвори';

  @override
  String get search => 'Търсене';

  @override
  String get wifiSuccess => 'Успешно се свързахте с Wi-Fi.';

  @override
  String get wifiFailure => 'Не успяхте да се свържете с Wifi.';

  @override
  String get wifiForgetNetwork => 'Тази мрежа беше добавена в настройките на Android. Моля, премахнете я от там, след което се свържете отново.';

  @override
  String get timezoneSuccess => 'Времевата зона е зададена успешно.';

  @override
  String get timezoneFailure => 'Не успяхте да зададете времева зона.';

  @override
  String get screenLock => 'Екран включен/изключен';

  @override
  String get screenLockConfig => 'Конфигуриране на включването/изключването на екрана';

  @override
  String get screenLockMode => 'Режим на включване/изключване на екрана';

  @override
  String get screenLockDesc => 'Включвайте/изключвайте телевизора преди и след всяка молитва намаз, за да пестите енергия';

  @override
  String get screenLockDesc2 => 'Тази функция включва/изключва устройството преди и след всеки езан за молитвата намаз';

  @override
  String get before => 'минути преди всяка молитва намаз';

  @override
  String get after => 'минути след всяка молитва намаз';

  @override
  String get updateAvailable => 'Налични са актуализации';

  @override
  String get seeMore => 'Вижте още';

  @override
  String get whatIsNew => 'Какво ново';

  @override
  String get update => 'Актуализация';

  @override
  String get automaticUpdate => 'Уведомете за актуализация';

  @override
  String get automaticUpdateDescription => 'Активирайте актуализацията на известията, за да получавате най-новите функции и подобрения';

  @override
  String get checkInternetLegacyMode => 'Трябва да се свържете с \"интернет\", за да използвате стария режим';

  @override
  String get powerOnScreen => 'Включване на екрана';

  @override
  String get powerOffScreen => 'Изключване на екрана';

  @override
  String get deviceSettings => 'Устройство';

  @override
  String get later => 'По-късно';

  @override
  String get downloadQuran => 'Изтегляне на Корана';

  @override
  String get quran => 'Коран';

  @override
  String get askDownloadQuran => 'Искате ли да изтеглите Свещения Коран?';

  @override
  String get download => 'Изтегляне';

  @override
  String get downloadingQuran => 'Изтегляне на Корана';

  @override
  String get extractingQuran => 'Извличане на Корана';

  @override
  String get updatedQuran => 'Коранът е актуализиран';

  @override
  String get quranLatestVersion => 'Коранът е актуален';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Актуализираната версия на Корана е: $version';
  }

  @override
  String get quranIsUpdated => 'Коранът е актуализиран';

  @override
  String get quranDownloaded => 'Изтегляне на Коран';

  @override
  String get quranIsAlreadyDownloaded => 'Коранът вече е изтеглен';

  @override
  String get chooseReciter => 'Изберете четец';

  @override
  String get reciteType => 'Тип четене';

  @override
  String get readingMode => 'Искам да чета';

  @override
  String get listeningMode => 'Искам да слушам';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Страница $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Страница $currentPage - $totalPages';
  }

  @override
  String get chooseQuranPage => 'Изберете страница';

  @override
  String get checkingForUpdates => 'Проверка за актуализации...';

  @override
  String get chooseQuranType => 'Изберете Коран';

  @override
  String get hafs => 'Хафс';

  @override
  String get warsh => 'Уарш ';

  @override
  String get favorites => 'Любими';

  @override
  String get allReciters => 'Всички четци';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Reciter $name добавен към любими';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Reciter $name премахнат от любими';
  }

  @override
  String get continueListening => 'Продължете да слушате';

  @override
  String get noFavoriteReciters => 'Няма любими рецитатори. Опитайте се да добавите някой в списъка';

  @override
  String get noReciterSearchResult => 'Не са намерени резултати за вашето търсене';

  @override
  String get searchForReciter => 'Търсене на джамия';

  @override
  String get downloadAllSuwarSuccessfully => 'Свещеният Коран е свален';

  @override
  String get noSuwarDownload => 'Няма нови сури за изтегляне';

  @override
  String get connectDownloadQuran => 'Моля, свържете се с интернет, за да изтеглите';

  @override
  String get playInOnlineModeQuran => 'Моля, свържете се с интернет, за да играете';

  @override
  String get downloaded => 'Свалено';

  @override
  String switchQuranType(String name) {
    return 'Отидете на $name';
  }

  @override
  String get surahSelector => 'Изберете сура от Корана';

  @override
  String get checkForUpdates => 'Проверка за актуализации';

  @override
  String get checkForNewVersion => 'Проверка за наличност на нова версия';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Искате ли да актуализирате приложението?';

  @override
  String get updateCompleted => 'Актуализацията приключи успешно!';

  @override
  String get noUpdates => 'Няма актуализации';

  @override
  String get usingLatestVersion => 'Използвате най-новата версия.';

  @override
  String get updateCancelled => 'Актуализация е отменена';

  @override
  String get checkingUpdates => 'Проверка за актуализации...';

  @override
  String get downloadingUpdate => 'Изтегляне на актуализация...';

  @override
  String get installingUpdate => 'Инсталиране на актуализация...';

  @override
  String get updateCompletedSuccessfully => 'Актуализацията е завършена успешно';

  @override
  String get updateFailed => 'Неуспешна актуализация';

  @override
  String get save => 'Save';

  @override
  String get enterRtspUrl => 'Въведете RTSP или Youtube Live URL адреса си.';

  @override
  String get addRtspUrl => 'Добавете URL адреса на вашия камера стрийм по-долу.';

  @override
  String get enableRtspCamera => 'Активирайте излъчване от камерата';

  @override
  String get rtspCameraSettings => 'Настройки на камерата';

  @override
  String get invalidRtspUrl => 'Невалиден URL. Моля, проверете адреса и опитайте отново.';

  @override
  String get validRtspUrl => 'URL адресът е валидиран и успешно запазен.';

  @override
  String get rtspCameraSettingTitle => 'Камера на живо';

  @override
  String get rtspCameraSettingDesc => 'Свържете се с вашата локална камера и покажете излъчването на джума молитвата на телевизора.';

  @override
  String get rtspCameraSettingScreenDesc => 'Ако въведете URL тук, екранът автоматично ще превключи към видео излъчване, когато настъпи времето за Джума молитва';

  @override
  String get validatingStream => 'Потокът се проверява...';

  @override
  String get checkInternetLiveCamera => 'Трябва да се свържете с интернет, за да настроите камера на живо';

  @override
  String get somethingWentWrong => 'Нещо се обърка! Моля, опитайте отново';

  @override
  String get somethingWrong => 'Нещо се обърка';

  @override
  String get tryAgainLater => 'Моля, опитайте по-късно';

  @override
  String get hintTextRtspUrl => 'rtsp://... или https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Трябва да се свържете с интернет, за да проверите за нови актуализации';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Вашето приложение работи с версия $currentVersion. Налична е нова актуализация (версия $updatedVersion) с най-новите функции и подобрения.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Предлага се нова актуализация за Корана $moshafName (версия $version).';
  }

  @override
  String get ishaAndFajrOnly => 'Само молитви Фаджр и Иша';

  @override
  String get minutesBeforeFajrPrayer => 'минути преди времето за Фаджр молитва';

  @override
  String get minutesAfterIshaPrayer => 'минути след времето за Иша молитва';

  @override
  String get scheduleSaved => 'Вашият график беше запазен.';

  @override
  String get completeAllFields => 'Моля, попълнете всички полета преди запазване.';

  @override
  String get endTimeAfter => 'Краят трябва да е след началото.';

  @override
  String get scheduleListening => 'Планирано слушане';

  @override
  String get enableScheduling => 'Активирайте график';

  @override
  String get scheduleDesc => 'Активирайте тази функция, за да се възпроизведе сура автоматично по график.';

  @override
  String get startTime => 'Начален час';

  @override
  String get endTime => 'Краен час';

  @override
  String get selectReciter => 'Изберете четец';

  @override
  String get selectMoshaf => 'Изберете Мусхаф';

  @override
  String get randomSurahSelection => 'Случаен избор на сура';

  @override
  String get selectSurah => 'Изберете сура';

  @override
  String get initializingAutoReading => 'Извършва се инициализация...';

  @override
  String get holdOkToStop => 'Задръжте OK за спиране';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Известие за време на $salahName молитва ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Моля, свържете се с интернет, за да планирате слушане на Корана';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Ду’а (молба) не се отхвърля между Езан и Икама';

  @override
  String get duaBetweenAdhanIqamah => 'Молбата (дуа) не се отхвърля между Адзан и Икама.';

  @override
  String get processingRequest => 'Обработване на заявката...';

  @override
  String get loadingStream => 'Зареждане на потока...';

  @override
  String get rtspUrlHint => 'Въведете RTSP URL или YouTube връзка';

  @override
  String get urlManagedByMosqueAdmin => 'URL се управлява от администратор на джамията';

  @override
  String get replaceWorkflowWithStream => 'Автоматично показване на камерата на живо';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Екранът автоматично ще покаже потока от камерата, щом тя започне да записва; ако спре, екранът ще се върне към показване на часовете за молитва';

  @override
  String get streamMode => 'Стрийм режим';

  @override
  String get streamModeDisabled => 'Деактивирано';

  @override
  String get streamModeCamera => 'Стриймът зависи от камерата';

  @override
  String get streamModeJumuaOnly => 'Стрийм само по време на Джума';

  @override
  String get streamModeJumuaAndPrayers => 'Стрийм по време на Джума и 5-те молитви';

  @override
  String get streamRequiresSecondaryScreen => 'Тази функция работи само когато приложението е стартирано като вторичен екран. За да я активирате:';

  @override
  String get streamSecondaryScreenStep1 => 'Отидете на Дисплей.';

  @override
  String get streamSecondaryScreenStep2 => 'Отворете \"Режим на стартиране по подразбиране\".';

  @override
  String get streamSecondaryScreenStep3 => 'Изберете \"Вторичен екран\".';

  @override
  String get rtspServerNotAvailable => 'RTSP сървърът не е наличен. Моля, проверете връзката си.';

  @override
  String get settingsSavedSuccessfully => 'Настройките са успешно запазени';

  @override
  String get streamError => 'Възникна грешка при поточното предаване';

  @override
  String get finish => 'Завърши';

  @override
  String get schedulingAlarms => 'Насрочване на включване/изключване...';

  @override
  String get alarmsSucessSchedule => 'Тригерите за вкл./изкл. са насрочени успешно';

  @override
  String get alarmsScheduleFailure => 'Неуспешно насрочване на тригерите за вкл./изкл.';

  @override
  String get prayerTimeNotificationTitle => 'Известия за време за молитва';

  @override
  String get prayerTimeNotificationDesc => 'Получавайте езана по време на молитва, дори когато приложението е затворено';

  @override
  String get enablePrayerReminders => 'Включете напомняния за молитва';

  @override
  String get enablePrayerRemindersDesc => 'Работи автоматично на заден план';

  @override
  String get testAITranslation => 'Това е тестова фраза за проверка дали AI преводът работи правилно.';

  @override
  String get testCrowdinCI => 'Тестов низ за проверка на Crowdin CI workflow на develop';

  @override
  String get quranMode => 'Коран режим';

  @override
  String get quranModeExplanation => 'Показва екрана за четене на Корана, започвайки от последната прочетена страница';

  @override
  String get appDisplayMode => 'Дисплей';

  @override
  String get appDisplayModeExplanation => 'Изберете как екранът ви да показва съдържанието';

  @override
  String get exitQuranModeTitle => 'Изход от Коран режим';

  @override
  String get exitQuranModeMessage => 'Искате ли да се върнете към нормален режим?';

  @override
  String get settingsSectionGlobal => 'Глобални';

  @override
  String get hijriDateAdjustment => 'Корекция на хиджра дата';

  @override
  String get interfaceLanguage => 'Език на интерфейса';

  @override
  String get launchModeMainPrayer => 'Основни времена за молитва';

  @override
  String get launchModeSecondaryPrayer => 'Вторични времена за молитва';

  @override
  String get timezone => 'Часова зона';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Започнете в 4 лесни стъпки';

  @override
  String get tutorialDontHaveId => 'Още нямате ID на Джамия? Ето как:';

  @override
  String get tutorialStep1 => 'Отидете на mawaqit.net и създайте акаунт';

  @override
  String get tutorialStep2 => 'Регистрирайте своята джамия със снимки и адрес';

  @override
  String get tutorialStep3 => 'Вземете своето уникално ID на Джамия от таблото си';

  @override
  String get tutorialStep4 => 'Въведете ID тук, за да свържете вашия ТВ дисплей';

  @override
  String tutorialStep(String step) {
    return 'Стъпка $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Сканирайте за регистрация';

  @override
  String get tutorialScanDescription => 'Използвайте телефона си, за да създадете акаунт в mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Пълен урок';

  @override
  String get prayerTimeFontSize => 'Размер на текста и дисплея';

  @override
  String get prayerTimeFontSizeDesc => 'Променете размера на текста в цялото приложение';

  @override
  String get fontSizeSmall => 'Малък';

  @override
  String get fontSizeNormal => 'Нормален';

  @override
  String get fontSizeLarge => 'Голям';

  @override
  String get fontSizeXLarge => 'Много голям';

  @override
  String get athkarArabicFont => 'Арабски шрифт за зикровете';

  @override
  String get athkarArabicFontDesc => 'Изберете арабския шрифт за зикровете (след намаз, езан, джума, хадис...)';

  @override
  String get athkarFontKufi => 'Куфи';

  @override
  String get athkarFontUthmani => 'Усмани';

  @override
  String get crowdinSyncCheck => 'Времето за молитва се показва за вашата джамия';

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
