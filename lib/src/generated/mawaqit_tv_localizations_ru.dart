import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class MawaqitTvLocalizationsRu extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Это тест от Ибрахима';

  @override
  String get home => 'Главная';

  @override
  String get share => 'Поделиться';

  @override
  String get about => 'О сайте';

  @override
  String get rate => 'Оцените нас';

  @override
  String get languages => 'Языки';

  @override
  String get appLang => 'Язык приложения';

  @override
  String get descLang => 'Пожалуйста, выберите предпочтительный язык';

  @override
  String get hadithLangDesc => 'Вы можете выбрать язык MawaqitTV на этом устройстве независимо от настроек языковых предпочтений в консоли администратора на сайте mawaqit.net';

  @override
  String get whoops => 'Упс!';

  @override
  String get noInternet => 'Отсутствие подключения к Интернету';

  @override
  String get tryAgain => 'Попробуйте еще раз';

  @override
  String get closeApp => 'Закрыть приложение';

  @override
  String get quit => 'Выход';

  @override
  String get forceStaging => 'Переход к постановке';

  @override
  String get forcePreProduction => 'Пре-продакшн';

  @override
  String get disableStaging => 'Переход к производству';

  @override
  String get environmentSwitchSuccess => 'Среда успешно переключена';

  @override
  String get environmentSwitchFailed => 'Не удалось переключить среду';

  @override
  String get sureCloseApp => 'Вы уверены, что хотите выйти из приложения?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'ОТМЕНИТЬ';

  @override
  String get darkMode => 'Темный режим';

  @override
  String get lightMode => 'Световой режим';

  @override
  String get changeMosque => 'Изменить мечеть';

  @override
  String get in1 => 'через';

  @override
  String get azanIn => 'Азан через';

  @override
  String countdownPrayer(String name, String time) {
    return '$name через $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name через $time';
  }

  @override
  String get sec => 'Сек';

  @override
  String get online => 'Онлайн';

  @override
  String get missingMosqueId => 'Отсутствует MAWAQIT #ID или MOSQUE #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Извините, $mosqueId не является действительным удостоверением мечети.';
  }

  @override
  String get selectMosqueId => 'Пожалуйста, введите Ваш ID мечети';

  @override
  String get mawaqitWelcome => 'Добро пожаловать в MAWAQIT';

  @override
  String get mawaqitDesc => 'Ассаламу Алайкум и Барака\'Аллах фикум за то, что Вы выбрали MAWAQIT, первую в мире и №1 Сеть Умных Мечетей, которой пользуются миллионы мусульман по всему миру в 178+ странах с 2016 года. Мы предоставляем Вам самый передовой Smart Mosque Display, доступный на различных устройствах (мобильных, смарт-часах, телевизионных экранах), не собирая и не передавая Ваши личные данные. Пожалуйста, поддержите этот благословенный проект здесь: https://donate.mawaqit.net Мы являемся некоммерческой организацией, и этот проект - \"Вакф фи\'сабили Аллах\" (целевой фонд). Благодаря Вашим пожертвованиям этот проект доступен для всех и каждого, совершенно БЕСПЛАТНО, без рекламы, без ежемесячной подписки. Этот проект не стал бы возможным без помощи Аллаха, который собрал сообщество талантливых и страстных волонтеров, которые работают день и ночь, чтобы предоставить Вам наилучший возможный сервис и современную систему, доступную 24 часа в сутки 7 дней в неделю. Пожалуйста, рассмотрите возможность пожертвования для поддержания этого благословенного проекта. Барака\'Аллах фиком за Ваше постоянное доверие и поддержку.';

  @override
  String get privacyPolicy => 'Политика конфиденциальности';

  @override
  String get termsOfService => 'Условия предоставления услуг';

  @override
  String get installationGuide => 'Руководство по установке';

  @override
  String get drawerTitle => 'МАВАКИТ';

  @override
  String get drawerDesc => 'Связь мусульман с мечетями';

  @override
  String get backendError => 'Извините, мы не смогли подключиться к серверу.\nПожалуйста, проверьте подключение к Интернету или повторите попытку позже.';

  @override
  String get selectWithMosqueId => 'Попробуйте: 256, Это ID \"Grande Mosquée de Paris\"';

  @override
  String get searchForMosque => 'Какую мечеть Вы ищете? (ID, имя, город, почтовый индекс...)';

  @override
  String get searchMosque => 'Поиск мечети';

  @override
  String get mosqueNameError => 'Введите название мечети';

  @override
  String get slugError => 'Не является действительным слизнем мечети';

  @override
  String get doYouKnowMosqueId => 'Знаете ли Вы ID своей установки или ID своей мечети?';

  @override
  String get yes => 'Да';

  @override
  String get no => 'Нет';

  @override
  String get networkStatus => 'Состояние сети';

  @override
  String get mosqueNoMore => 'Больше никаких результатов';

  @override
  String get mosqueNoResults => 'Нет результатов';

  @override
  String get offline => 'Оффлайн';

  @override
  String get imsak => 'Имсак';

  @override
  String get jumua => 'Джумуа';

  @override
  String get duhr => 'Зухр';

  @override
  String get fajr => 'Фаджр';

  @override
  String get asr => 'Аср';

  @override
  String get maghrib => 'Магриб';

  @override
  String get isha => 'Иша';

  @override
  String get afterAdhanHadithTitle => 'Дуа после азана';

  @override
  String get afterSalahHadith => 'Аллахумма Рабба хадзихи-д-да‘вати-т-таммати, ва-с-саляти-ль-каимати, ати Мухаммадан аль-василята ва-ль-фадила, ва-б‘асху макаман махму́дан аллязи ва‘адтах [О Аллах, Рубеж этого совершенного призыва (да\'ва) и установленной молитвы (ас-салат), даруй Мухаммаду васила и превосходство и возвысь его до похвального положения, которое Ты обещал ему]';

  @override
  String get alIqama => 'Икама';

  @override
  String get alAdhan => 'Азан';

  @override
  String get turnOfPhones => 'Пожалуйста, переведите свои телефоны в беззвучный режим';

  @override
  String get iqamaIn => 'Икама в';

  @override
  String get perPrayerRollover => 'Переход времени молитв';

  @override
  String get perPrayerRolloverDesc => 'Выберите, как времена молитв переходят на завтрашний день';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Каждая молитва отдельно';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Все вместе после Иша';

  @override
  String get duhaOffset => 'Смещение отсчёта времени Духа';

  @override
  String get duhaOffsetDesc => 'Минут после Шурука, когда начинается время Духа (10-30 мин)';

  @override
  String get alAthkar => 'Азкары';

  @override
  String get azkarList0 => 'Астагфируллах, Астагфируллах, Астагфируллах, Аллахумма Анта ас-Салям ва минка ас-Салям, табарокта йа Заль-джаляли валь-икрам, Аллахумма а‘инни ‘аля зикрика ва шукрика ва хусни ‘ибадатика.';

  @override
  String get azkarList1 => 'Субхан Аллах вал хамду Лиллах валлаху Акбар (33 раза) Ла илаха илла Аллах, вахдаху ла харика лах, лаху эльмульку ва лаху эльхамду, ва хуа `ала кулли чай ин кадир';

  @override
  String get azkarList2 => 'بِسۡمِ ٱللَّهِ ٱلرَّحۡمَٰنِ ٱلرَّحِيمِ قُلۡ أَعُوذُ بِرَبِّ ٱلنَّاسِ ، مَلِكِ ٱلنَّاسِ ، إِلَٰهِ ٱلنَّاسِ ، مِن شَرِّ ٱلۡوَسۡوَاسِ ٱلۡخَنَّاسِ ، ٱلَّذِي يُوَسۡوِسُ فِي صُدُورِ ٱلنَّاسِ ، مِنَ ٱلۡجِنَّةِ وَٱلنَّاس';

  @override
  String get azkarList3 => 'بِسۡمِ ٱللَّهِ ٱلرَّحۡمَٰنِ ٱلرَّحِيمِ قُلۡ أَعُوذُ بِرَبِّ ٱلۡفَلَقِ ، مِن شَرِّ مَا خَلَقَ ، وَمِن شَرِّ غَاسِقٍ إِذَا وَقَبَ ، وَمِن شَرِّ ٱلنَّفَّٰثَٰتِ فِي ٱلۡعُقَدِ ، وَمِن شَرِّ حَاسِدٍ إِذَا حَسَدَ';

  @override
  String get azkarList4 => 'بِسۡمِ ٱللَّهِ ٱلرَّحۡمَٰنِ ٱلرَّحِيمِ قُلۡ هُوَ ٱللَّهُ أَحَدٌ ، ٱللَّهُ ٱلصَّمَدُ ، لَمۡ يَلِدۡ وَلَمۡ يُولَدۡ ، وَلَمۡ يَكُن لَّهُۥ كُفُوًا أَحَدُۢ';

  @override
  String get azkarList5 => 'ٱللَّهُ لَآ إِلَٰهَ إِلَّا هُوَ ٱلۡحَيُّ ٱلۡقَيُّومُۚ لَا تَأۡخُذُهُۥ سِنَةٞ وَلَا نَوۡمٞۚ لَّهُۥ مَا فِي ٱلسَّمَٰوَٰتِ وَمَا فِي ٱلۡأَرۡضِۗ مَن ذَا ٱلَّذِي يَشۡفَعُ عِندَهُۥٓ إِلَّا بِإِذۡنِهِۦۚ يَعۡلَمُ مَا بَيۡنَ أَيۡدِيهِمۡ وَمَا خَلۡفَهُمۡۖ وَلَا يُحِيطُونَ بِشَيۡءٖ مِّنۡ عِلۡمِهِۦٓ إِلَّا بِمَا شَآءَۚ وَسِعَ كُرۡسِيُّهُ ٱلسَّمَٰوَٰتِ وَٱلۡأَرۡضَۖ وَلَا يَ‍ُٔودُهُۥ حِفۡظُهُمَاۚ وَهُوَ ٱلۡعَلِيُّ ٱلۡعَظِيمُ';

  @override
  String get azkarList6 => 'Ля иляха илля Аллах, вахдаху ля шарика лах, ляхуль-мульк ва ляхуль-хамд, ва хува ‘аля кулли шайн кадир. Аллахумма ля мани‘а лима а‘тайта,ва ля му‘тия лима ман‘ата, ва ля янфа‘у заль-джадда минка ль-джадд';

  @override
  String get azkarList7 => 'اللهم أنت ربي، لا إله إلا أنت، خلقتني وأنا عبدُك, وأنا على عهدِك ووعدِك ما استطعتُ، أعوذ بك من شر ما صنعتُ، أبوءُ لَكَ بنعمتكَ عَلَيَّ، وأبوء بذنبي، فاغفر لي، فإنه لا يغفرُ الذنوب إلا أنت';

  @override
  String get azkarList8 => 'أصبحنا وأصبح الملك لله، والحمد لله ولا إله إلا الله وحده لا شريك له، له الملك وله الحمد، وهو على كل شيء قدير، أسألك خير ما في هذا اليوم، وخير ما بعده، وأعوذ بك من شر هذا اليوم، وشر ما بعده، وأعوذ بك من الكسل وسوء الكبر، وأعوذ بك من عذاب النار وعذاب القبر';

  @override
  String get azkarList9 => 'اللَّهُمَّ إِنِّي أَصْبَحْتُ أُشْهِدُكَ، وَأُشْهِدُ حَمَلَةَ عَرْشِكَ، وَمَلاَئِكَتِكَ، وَجَمِيعَ خَلْقِكَ، أَنَّكَ أَنْتَ اللَّهُ لَا إِلَهَ إِلاَّ أَنْتَ وَحْدَكَ لاَ شَرِيكَ لَكَ، وَأَنَّ مُحَمَّداً عَبْدُكَ وَرَسُولُكَ |أربعَ مَرَّات|. [ وإذا أمسى قال: اللَّهم إني أمسيت...]';

  @override
  String get azkarList10 => '|اللَّهُمَّ عَافِنِي فِي بَدَنِي، اللَّهُمَّ عَافِنِي فِي سَمْعِي، اللَّهُمَّ عَافِنِي فِي بَصَرِي، لاَ إِلَهَ إِلاَّ أَنْتَ. اللَّهُمَّ إِنِّي أَعُوذُ بِكَ مِنَ الْكُفْرِ، وَالفَقْرِ، وَأَعُوذُ بِكَ مِنْ عَذَابِ القَبْرِ، لاَ إِلَهَ إِلاَّ أَنْتَ |ثلاثَ مرَّاتٍ';

  @override
  String get azkarList11 => '|حَسْبِيَ اللَّهُ لاَ إِلَهَ إِلاَّ هُوَ عَلَيهِ تَوَكَّلتُ وَهُوَ رَبُّ الْعَرْشِ الْعَظِيمِ |سَبْعَ مَرّاتٍ';

  @override
  String get azkarList12 => '|رَضِيتُ بِاللَّهِ رَبَّاً، وَبِالْإِسْلاَمِ دِيناً، وَبِمُحَمَّدٍ صلى الله عليه وسلم نَبِيّاً |ثلاثَ مرَّاتٍ';

  @override
  String get azkarList13 => '|لاَ إِلَهَ إِلاَّ اللَّهُ وَحْدَهُ لاَ شَرِيكَ لَهُ، لَهُ الْمُلْكُ وَلَهُ الْحَمْدُ، وَهُوَ عَلَى كُلِّ شَيْءٍ قَدِيرٌ |عشرَ مرَّات';

  @override
  String get azkarList14 => 'أصبحنا وأصبح الملك لله، والحمد لله ولا إله إلا الله وحده لا شريك له، له الملك وله الحمد، وهو على كل شيء قدير، أسألك خير ما في هذا اليوم، وخير ما بعده، وأعوذ بك من شر هذا اليوم، وشر ما بعده، وأعوذ بك من الكسل وسوء الكبر، وأعوذ بك من عذاب النار وعذاب القبر';

  @override
  String get jumuaaScreenTitle => 'Время джумуа';

  @override
  String get jumuaaHadith => 'Пророк ﷺ (да благословит его Аллах и приветствует) сказал: \"Кто совершит омовение в совершенстве, затем отправится на джумуа, а потом будет слушать и молчать, тому прощается то, что находится между этим временем и следующей пятницей и еще три дня, а тот, кто прикоснется к камням, непременно совершит тщету\"';

  @override
  String get shuruk => 'Шурук';

  @override
  String get duha => 'Духа';

  @override
  String get duhaTime => 'Время духа';

  @override
  String get reset => 'Сброс';

  @override
  String get mosqueNotFoundMessage => 'К сожалению, Ваша мечеть не найдена, возможно, она отсутствует или временно отключена.';

  @override
  String get noInternetMessage => 'Нет доступа к интернету. Пожалуйста, проверьте подключение к Интернету и повторите попытку. Подключен ли Ваш Wi-Fi или Ethernet?';

  @override
  String get error => 'Ошибка';

  @override
  String get mosqueErrorMessage => 'Ошибка мечети, если Вы являетесь администратором мечети, свяжитесь с нашей службой поддержки, чтобы исправить эту проблему';

  @override
  String get muharram => 'Мухаррам';

  @override
  String get safar => 'Сафар';

  @override
  String get rabiAlawwal => 'Раби\' аль-Авваль';

  @override
  String get rabiAlthani => 'Раби\' аль-Тани';

  @override
  String get jumadaAlula => 'Джумада аль-Ула';

  @override
  String get jumadaAlakhirah => 'Джумада аль-Ахира';

  @override
  String get rajab => 'Раджаб';

  @override
  String get shaban => 'Ша`бан';

  @override
  String get ramadan => 'Рамадан';

  @override
  String get shawwal => 'Шавваль';

  @override
  String get dhuAlqidah => 'Дху аль-Ки\'да';

  @override
  String get dhuAlhijjah => 'Дху аль-Хиджа';

  @override
  String get duaaBetweenSalahAndAdhan => 'Анас бин Малик сказал: Посланник Аллаха ﷺ сказал: Мольба не возвращается между призывом к молитве и вставанием на молитву.';

  @override
  String get salatKhayrMinaNawm => 'Ассалату хайрун мина навм';

  @override
  String get salatElEid => 'Салат Эль Ид';

  @override
  String get webView => 'Включить режим Legacy Mode';

  @override
  String get developersHomeScreen => 'Главный экран разработчика';

  @override
  String get onlineHome => 'Онлайн дом';

  @override
  String get prayerTimes => 'Время молитвы';

  @override
  String get alerts => 'Оповещение';

  @override
  String get iqamaaCountDown => 'Икама обратный отчет';

  @override
  String get afterAdhanHadith => 'Хадис после азана';

  @override
  String get afterSalahAzkar => 'Азкары после намаз';

  @override
  String get iqama => 'Икама';

  @override
  String get randomHadith => 'Случайные хадисы';

  @override
  String get announcement => 'Объявления';

  @override
  String get jumuaaLive => 'Джумуа [прямая трансляция]';

  @override
  String get showSecondaryScreen => 'Используйте в качестве дополнительного экрана (Для объявлений)';

  @override
  String get normalScreen => 'Использование в качестве главного экрана';

  @override
  String get duaaRemainder => 'Напоминание о Дуа';

  @override
  String get fajrWakeUp => 'Напоминание о Фаджре ';

  @override
  String get changeLanguage => 'Изменить язык';

  @override
  String get forceScreen => 'Силовой экран';

  @override
  String get clear => 'Очистить';

  @override
  String get changeTheme => 'Изменить тему';

  @override
  String get next => 'Следующий';

  @override
  String get mainScreenOrSecondaryScreen => 'Расположение экрана';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Хотите ли Вы установить этот экран в главной молитвенной комнате (мужской молитвенной комнате)?';

  @override
  String get mainScreen => 'Главный экран';

  @override
  String get secondaryScreen => 'Вторичный экран';

  @override
  String get duaaElEftar => 'Дуа на Ифтар';

  @override
  String get announcementOnlyMode => 'Режим объявлений';

  @override
  String get normalMode => 'Нормальный режим ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Выберите, будет ли Ваш экран постоянно показывать объявления, это может быть полезно, если Вы установите экран, например, у входа.';

  @override
  String get duaaElEftarText => 'Захаб аз-зама’у ва-ибталлат аль-‘урук ва-сабат аль-аджр, ин ша Аллах';

  @override
  String get secondaryScreenExplanation => 'Для вторичной молитвенной комнаты (например, женской комнаты или другого этажа) на этом экране будет показана прямая трансляция джумуа';

  @override
  String get mainScreenExplanation => 'Для главного зала мечети этот экран не будет показывать прямую трансляцию джумуа';

  @override
  String get normalModeExplanation => 'Отобразит обычный экран с временем молитвы и объявлениями.';

  @override
  String get announcementOnlyModeExplanation => 'Будет показывать объявления все время';

  @override
  String get orientation => 'Ориентация экрана';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Выберите ориентацию экрана MawaqitTV';

  @override
  String get deviceDefault => 'Настройки устройства по умолчанию';

  @override
  String get deviceDefaultBTNDescription => 'MawaqitTV выберет ориентацию экрана приложения по умолчанию исходя из ориентации экрана устройства';

  @override
  String get portrait => 'Портретный режим';

  @override
  String get portraitBTNDescription => 'Вертикальная ориентация экрана MawaqitTV. Рекомендуется для мечетей с небольшим пространством';

  @override
  String get landscape => 'Альбомный режим';

  @override
  String get landscapeBTNDescription => 'Горизонтальная ориентация экрана MawaqitTV. Рекомендуется для большинства мечетей';

  @override
  String get eidMubarak => 'Ид Мубарак';

  @override
  String get takbeerAleidText => 'Аллаху Акбар, Аллаху Акбар, Аллаху Акбар, Аллаху Акбар, ла илаха илла Аллах, Аллаху Акбар, Аллаху Акбар, Аллаху Акбар, ва лиллахи аль-хамд';

  @override
  String get settings => 'Настройки';

  @override
  String get applicationModes => 'Режим запуска по умолчанию';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Если у Вас возникли проблемы с приложением, активируйте эту опцию';

  @override
  String get hijriAdjustments => 'Корректировка даты по Хиджре на устройстве';

  @override
  String get hijriAdjustmentsDescription => 'Корректировка даты по Хиджре на вашем устройстве. Это не повлияет на глобальные настройки мечети в личном кабинете mawaqit.net';

  @override
  String get backoffice_default => 'Бэк-офис по умолчанию';

  @override
  String get recommended => 'Рекомендуется';

  @override
  String get sabah => 'Утро';

  @override
  String get randomHadithLanguage => 'Случайный язык хадисов';

  @override
  String get mosqueDefault => 'Из вашей конфигурации в сети';

  @override
  String get en => 'Английский';

  @override
  String get fr => 'Французский';

  @override
  String get ar => 'Арабский';

  @override
  String get tr => 'Турецкий';

  @override
  String get de => 'Немецкий';

  @override
  String get es => 'Испанский';

  @override
  String get pt => 'Португальский';

  @override
  String get nl => 'Голландский';

  @override
  String get ta => 'Тамильский';

  @override
  String get fr_ar => 'Французский и Арабский';

  @override
  String get en_ar => 'Английский и Арабский';

  @override
  String get de_ar => 'Немецкий и Арабский';

  @override
  String get ta_ar => 'Тамильский и Арабский';

  @override
  String get tr_ar => 'Турецкий и Арабский';

  @override
  String get es_ar => 'Испанский и Арабский';

  @override
  String get pt_ar => 'Португальский и Арабский';

  @override
  String get nl_ar => 'Голландский и Арабский';

  @override
  String get connectToChangeHadith => 'Пожалуйста, подключитесь к сети Интернет, чтобы изменить язык хадисов';

  @override
  String get retry => 'Повторить попытку';

  @override
  String get reciterLoadError => 'Не удается загрузить reciters';

  @override
  String get reciterNetworkError => 'Пожалуйста, проверьте подключение к Интернету и повторите попытку';

  @override
  String get reciterServerError => 'Сервер временно недоступен. Пожалуйста, повторите попытку позже';

  @override
  String get reciterTimeoutError => 'Истекло время ожидания запроса. Повторите попытку';

  @override
  String get surahLoadError => 'Не удается загрузить суры';

  @override
  String get timeSetting => 'Настройка времени';

  @override
  String get timeSettingDesc => 'Задать имя пользователя';

  @override
  String get selectedTime => 'Текущее выбранное время';

  @override
  String get confirmation => 'Подтверждение';

  @override
  String get confirmationMessage => 'Вы уверены, что хотите использовать время устройства?';

  @override
  String get useDeviceTime => 'Использовать время устройства';

  @override
  String get selectTime => 'Выберите время';

  @override
  String get previous => 'Предыдущий';

  @override
  String get appTimezone => 'Часовой пояс приложения';

  @override
  String get descTimezone => 'Выберите свой часовой пояс для получения корректного времени молитвы.';

  @override
  String get appWifi => 'Подключиться к Wi-Fi';

  @override
  String get descWifi => 'Пожалуйста, подключитесь к предпочитаемой wifi';

  @override
  String get searchCountries => 'Поиск стран';

  @override
  String get scanAgain => 'Повторить сканирование';

  @override
  String get noScannedResultsFound => 'Рядом с точками доступа не найдено';

  @override
  String get connect => 'Подключиться';

  @override
  String get wifiPassword => 'Пароль';

  @override
  String get skip => 'Пропустить';

  @override
  String get noSSID => '**Скрытый SSID**';

  @override
  String get close => 'Закрыть';

  @override
  String get search => 'Поиск';

  @override
  String get wifiSuccess => 'Успешно подключено к Wifi.';

  @override
  String get wifiFailure => 'Не удалось подключиться к Wifi.';

  @override
  String get wifiForgetNetwork => 'Эта сеть была добавлена в настройках Android. Пожалуйста, забудьте её там, а затем подключитесь снова.';

  @override
  String get timezoneSuccess => 'Часовой пояс успешно установлен.';

  @override
  String get timezoneFailure => 'Не удалось установить часовой пояс.';

  @override
  String get screenLock => 'Вкл/выкл экран';

  @override
  String get screenLockConfig => 'Настройка вкл/выкл экрана';

  @override
  String get screenLockMode => 'Вкл/выкл экран';

  @override
  String get screenLockDesc => 'Включить/выключить телевизор до и после каждой молитвы, чтобы сэкономить энергию';

  @override
  String get screenLockDesc2 => 'Эта функция включить/выключить устройство до и после каждой молитвы adhan';

  @override
  String get before => 'минут до каждого времени молитвы';

  @override
  String get after => 'минут после каждого времени молитвы';

  @override
  String get updateAvailable => 'Доступно обновление';

  @override
  String get seeMore => 'Подробнее';

  @override
  String get whatIsNew => 'Что нового';

  @override
  String get update => 'Обновить';

  @override
  String get automaticUpdate => 'Уведомлять об обновлении';

  @override
  String get automaticUpdateDescription => 'Включить уведомления об обновлении, чтобы получать последние функции и улучшения';

  @override
  String get checkInternetLegacyMode => 'Для использования старого режима необходимо подключиться к Интернету';

  @override
  String get powerOnScreen => 'Включить экран';

  @override
  String get powerOffScreen => 'Выключить экран';

  @override
  String get deviceSettings => 'Устройство';

  @override
  String get later => 'Позже';

  @override
  String get downloadQuran => 'Скачать Коран';

  @override
  String get quran => 'Коран';

  @override
  String get askDownloadQuran => 'Вы хотите загрузить Коран?';

  @override
  String get download => 'Загрузить';

  @override
  String get downloadingQuran => 'Скачивание Корана';

  @override
  String get extractingQuran => 'Извлечение Корана';

  @override
  String get updatedQuran => 'Коран обновлен';

  @override
  String get quranLatestVersion => 'Коран актуальный';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Обновленная версия Корана: $version';
  }

  @override
  String get quranIsUpdated => 'Коран обновлен';

  @override
  String get quranDownloaded => 'Коран загружен';

  @override
  String get quranIsAlreadyDownloaded => 'Коран уже загружен';

  @override
  String get chooseReciter => 'Выберите получателя';

  @override
  String get reciteType => 'Тип чтения';

  @override
  String get readingMode => 'Я хочу прочитать';

  @override
  String get listeningMode => 'Я хочу слушать';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Страница $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Страница $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Выберите страницу';

  @override
  String get checkingForUpdates => 'Проверка обновлений...';

  @override
  String get chooseQuranType => 'Выберите quran';

  @override
  String get hafs => 'Хафс';

  @override
  String get warsh => 'Варш';

  @override
  String get favorites => 'Избранное';

  @override
  String get allReciters => 'Все получатели';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Рецепт $name добавлен в избранное';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Рецепт $name удален из избранного';
  }

  @override
  String get continueListening => 'Продолжить прослушивание';

  @override
  String get noFavoriteReciters => 'Нет любимых редакторов. Попробуйте добавить один в список';

  @override
  String get noReciterSearchResult => 'По вашему запросу ничего не найдено';

  @override
  String get searchForReciter => 'Искать чтеца';

  @override
  String get downloadAllSuwarSuccessfully => 'Весь Куран загружен';

  @override
  String get noSuwarDownload => 'Нет новых саваров для загрузки';

  @override
  String get connectDownloadQuran => 'Пожалуйста, подключитесь к Интернету для загрузки';

  @override
  String get playInOnlineModeQuran => 'Пожалуйста, подключитесь к интернету для воспроизведения';

  @override
  String get downloaded => 'Скачано';

  @override
  String switchQuranType(String name) {
    return 'Перейти к $name';
  }

  @override
  String get surahSelector => 'Выбор суры';

  @override
  String get checkForUpdates => 'Проверить обновления';

  @override
  String get checkForNewVersion => 'Проверить наличие новой версии';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Вы хотите обновить приложение?';

  @override
  String get updateCompleted => 'Обновление успешно завершено!';

  @override
  String get noUpdates => 'Нет обновлений';

  @override
  String get usingLatestVersion => 'Вы используете последнюю версию.';

  @override
  String get updateCancelled => 'Обновление отменено';

  @override
  String get checkingUpdates => 'Проверка обновлений...';

  @override
  String get downloadingUpdate => 'Загрузка обновления...';

  @override
  String get installingUpdate => 'Установка обновления...';

  @override
  String get updateCompletedSuccessfully => 'Обновление успешно завершено';

  @override
  String get updateFailed => 'Не удалось обновить';

  @override
  String get save => 'безопасный';

  @override
  String get enterRtspUrl => 'Введите RTSP или Youtube Live URL';

  @override
  String get addRtspUrl => 'Добавьте URL-адрес потока камеры ниже';

  @override
  String get enableRtspCamera => 'Включить потоковое вещание камеры';

  @override
  String get rtspCameraSettings => 'Настройки камеры';

  @override
  String get invalidRtspUrl => 'Неверный URL. Проверьте URL и повторите попытку.';

  @override
  String get validRtspUrl => 'URL проверен и успешно сохранен.';

  @override
  String get rtspCameraSettingTitle => 'Живая камера';

  @override
  String get rtspCameraSettingDesc => 'Подключитесь к вашей локальной камере и отобразите молитвенный поток на экране телевизора.';

  @override
  String get rtspCameraSettingScreenDesc => 'Если вы введете URL здесь, экран автоматически переключится на видео потоковое время по прибытии Jumua';

  @override
  String get validatingStream => 'Проверка потока...';

  @override
  String get checkInternetLiveCamera => 'Для настройки живой камеры необходимо подключиться к Интернету';

  @override
  String get somethingWentWrong => 'Что-то пошло не так! Пожалуйста, попробуйте еще раз';

  @override
  String get somethingWrong => 'Что-то пошло не так';

  @override
  String get tryAgainLater => 'Повторите попытку позже';

  @override
  String get hintTextRtspUrl => 'rtsp://... или https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Вы должны подключиться к Интернету, чтобы проверить наличие новых обновлений';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Ваше приложение использует версию $currentVersion. Новое обновление (версия $updatedVersion) доступно с последними возможностями и улучшениями.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Доступно новое обновление для $moshafName Корана (версия $version).';
  }

  @override
  String get ishaAndFajrOnly => 'Только молитвы Фаджр и Иша';

  @override
  String get minutesBeforeFajrPrayer => 'минут до времени молитвы Фаджр';

  @override
  String get minutesAfterIshaPrayer => 'минут после времени молитвы';

  @override
  String get scheduleSaved => 'Ваше расписание сохранено.';

  @override
  String get completeAllFields => 'Пожалуйста, заполните все поля перед сохранением.';

  @override
  String get endTimeAfter => 'Время окончания должно быть после времени начала.';

  @override
  String get scheduleListening => 'Запланированное слушание';

  @override
  String get enableScheduling => 'Включить планировку';

  @override
  String get scheduleDesc => 'Включите эту функцию для автоматического воспроизведения Суры в назначенное время.';

  @override
  String get startTime => 'Время начала';

  @override
  String get endTime => 'Конец времени';

  @override
  String get selectReciter => 'Выберите чтеца';

  @override
  String get selectMoshaf => 'Выберите мусхаф';

  @override
  String get randomSurahSelection => 'Случайный выбор суры';

  @override
  String get selectSurah => 'Выберите Суру';

  @override
  String get initializingAutoReading => 'Идет инициализация...';

  @override
  String get holdOkToStop => 'Удерживайте OK для остановки';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Уведомление о $salahName времени ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Пожалуйста, подключитесь к интернету, чтобы запланировать прослушивание Корана';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Супликация (Du\'a) не отвергнута между Аханом и Икамой';

  @override
  String get duaBetweenAdhanIqamah => 'Супликация (Du\'a) не отвергается между Аханом и Икамахом.';

  @override
  String get processingRequest => 'Обработка запроса...';

  @override
  String get loadingStream => 'Загрузка потока...';

  @override
  String get rtspUrlHint => 'Введите RTSP URL или YouTube ссылку';

  @override
  String get urlManagedByMosqueAdmin => 'URL управляется администратором мечети';

  @override
  String get replaceWorkflowWithStream => 'Автоматически отображать камеру потока';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Экран будет автоматически отображать поток камеры, как только камера начнет запись; если он остановился, экран возвращается к отображению времени молитвы';

  @override
  String get streamMode => 'Режим трансляции';

  @override
  String get streamModeDisabled => 'Выключено';

  @override
  String get streamModeCamera => 'Трансляция зависит от камеры';

  @override
  String get streamModeJumuaOnly => 'Трансляция только во время Джума';

  @override
  String get streamModeJumuaAndPrayers => 'Трансляция во время Джума и 5 молитв';

  @override
  String get streamRequiresSecondaryScreen => 'Эта функция работает только когда приложение запущено как второй экран. Чтобы включить:';

  @override
  String get streamSecondaryScreenStep1 => 'Перейдите к экрану.';

  @override
  String get streamSecondaryScreenStep2 => 'Откройте «Режим запуска по умолчанию».';

  @override
  String get streamSecondaryScreenStep3 => 'Выберите \"Второй экран\".';

  @override
  String get rtspServerNotAvailable => 'RTSP-сервер недоступен. Пожалуйста, проверьте подключение.';

  @override
  String get settingsSavedSuccessfully => 'Settings saved successfully';

  @override
  String get streamError => 'Произошла ошибка при трансляции';

  @override
  String get finish => 'Закончить';

  @override
  String get schedulingAlarms => 'Планирование вкл/выкл...';

  @override
  String get alarmsSucessSchedule => 'Запланировано Вкл/Выкл триггеры успешно';

  @override
  String get alarmsScheduleFailure => 'Не удалось запланировать вкл/выкл триггеры';

  @override
  String get prayerTimeNotificationTitle => 'Временные уведомления о молитвах';

  @override
  String get prayerTimeNotificationDesc => 'Получить adhan в молитву даже когда приложение закрыто';

  @override
  String get enablePrayerReminders => 'Включить напоминания о молитвах';

  @override
  String get enablePrayerRemindersDesc => 'Работает автоматически в фоновом режиме';

  @override
  String get testAITranslation => 'Это тестовая строка для проверки правильности работы AI перевода';

  @override
  String get testCrowdinCI => 'Тестовая строка для проверки CI Crowdin на develop';

  @override
  String get quranMode => 'Коран-режим';

  @override
  String get quranModeExplanation => 'Показывать экран чтения Корана, начиная с последней прочитанной страницы';

  @override
  String get appDisplayMode => 'Экран';

  @override
  String get appDisplayModeExplanation => 'Выберите, как экран будет отображать контент';

  @override
  String get exitQuranModeTitle => 'Выйти из режима Корана';

  @override
  String get exitQuranModeMessage => 'Вы хотите вернуться в обычный режим?';

  @override
  String get settingsSectionGlobal => 'Общие';

  @override
  String get hijriDateAdjustment => 'Настройка даты Хиджры';

  @override
  String get interfaceLanguage => 'Язык интерфейса';

  @override
  String get launchModeMainPrayer => 'Основные времена намаза';

  @override
  String get launchModeSecondaryPrayer => 'Дополнительные времена намаза';

  @override
  String get timezone => 'Часовой пояс';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Начните в 4 простых шага';

  @override
  String get tutorialDontHaveId => 'Ещё нет идентификатора мечети? Вот как:';

  @override
  String get tutorialStep1 => 'Перейдите на mawaqit.net и создайте аккаунт';

  @override
  String get tutorialStep2 => 'Зарегистрируйте вашу мечеть с фотографиями и адресом';

  @override
  String get tutorialStep3 => 'Получите уникальный ID мечети в вашей панели управления';

  @override
  String get tutorialStep4 => 'Введите этот ID здесь, чтобы подключить ваш ТВ-дисплей';

  @override
  String tutorialStep(String step) {
    return 'Step $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Отсканируйте для регистрации';

  @override
  String get tutorialScanDescription => 'Используйте телефон для создания аккаунта на mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Полное руководство';

  @override
  String get prayerTimeFontSize => 'Размер текста и экрана';

  @override
  String get prayerTimeFontSizeDesc => 'Измените размер текста во всём приложении';

  @override
  String get fontSizeSmall => 'Мелкий';

  @override
  String get fontSizeNormal => 'Обычный';

  @override
  String get fontSizeLarge => 'Крупный';

  @override
  String get fontSizeXLarge => 'Очень крупный';

  @override
  String get athkarArabicFont => 'Арабский шрифт азкаров';

  @override
  String get athkarArabicFontDesc => 'Выберите арабский шрифт для азкаров (после намаза, азана, джумуа, хадиса...)';

  @override
  String get athkarFontKufi => 'Куфи';

  @override
  String get athkarFontUthmani => 'Усмани';

  @override
  String get crowdinSyncCheck => 'Время молитвы отображается для вашей мечети';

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
