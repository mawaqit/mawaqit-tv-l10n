import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Macedonian (`mk`).
class MawaqitTvLocalizationsMk extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsMk([String locale = 'mk']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Ова е тест од Ибрахим';

  @override
  String get home => 'Пребарување';

  @override
  String get share => 'Сподели';

  @override
  String get about => 'За апликацијата';

  @override
  String get rate => 'Оценете нè';

  @override
  String get languages => 'Јазик';

  @override
  String get appLang => 'Јазик на апликацијата';

  @override
  String get descLang => 'Избери го омилениот јазик';

  @override
  String get hadithLangDesc => 'Оваа поставка ќе ја преземе контролата врз вашиот избор во админ конзолата, можете да изберете друг јазик преку екран';

  @override
  String get whoops => 'Упс!';

  @override
  String get noInternet => 'Нема интернет конекција';

  @override
  String get tryAgain => 'Прoбaј пoвтoрнo';

  @override
  String get closeApp => 'Затвори апп';

  @override
  String get quit => 'Се откажувам';

  @override
  String get forceStaging => 'Префрли на тест околина';

  @override
  String get forcePreProduction => 'Пре-продукција';

  @override
  String get disableStaging => 'Префрли на продукциски режим';

  @override
  String get environmentSwitchSuccess => 'Околината е успешно променета';

  @override
  String get environmentSwitchFailed => 'Не успеа промена на околината';

  @override
  String get sureCloseApp => 'Дали сте сигурни дека сакате да ја напуштите апликацијата?';

  @override
  String get ok => 'ВО РЕД';

  @override
  String get cancel => 'ОТКАЖИ';

  @override
  String get darkMode => 'Темна тема';

  @override
  String get lightMode => 'Светол режим';

  @override
  String get changeMosque => 'Промени џамија';

  @override
  String get in1 => 'во';

  @override
  String get azanIn => 'Езан за';

  @override
  String countdownPrayer(String name, String time) {
    return '$name во $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name во $time';
  }

  @override
  String get sec => 'Секунди';

  @override
  String get online => 'Онлајн';

  @override
  String get missingMosqueId => 'Недостасува MAWAQIT #ID или ЏАМИЈА #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Извинете, $mosqueId не е валиден идентификациски број на џамија';
  }

  @override
  String get selectMosqueId => 'Внесете го идентификацискиот број на вашата џамија';

  @override
  String get mawaqitWelcome => 'Добредојдовте во MAWAQIT';

  @override
  String get mawaqitDesc => 'Esselamu alejkum, и Барек’Аллаху фикум што го избравте MAWAQIT, првата и најдобра светска Мрежа на Паметни Џамии, која од 2016 година ја користат милиони муслимани во повеќе од 178 земји.\n\nВи нудиме најнапреден приказ за Паметна Џамија, достапен на повеќе устройства (Мобилен, Паметен часовник, ТВ екрани), без да собираме или споделуваме ваши лични податоци.\n\nВе молиме поддржете го овој благословен проект овде: https://donate.mawaqit.net\n\nНие сме невладина организација, а овој проект е „Вакф фи сабилиллах“ (Посветен вакуф).\n\nВашите донации го чуваат проектот достапен за секого, секаде, потполно БЕСПЛАТНО, без никаков НАДОМЕСТ и без МЕСЕЧНА ПРЕТПЛАТА.\n\nОвој проект не би бил можен без помошта од Аллах, Кој ја состави заедницата од посветени и талентирани волонтери, кои работат деноноќно за да ви обезбедат најдобра услуга и современ систем достапен 24/7.\n\nВе молиме размислете за донација за опстанок на овој благословен проект. Барек’Аллаху фикум за вашата доверба и поддршка.';

  @override
  String get privacyPolicy => 'Политика на приватност';

  @override
  String get termsOfService => 'Услови за користење';

  @override
  String get installationGuide => 'Водич за инсталација';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Поврзување на муслиманите со џамиите';

  @override
  String get backendError => 'Извинете, не може да се воспостави врска со серверот.\nВе молиме проверете го интернетот или обидете се повторно подоцна.';

  @override
  String get selectWithMosqueId => 'Обиди се со: 256, тоа е ID на \'Големата Џамија во Париз\'';

  @override
  String get searchForMosque => 'Која џамија ја барате? (ID, Име, Град, Поштенски код...)';

  @override
  String get searchMosque => 'Барај Џамија';

  @override
  String get mosqueNameError => 'Внесете го името на џамијата';

  @override
  String get slugError => 'Не е валиден slug на џамија';

  @override
  String get doYouKnowMosqueId => 'Дали го знаете вашиот идентификациски број од инсталацијата или на вашата џамија?';

  @override
  String get yes => 'Да';

  @override
  String get no => 'Не';

  @override
  String get networkStatus => 'Статус на мрежата';

  @override
  String get mosqueNoMore => 'Нема повеќе резултати';

  @override
  String get mosqueNoResults => 'Нема резултати';

  @override
  String get offline => 'Исклучен';

  @override
  String get imsak => 'Имсак';

  @override
  String get jumua => 'Џума';

  @override
  String get duhr => 'Духр';

  @override
  String get fajr => 'Фаџр';

  @override
  String get asr => 'Аср';

  @override
  String get maghrib => 'Магриб';

  @override
  String get isha => 'Иша';

  @override
  String get afterAdhanHadithTitle => 'Ду\'а по езанот';

  @override
  String get afterSalahHadith => 'Аллахумма Рабба хадихид-да\'вати-т-тамати, вас-салатил-ка\'имати, ати Мухаммаданил-василата вал-фадилата, ва\'б\'аху макаман махмуда нил-лади ва \'адтаху [О Аллах, Господару на овој совршен повик (Да\'ва) и на воспоставената молитва (Салат), дарувај му на Мухаммед Васила и надмоќ, и подигни го на пофалена позиција што Му ја вети]';

  @override
  String get alIqama => 'Ал-Икама';

  @override
  String get alAdhan => 'Ал-Адан';

  @override
  String get turnOfPhones => 'Ве молиме ставете ги телефоните на безшумен режим';

  @override
  String get iqamaIn => 'Икама за';

  @override
  String get perPrayerRollover => 'Префрлување на времињата на молитва';

  @override
  String get perPrayerRolloverDesc => 'Изберете како времињата на молитва се префрлаат на утрешниот распоред';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Секоја молитва поединечно';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Сите заедно по Иша';

  @override
  String get duhaOffset => 'Одбројување за Духа - одложување';

  @override
  String get duhaOffsetDesc => 'Минути по зајдисонце кога започнува времето за Духа (10-30 мин)';

  @override
  String get alAthkar => 'Ал-Аthkar';

  @override
  String get azkarList0 => 'Астагфирула, Астагфирула, Астагфирула. Аллахумма Анта ес-салам, и од Тебе е сé благословено, о Достојен на величие и чест. Аллахумма помогни ми да Те спомнувам, да Ти се заблагодарам и да Ти служам на најдобар начин.';

  @override
  String get azkarList1 => 'СубханАллах, вел-хамдулиллах, вал-лаху екбер (33 пати). Ла илаха илла Аллах, вахдаху ла шарика лах, лаху ел-мулку ва лаху ел-хамду, ва хува \'ала кули шеј ин кадир';

  @override
  String get azkarList2 => 'بисмиллахи-р-Рахмани-р-Рахим Кул а\'узу би-Рабби-н-Нас, Малики-н-Нас, Илахи-н-Нас, мин шарри-л-васваси-л-ханнас, аллази јувасвису фи судури-н-Нас, мина-л-јиннати ва-н-Нас.';

  @override
  String get azkarList3 => 'Бисмиллахи-р-Рахмани-р-Рахим Кул а\'узу би-Рабби-л-Фалак, мин шарри ма халақ, ва мин шарри гасикин иза вакаб, ва мин шарри-н-нaфатати фи-л-‘укад, ва мин шарри хасидин иза хасад.';

  @override
  String get azkarList4 => 'Бисмиллахи-р-Рахмани-р-Рахим Кул хува-Ллаху ахад, Аллаху-с-Самад, лам јалид ва лам јуладу, ва лам јакун лаху куфуὰн ахад.';

  @override
  String get azkarList5 => 'Аллаху ла илаха илла Ху, ал-Хајјул-Кајјум. Ла тa\'хуذهу синатун ва ла наум. Лаху ма фи-с-самауати ва ма фи-л-ард. Ман за-л-ладзи јашфа\'у \'индахуу илла би-изнихи. Ја\'ламу ма бајна ајдихим ва ма халфахум. Вала јухитун би шеј’ин мин \'илмихи илла бима шаа’. Васи’а курсииуху-с-самауати ва-л-ард. Вала ја’уудуху хифзухума, ва Хува-л-Алију-л-\'Азим.';

  @override
  String get azkarList6 => 'Ла илаха илла Аллах, вахдаху ла шарика лах, лаху’л-мулк ва лаху’л-хамд, ва хува ‘ала кулли шеј’ин кадир. Аллахумма ла маниа лима а’тајта, ва ла му’тија лима мана’та, ва ла јањфа‘у зa-л-џадди минка-л-џадд.';

  @override
  String get azkarList7 => 'Аллахумма Анта Рабби, ла илаха илла Анта, халақтани ва ана \'абдук, ва ана ‘ала ‘ахдика ва ва’дика ма-стата‘ту, а\'узу бика мин шарри ма сана\'ту, абуу’у лака би-нима-тика \'алајј, ва абуу’у би-дзанби, фагфир ли, фа-иннаху ла јагфиру-д-зунууба илла Анта.';

  @override
  String get azkarList8 => 'Асбахна ва асбахал мулку лиллах, валхамду лиллах, ва ла илаха илла Ллаху вахдаху ла шарика лах, лаху-л-мулку ва лаху-л-хамд, ва Хува ‘ала кулли шеј’ин Кадир. Ас’алука хајра ма фи хадха-л-јум, ва хајра ма ба‘даху, ва а’узу бика мин шарри хадха-л-јум, ва шарри ма ба‘даху, ва а’узу бика мин-ал-касали ва су’и-л-кибар, ва а’узу бика мин ‘азаби-н-нар ва ‘азаби-л-кабр.';

  @override
  String get azkarList9 => 'Аллахумма инни асбахту ушхидука, ва ушхиду хамалата ‘аршика, ва малаикатака, ва жами’a халакика, аннака Анта-Ллаху ла илаха илла Анта вахдака ла шарика Лак, ва анна Мухаммад, абдука ва расулуК |четири пати|. [Ако е навечер, кажи: Аллахумма инни амсајту...]';

  @override
  String get azkarList10 => 'Аллахумма \'афини фи бадани, Аллахумма \'афини фи сам’и, Аллахумма \'афини фи басари, ла илаха илла Анта. Аллахумма инни а’узу бика мин-ал-куфр, ва-л-факир, ва а’узу бика мин-‘азаби-л-кабр, ла илаха илла Анта. |три пати|';

  @override
  String get azkarList11 => 'Хасбијаллаху ла илаха илла Ху, ‘алејхи таваккалту ва Хува Раббу-л-‘Арш-ил-‘Азим. |седум пати|';

  @override
  String get azkarList12 => 'Радиту би-Ллахи Раббан, ва би-л-Ислам Динан, ва би-Мухаммедин саллаллаху ‘алејхи ве селлам Набијјан. |три пати|';

  @override
  String get azkarList13 => 'Ла илаха илла Ллаху вахдаху ла шарика Лаху, Лаху-л-мулк ва Лаху-л-хамд, ва Хува ‘ала кулли шеј’ин Кадир. |десет пати|';

  @override
  String get azkarList14 => 'Асбахна ва асбахал мулку лиллах, валхамду лиллах, ва ла илаха илла Ллаху вахдаху ла шарика лах, лаху-л-мулку ва лаху-л-хамд, ва Хува ‘ала кулли шеј’ин Кадир. Ас’алука хајра ма фи хадха-л-јум, ва хајра ма ба‘даху, ва а’узу бика мин шарри хадха-л-јум, ва шарри ма ба‘даху, ва а’узу бика мин-ал-касали ва су’и-л-кибар, ва а’узу бика мин ‘азаби-н-нар ва ‘азаби-л-кабр.';

  @override
  String get jumuaaScreenTitle => 'Време на Џума';

  @override
  String get jumuaaHadith => 'Пратеникот ﷺ (мир и благослов на Аллах нека е врз него) рече: „Кој ќе земе абдест целосно, потоа ќе оди на џума и ќе слуша и молчи, му се простуваат гревовите помеѓу таа џума и следната, плус уште три дена. А кој ќе допира камчиња, направил празна работа.“';

  @override
  String get shuruk => 'Шурук';

  @override
  String get duha => 'Духа';

  @override
  String get duhaTime => 'Време на Духа';

  @override
  String get reset => 'Ресетирај';

  @override
  String get mosqueNotFoundMessage => 'Извинете, вашата џамија не е најдена, или можеби недостасува или е привремено оневозможена.';

  @override
  String get noInternetMessage => 'Нема интернет пристап. Ве молиме проверете ја вашата интернет врска и обидете се повторно. Дали Вашиот Wi-Fi или Ethernet е поврзан?';

  @override
  String get error => 'Грешка';

  @override
  String get mosqueErrorMessage => 'Грешка во џамијата, ако сте админ на џамијата контактирајте ја нашата поддршка за да го решиме проблемот';

  @override
  String get muharram => 'Мухарем';

  @override
  String get safar => 'Сафaр';

  @override
  String get rabiAlawwal => 'Раби‘ ал-Аввал';

  @override
  String get rabiAlthani => 'Раби‘ ал-Тани';

  @override
  String get jumadaAlula => 'Џумада ал-Ула';

  @override
  String get jumadaAlakhirah => 'Џумада ал-Ахира';

  @override
  String get rajab => 'Раџаб';

  @override
  String get shaban => 'Ша\'бан';

  @override
  String get ramadan => 'Рамадан';

  @override
  String get shawwal => 'Шавал';

  @override
  String get dhuAlqidah => 'Зул-Ка\'да';

  @override
  String get dhuAlhijjah => 'Зул-Хиџџа';

  @override
  String get duaaBetweenSalahAndAdhan => 'Анас бин Малик рече: Аллаховиот Пратеник ﷺ рече: Молбата не се одбива помеѓу езанот и икамата.';

  @override
  String get salatKhayrMinaNawm => 'Ас-салату хајрун мин ан-наум';

  @override
  String get salatElEid => 'Еид-намаз';

  @override
  String get webView => 'Вклучи наследен режим';

  @override
  String get developersHomeScreen => 'Почетен екран за развивачи';

  @override
  String get onlineHome => 'Онлајн Почетна';

  @override
  String get prayerTimes => 'Времиња на молитва';

  @override
  String get alerts => 'Известување';

  @override
  String get iqamaaCountDown => 'Одбројување до икама';

  @override
  String get afterAdhanHadith => 'Хадис по Езанот';

  @override
  String get afterSalahAzkar => 'Азкари по Намаз';

  @override
  String get iqama => 'Икама';

  @override
  String get randomHadith => 'Случаен хадис';

  @override
  String get announcement => 'Известувања';

  @override
  String get jumuaaLive => 'Џума [Пренос во живо]';

  @override
  String get showSecondaryScreen => 'Користи како секундарен екран (за известувања)';

  @override
  String get normalScreen => 'Користи како главен екран';

  @override
  String get duaaRemainder => 'Потсетник за Дуја';

  @override
  String get fajrWakeUp => 'Потсетник за Фаџр';

  @override
  String get changeLanguage => 'Смени јазик';

  @override
  String get forceScreen => 'Принуден екран';

  @override
  String get clear => 'Исчисти';

  @override
  String get changeTheme => 'Промени теми';

  @override
  String get next => 'Следно';

  @override
  String get mainScreenOrSecondaryScreen => 'Локација на екранот';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Дали сакате овој екран да се инсталира во главната соба за молитва (машка сала)?';

  @override
  String get mainScreen => 'Главен екран';

  @override
  String get secondaryScreen => 'Секундарен екран';

  @override
  String get duaaElEftar => 'Ду\'а за ифтар';

  @override
  String get announcementOnlyMode => 'Само режим за известувања';

  @override
  String get normalMode => 'Нормален режим ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Изберете дали вашиот екран ќе прикажува известувања постојано, ова може да биде корисно ако го поставите екранот, на пример, на влезот.';

  @override
  String get duaaElEftarText => 'Аллахумма ин-ни лек сумту ва ‘ала ризкика ифтарту ва илејка инебту ва ‘алека тавеккалт. Захеба-з-замау ва-убтилил-‘урук ва тхабат-л-ажру иншаа Аллах.';

  @override
  String get secondaryScreenExplanation => 'За секундарна сала за молитва (женска сала или друг кат на пример), овој екран ќе покажува џума во живо';

  @override
  String get mainScreenExplanation => 'За главната сала во џамијата, овој екран нема да покажува пренос на џума во живо';

  @override
  String get normalModeExplanation => 'Ќе се прикажува нормален екран со времињата за молитва и известувањата.';

  @override
  String get announcementOnlyModeExplanation => 'Ќе ги прикажува известувањата постојано';

  @override
  String get orientation => 'Ориентација';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Изберете ја ориентацијата на вашата mawaqit тв апликација';

  @override
  String get deviceDefault => 'Стандард на уредот';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit автоматски ќе го избере стандардот на ориентацијата според екранот';

  @override
  String get portrait => 'Портрет';

  @override
  String get portraitBTNDescription => 'За вертикална ориентација, препорачливо за џамии со мал простор';

  @override
  String get landscape => 'Пејзаж';

  @override
  String get landscapeBTNDescription => 'За хоризонтална ориентација. Главен распоред за mawaqit тв апликација, препорачано за повеќето џамии';

  @override
  String get eidMubarak => 'Бајрам мубарек';

  @override
  String get takbeerAleidText => 'Аллаху Акбар, Аллаху Акбар, Аллаху Акбар, ла илаха илла Аллах, Аллаху Акбар, Аллаху Акбар, ва лиллахи ел-хамд';

  @override
  String get settings => 'Поставки';

  @override
  String get applicationModes => 'Стандарден режим на стартување';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Доколку имате проблеми со апликацијата, обидете се да ја вклучите оваа опција';

  @override
  String get hijriAdjustments => 'Локални хиџри прилагодувања';

  @override
  String get hijriAdjustmentsDescription => 'Прилагодете го хиџри датумот локално на вашиот уред. Ова нема да влијае на онлајн поставките на џамијата';

  @override
  String get backoffice_default => 'Стандардни поставки (Backoffice)';

  @override
  String get recommended => 'Препорачано';

  @override
  String get sabah => 'Сабах';

  @override
  String get randomHadithLanguage => 'Јазик на случаен хадис';

  @override
  String get mosqueDefault => 'Од вашата онлајн конфигурација';

  @override
  String get en => 'Англиски';

  @override
  String get fr => 'Француски';

  @override
  String get ar => 'Арапски';

  @override
  String get tr => 'Турски';

  @override
  String get de => 'Германски';

  @override
  String get es => 'Шпански';

  @override
  String get pt => 'Португалски';

  @override
  String get nl => 'Холандски';

  @override
  String get ta => 'Тамилски';

  @override
  String get fr_ar => 'Француски и арапски';

  @override
  String get en_ar => 'Англиски и арапски';

  @override
  String get de_ar => 'Германски и арапски';

  @override
  String get ta_ar => 'Тамилски и арапски';

  @override
  String get tr_ar => 'Турски и арапски';

  @override
  String get es_ar => 'Шпански и арапски';

  @override
  String get pt_ar => 'Португалски и арапски';

  @override
  String get nl_ar => 'Холандски и арапски';

  @override
  String get connectToChangeHadith => 'Поврзете се на интернет за да го промените јазикот на хадисот.';

  @override
  String get retry => 'Обиди се повторно';

  @override
  String get reciterLoadError => 'Не може да се вчитаат учачите';

  @override
  String get reciterNetworkError => 'Проверете ја вашата интернет конекција и пробајте повторно';

  @override
  String get reciterServerError => 'Серверот е привремено недостапен. Обидете се повторно подоцна';

  @override
  String get reciterTimeoutError => 'Времето за барање истече. Обидете се повторно';

  @override
  String get surahLoadError => 'Не може да се вчитаат сурите';

  @override
  String get timeSetting => 'Конфигурирање на времето';

  @override
  String get timeSettingDesc => 'Постави сопствено име';

  @override
  String get selectedTime => 'Тековно избрано време';

  @override
  String get confirmation => 'Потврда';

  @override
  String get confirmationMessage => 'Дали сте сигурни дека сакате да го користите времето на уредот?';

  @override
  String get useDeviceTime => 'Користи време од уредот';

  @override
  String get selectTime => 'Избери време';

  @override
  String get previous => 'Претходно';

  @override
  String get appTimezone => 'Временска зона на апликацијата';

  @override
  String get descTimezone => 'Изберете временска зона за точни времиња на молитва.';

  @override
  String get appWifi => 'Поврзи се на wifi';

  @override
  String get descWifi => 'Ве молиме поврзете се на посакуваниот wifi';

  @override
  String get searchCountries => 'Барај држави';

  @override
  String get scanAgain => 'Скенирај повторно';

  @override
  String get noScannedResultsFound => 'Не се пронајдени блиски пристапни точки';

  @override
  String get connect => 'Поврзи';

  @override
  String get wifiPassword => 'Лозинка';

  @override
  String get skip => 'Прескокни';

  @override
  String get noSSID => '**Скриен SSID**';

  @override
  String get close => 'Затвори';

  @override
  String get search => 'Барај';

  @override
  String get wifiSuccess => 'Успешно поврзување на Wifi.';

  @override
  String get wifiFailure => 'Неуспешно поврзување на Wifi.';

  @override
  String get wifiForgetNetwork => 'Оваа мрежа беше додадена во Android поставките. Ве молиме заборавете ја таму, па повторно поврзете.';

  @override
  String get timezoneSuccess => 'Временската зона е успешно поставена.';

  @override
  String get timezoneFailure => 'Не успеавме да поставиме временска зона.';

  @override
  String get screenLock => 'Екран вклучен/исклучен';

  @override
  String get screenLockConfig => 'Конфигурирање на вклучувањето/исклучувањето на екранот';

  @override
  String get screenLockMode => 'Режим на екран вклучен/исклучен';

  @override
  String get screenLockDesc => 'Вклучи/Исклучи ТВ пред и по секоја молитва за заштеда на енергија';

  @override
  String get screenLockDesc2 => 'Оваа функција го вклучува/исклучува уредот пред и по секој езан';

  @override
  String get before => 'минути пред секое време за молитва';

  @override
  String get after => 'минути по секое време за молитва';

  @override
  String get updateAvailable => 'Достапна е надградба';

  @override
  String get seeMore => 'Види повеќе';

  @override
  String get whatIsNew => 'Што е ново';

  @override
  String get update => 'Надгради';

  @override
  String get automaticUpdate => 'Известување за надградба';

  @override
  String get automaticUpdateDescription => 'Вклучи известување за надградби за најнови функции и подобрувања';

  @override
  String get checkInternetLegacyMode => 'Мора да имате интернет за да го користите наследниот режим';

  @override
  String get powerOnScreen => 'Вклучи го екранот';

  @override
  String get powerOffScreen => 'Исклучи го екранот';

  @override
  String get deviceSettings => 'Уред';

  @override
  String get later => 'Подоцна';

  @override
  String get downloadQuran => 'Преземи Курʼан';

  @override
  String get quran => 'Курʼан';

  @override
  String get askDownloadQuran => 'Дали сакате да го преземете Курʼанот?';

  @override
  String get download => 'Преземи';

  @override
  String get downloadingQuran => 'Се презема Курʼанот';

  @override
  String get extractingQuran => 'Се извлекува Курʼанот';

  @override
  String get updatedQuran => 'Курʼанот е ажуриран';

  @override
  String get quranLatestVersion => 'Курʼанот е најнов';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Курʼанот е ажуриран на верзија: $version';
  }

  @override
  String get quranIsUpdated => 'Курʼанот е ажуриран';

  @override
  String get quranDownloaded => 'Курʼанот е преземен';

  @override
  String get quranIsAlreadyDownloaded => 'Курʼанот веќе е преземен';

  @override
  String get chooseReciter => 'Изберете чтец';

  @override
  String get reciteType => 'Тип на чтење';

  @override
  String get readingMode => 'Сакам да читам';

  @override
  String get listeningMode => 'Сакам да слушам';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Страна $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Страна $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Избери страна';

  @override
  String get checkingForUpdates => 'Се проверуваат ажурирања...';

  @override
  String get chooseQuranType => 'Избери Курʼан';

  @override
  String get hafs => 'Хафс';

  @override
  String get warsh => 'Варш';

  @override
  String get favorites => 'Омилени';

  @override
  String get allReciters => 'Сите чтеци';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Чтецот $name е додаден во омилени';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Чтецот $name е отстранет од омилени';
  }

  @override
  String get continueListening => 'Продолжете да слушате';

  @override
  String get noFavoriteReciters => 'Нема омилени чтеци. Обидете се да додадете некој на листата';

  @override
  String get noReciterSearchResult => 'Нема резултати од пребарувањето';

  @override
  String get searchForReciter => 'Барај чтец';

  @override
  String get downloadAllSuwarSuccessfully => 'Целокупниот Курʼан е преземен';

  @override
  String get noSuwarDownload => 'Нема нови сурави за преземање';

  @override
  String get connectDownloadQuran => 'Ве молиме поврзете се на интернет за да преземете';

  @override
  String get playInOnlineModeQuran => 'Ве молиме поврзете се на интернет за репродукција';

  @override
  String get downloaded => 'Преземено';

  @override
  String switchQuranType(String name) {
    return 'Оди на $name';
  }

  @override
  String get surahSelector => 'Избери сура';

  @override
  String get checkForUpdates => 'Провери ажурирања';

  @override
  String get checkForNewVersion => 'Провери дали има нова верзија';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Дали сакате да ја ажурирате апликацијата?';

  @override
  String get updateCompleted => 'Успешно завршено ажурирањето!';

  @override
  String get noUpdates => 'Нема ажурирања';

  @override
  String get usingLatestVersion => 'Го користите најновото издание.';

  @override
  String get updateCancelled => 'Ажурирањето е откажано';

  @override
  String get checkingUpdates => 'Се проверуваат ажурирања...';

  @override
  String get downloadingUpdate => 'Се презема ажурирање...';

  @override
  String get installingUpdate => 'Се инсталира ажурирањето...';

  @override
  String get updateCompletedSuccessfully => 'Ажурирањето е успешно завршено';

  @override
  String get updateFailed => 'Ажурирањето не успеа';

  @override
  String get save => 'Зачувај';

  @override
  String get enterRtspUrl => 'Внесете RTSP или Youtube Live URL';

  @override
  String get addRtspUrl => 'Додајте ја вашата камера URL подолу';

  @override
  String get enableRtspCamera => 'Овозможи пренос од камера';

  @override
  String get rtspCameraSettings => 'Поставки за камера';

  @override
  String get invalidRtspUrl => 'Невалиден URL. Проверете го URL-то и обидете се повторно.';

  @override
  String get validRtspUrl => 'URL-то е верификуван и успешно зачуван.';

  @override
  String get rtspCameraSettingTitle => 'Камера во живо';

  @override
  String get rtspCameraSettingDesc => 'Поврзете ја вашата локална камера и прикажете го преносот на Џумуа-намазот на ТВ екран.';

  @override
  String get rtspCameraSettingScreenDesc => 'Ако внесете URL тука, вашиот екран автоматски ќе се префрли на видео пренос кога ќе настапи времето за Џумуа.';

  @override
  String get validatingStream => 'Потврдување на пренос...';

  @override
  String get checkInternetLiveCamera => 'Мора да сте поврзани на интернет за да ја конфигурирате живата камера';

  @override
  String get somethingWentWrong => 'Се случи грешка! Ве молиме обидете се повторно';

  @override
  String get somethingWrong => 'Се случи грешка';

  @override
  String get tryAgainLater => 'Ве молиме обидете се подоцна';

  @override
  String get hintTextRtspUrl => 'rtsp://... или https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Морати да се поврзете на интернет за да проверите нови ажурирања';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Вашата апликација е верзија $currentVersion. Ново ажурирање (верзија $updatedVersion) е достапно со најнови функции и подобрувања.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Достапна е нова надградба за $moshafName Куран (верзија $version).';
  }

  @override
  String get ishaAndFajrOnly => 'Само Фаџр и Јаиша намази';

  @override
  String get minutesBeforeFajrPrayer => 'минути пред времето за фаџр-намаз';

  @override
  String get minutesAfterIshaPrayer => 'минути по времето за јаиша-намаз';

  @override
  String get scheduleSaved => 'Вашиот распоред е зачуван.';

  @override
  String get completeAllFields => 'Ве молиме пополнете ги сите полиња пред зачувување.';

  @override
  String get endTimeAfter => 'Крајното време мора да биде по почетното време.';

  @override
  String get scheduleListening => 'Закажано слушање';

  @override
  String get enableScheduling => 'Овозможи закажување';

  @override
  String get scheduleDesc => 'Овозможете ја оваа функција за автоматско пуштање на Сура во закажано време.';

  @override
  String get startTime => 'Време на почеток';

  @override
  String get endTime => 'Време на крај';

  @override
  String get selectReciter => 'Изберете учач';

  @override
  String get selectMoshaf => 'Изберете музеф';

  @override
  String get randomSurahSelection => 'Случаен избор на сура';

  @override
  String get selectSurah => 'Изберете сура';

  @override
  String get initializingAutoReading => 'Се иницијализира...';

  @override
  String get holdOkToStop => 'Држете OK за запирање';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Известување за време на $salahName ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Ве молиме поврзете се на интернет за да закажете слушање на Куран';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Молбата (Ду\'а) не се одбива помеѓу Езан и Икамe';

  @override
  String get duaBetweenAdhanIqamah => 'Ду‘а (молба) не се одбива помеѓу езан и икамет.';

  @override
  String get processingRequest => 'Се обработува барањето...';

  @override
  String get loadingStream => 'Се вчитува пренос...';

  @override
  String get rtspUrlHint => 'Внесете RTSP URL или YouTube линк';

  @override
  String get urlManagedByMosqueAdmin => 'URL се управува од администраторот на џамијата';

  @override
  String get replaceWorkflowWithStream => 'Автоматски прикажи поток од камера';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Екранот автоматски ќе го прикаже потокот од камера кога ќе започне снимањето; ако престане, ќе се врати на приказот на времињата за молитва';

  @override
  String get streamMode => 'Режим на пренос';

  @override
  String get streamModeDisabled => 'Оневозможено';

  @override
  String get streamModeCamera => 'Преносот зависи од камерата';

  @override
  String get streamModeJumuaOnly => 'Преносот зависи само од Џума';

  @override
  String get streamModeJumuaAndPrayers => 'Преносот зависи од Џума и 5-те молитви';

  @override
  String get streamRequiresSecondaryScreen => 'Оваа функција работи само кога апликацијата е како секундарен екран. За да ја овозможите:';

  @override
  String get streamSecondaryScreenStep1 => 'Одете на Екран.';

  @override
  String get streamSecondaryScreenStep2 => 'Отворете \"Стандарден режим на стартување\".';

  @override
  String get streamSecondaryScreenStep3 => 'Изберете \"Секундарен екран\".';

  @override
  String get rtspServerNotAvailable => 'RTSP серверот не е достапен. Ве молиме проверете ја вашата конекција.';

  @override
  String get settingsSavedSuccessfully => 'Поставките се успешно зачувани';

  @override
  String get streamError => 'Се случи грешка при преносот';

  @override
  String get finish => 'Заврши';

  @override
  String get schedulingAlarms => 'Се распоредува вклучување/исклучување...';

  @override
  String get alarmsSucessSchedule => 'Вклучувањата/исклучувањата се успешно закажани';

  @override
  String get alarmsScheduleFailure => 'Неуспешно распоредување на вклучувања/исклучувања';

  @override
  String get prayerTimeNotificationTitle => 'Известувања за време на намаз';

  @override
  String get prayerTimeNotificationDesc => 'Добијте езан на времето за намаз, дури и кога апликацијата е затворена';

  @override
  String get enablePrayerReminders => 'Вклучи потсетници за молитва';

  @override
  String get enablePrayerRemindersDesc => 'Работи автоматски во позадина';

  @override
  String get testAITranslation => 'Ова е тест на текст за проверка дали AI преводот функционира правилно.';

  @override
  String get testCrowdinCI => 'Тест низa за проверка на Crowdin CI workflow на develop';

  @override
  String get quranMode => 'Куран режим';

  @override
  String get quranModeExplanation => 'Прикажи го екранот за читање Курʼан, почнувајќи од последната прочитана страница';

  @override
  String get appDisplayMode => 'Приказ';

  @override
  String get appDisplayModeExplanation => 'Изберете како вашиот екран ќе ја прикажува содржината';

  @override
  String get exitQuranModeTitle => 'Излези од Куран режим';

  @override
  String get exitQuranModeMessage => 'Дали сакате да се вратите во нормален режим?';

  @override
  String get settingsSectionGlobal => 'Општо';

  @override
  String get hijriDateAdjustment => 'Прилагодување на хиџра датумот';

  @override
  String get interfaceLanguage => 'Јазик на интерфејсот';

  @override
  String get launchModeMainPrayer => 'Главни времиња за молитва';

  @override
  String get launchModeSecondaryPrayer => 'Секундарни времиња за молитва';

  @override
  String get timezone => 'Временска зона';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Започнете во 4 едноставни чекори';

  @override
  String get tutorialDontHaveId => 'Сè уште немате ID на џамија? Еве како:';

  @override
  String get tutorialStep1 => 'Одете на mawaqit.net и креирајте сметка';

  @override
  String get tutorialStep2 => 'Регистрирајте ја вашата џамија со фотографии и адреса';

  @override
  String get tutorialStep3 => 'Земете го вашиот единствен ID на џамија од вашата контролна табла';

  @override
  String get tutorialStep4 => 'Внесете го ID овде за да го поврзете вашиот ТВ екран';

  @override
  String tutorialStep(String step) {
    return 'Чекор $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Скенирајте за регистрација';

  @override
  String get tutorialScanDescription => 'Користете го вашиот телефон за да креирате сметка на mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Целосен водич';

  @override
  String get prayerTimeFontSize => 'Големина на текст и приказ';

  @override
  String get prayerTimeFontSizeDesc => 'Променете ја големината на текстот во целата апликација';

  @override
  String get fontSizeSmall => 'Мала';

  @override
  String get fontSizeNormal => 'Нормална';

  @override
  String get fontSizeLarge => 'Голема';

  @override
  String get fontSizeXLarge => 'Многу голема';

  @override
  String get athkarArabicFont => 'Арапски фонт за азкарите';

  @override
  String get athkarArabicFontDesc => 'Изберете го арапскиот фонт за азкарите (по намаз, езан, џума, хадис...)';

  @override
  String get athkarFontKufi => 'Куфи';

  @override
  String get athkarFontUthmani => 'Усмани';

  @override
  String get crowdinSyncCheck => 'Времената за молитва се прикажани за вашата џамија';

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
