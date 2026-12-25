import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Ukrainian (`uk`).
class MawaqitTvLocalizationsUk extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsUk([String locale = 'uk']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Це тест від Ібрагіма';

  @override
  String get home => 'Головна';

  @override
  String get share => 'Поділіться';

  @override
  String get about => 'Про';

  @override
  String get rate => 'Оцініть нас';

  @override
  String get languages => 'Мови';

  @override
  String get appLang => 'Мова програми';

  @override
  String get descLang => 'Будь ласка, оберіть мову, якою ви бажаєте користуватися';

  @override
  String get hadithLangDesc => 'Це замінює ваш вибір в адмін-консолі, ви можете обрати іншу мову на екрані';

  @override
  String get whoops => 'Упс!';

  @override
  String get noInternet => 'Немає підключення до Інтернету';

  @override
  String get tryAgain => 'Спробуйте ще раз';

  @override
  String get closeApp => 'Закрити програму';

  @override
  String get quit => 'Звільнися.';

  @override
  String get forceStaging => 'Тестове середовище';

  @override
  String get forcePreProduction => 'Передвиробниче середовище';

  @override
  String get disableStaging => 'Перемкнутись у робочий режим';

  @override
  String get environmentSwitchSuccess => 'Середовище успішно змінено';

  @override
  String get environmentSwitchFailed => 'Не вдалося перемкнути середовище';

  @override
  String get sureCloseApp => 'Ви впевнені, що хочете вийти з програми?';

  @override
  String get ok => 'ГАРАЗД.';

  @override
  String get cancel => 'СКАСУВАТИ';

  @override
  String get darkMode => 'Темний режим';

  @override
  String get lightMode => 'Легкий режим';

  @override
  String get changeMosque => 'Мечеть змін';

  @override
  String get in1 => 'в';

  @override
  String get azanIn => 'Азанська ін';

  @override
  String countdownPrayer(String name, String time) {
    return '$name в $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name в $time';
  }

  @override
  String get sec => 'Секунду.';

  @override
  String get online => 'Онлайн';

  @override
  String get missingMosqueId => 'Відсутній MAWAQIT #ID або MOSQUE #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Вибачте, $mosqueId не є дійсним ID мечеті';
  }

  @override
  String get selectMosqueId => 'Будь ласка, введіть ID мечеті';

  @override
  String get mawaqitWelcome => 'Ласкаво просимо до MAWAQIT';

  @override
  String get mawaqitDesc => 'Ассаламу алейкум і барака\'Аллагу фікум за вибір MAWAQIT, першої у світі мережі розумних мечетей, якою з 2016 року користуються мільйони мусульман у більш ніж 178 країн світу.\n\nМи надаємо вам найсучасніший дисплей \"Розумної мечеті\", доступний на різних пристроях (мобільні телефони, смарт-годинники, телевізори), без збору та передачі ваших персональних даних.\n\nБудь ласка, підтримайте цей благословенний проект тут: https://donate.mawaqit.net\n\nМи неприбуткова організація, і цей проект є \"Вакф фі\'сабілі Аллах\" (цільовий внесок).\n\nВаші пожертви роблять цей проект доступним для будь-кого, будь-де, абсолютно БЕЗКОШТОВНО, без жодної реклами, і немає жодної щомісячної підписки.\n\nЦей проект не став би можливим без допомоги Аллаха, який об\'єднав спільноту талановитих і пристрасних волонтерів, що працюють вдень і вночі, щоб надати вам найкращий сервіс, а також найсучаснішу систему, доступну 24/7.\n\nБудь ласка, подумайте про пожертву, щоб продовжити цей благословенний проект. Барака\'аллах фіком за вашу постійну довіру та підтримку.';

  @override
  String get privacyPolicy => 'Політика конфіденційності';

  @override
  String get termsOfService => 'Умови надання послуг';

  @override
  String get installationGuide => 'Посібник зі встановлення';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Налагодження зв\'язків між мусульманами та мечетями';

  @override
  String get backendError => 'Вибачте, ми не змогли підключитися до сервера.\nБудь ласка, перевірте підключення до Інтернету або повторіть спробу пізніше.';

  @override
  String get selectWithMosqueId => 'Спробуй: 256, це ідентифікатор \"Соборної мечеті Парижа\"';

  @override
  String get searchForMosque => 'Яку мечеть ви шукаєте (ID мечеті, назва, місто, поштовий індекс...)';

  @override
  String get searchMosque => 'Пошук мечеті';

  @override
  String get mosqueNameError => 'Введіть назву мечеті';

  @override
  String get slugError => 'Помилка - це не валідна мечеть';

  @override
  String get doYouKnowMosqueId => 'Чи знаєте ви свій ID мечеті?';

  @override
  String get yes => 'Так';

  @override
  String get no => 'Ні';

  @override
  String get networkStatus => 'Стан мережі';

  @override
  String get mosqueNoMore => 'Більше немає результатів';

  @override
  String get mosqueNoResults => 'Немає результатів';

  @override
  String get offline => 'Офлайн';

  @override
  String get imsak => 'Імсак';

  @override
  String get jumua => 'Джумуа';

  @override
  String get duhr => 'Духр';

  @override
  String get fajr => 'Фаджр';

  @override
  String get asr => 'Аср';

  @override
  String get maghrib => 'Магриб';

  @override
  String get isha => 'Іша';

  @override
  String get afterAdhanHadithTitle => 'Дуа після Азану';

  @override
  String get afterSalahHadith => 'Аллагумма, рабба газігі-д-да‘уаті-т-таммаг, уа-с-саля-ті-ль-каімаг, аті Мухаммадан аль-уасилята уа-ль-фазиляг, уа-б‘адгу макама-м-махмудан аллязі уа‘адтаг [інна-кя ля тухліфу-ль-мі\'ад!]\nО Аллаг, Господь цього довершенного призиву і цієї досконалої молитви, Даруй Мухаммаду «аль-Васіля» (найвищу сходинку в Раю) і найвищій рівень, а також спрямуй його до місця високоповажного, яке Ти обіцяв йому, воістину, Ти не порушуєш обіцянки!';

  @override
  String get alIqama => 'Ікама';

  @override
  String get alAdhan => 'Азан';

  @override
  String get turnOfPhones => 'Будь ласка, переведіть ваші телефони в беззвучний режим';

  @override
  String get iqamaIn => 'Iqama в';

  @override
  String get perPrayerRollover => 'Перехід часу молитов';

  @override
  String get perPrayerRolloverDesc => 'Оберіть, як час молитов переходить на завтрашній розклад';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Кожна молитва окремо';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Усі разом після Іша';

  @override
  String get duhaOffset => 'Зсув відліку часу Духа';

  @override
  String get duhaOffsetDesc => 'Хвилин після сходу сонця, коли починається час Духа (10–30 хв)';

  @override
  String get alAthkar => 'Азкар';

  @override
  String get azkarList0 => 'Астагфиру-Ллаг, Астагфиру-Ллаг, Астагфиру-Ллаг. Аллагумма анта-с-Салям уа мінкя-с-салям, табаракта, йа Ду-ль-джалялі уа-ль-ікрам!\nАллагумма аінні аля зікріка уа-шукріка уа-хусні ібадатік!\nО Аллаг, пробач мені! О, Аллаг, пробач мені! О Аллаг, пробач мені! О Аллаг, Ти - Світ і від Тебе - світ, благословенний Ти, о Володар величі та щедрості!\nО Аллаг, допоможи мені згадувати Тебе, прославляти Тебе і належним чином поклонятися Тобі!\n';

  @override
  String get azkarList1 => 'Субхан Аллаг уаль хамду ліллаг валлаху акбар (33 рази) Ля ілаха іллах іллах Аллах, вахдаху ла чаріка ла, лаху ельмульку ва лаху ельхамду, ва хуа\'ала куллі чай ін кадір';

  @override
  String get azkarList2 => 'Ім\'ям Аллаха Милостивого, Милосердного!\nСкажи: «Шукаю захисту в Господа людей, Володаря людей, Бога людей, від зла спокусника зникаючого, який зваблює серця людей, від зла джинів і людей». (Коран, 114 сура)';

  @override
  String get azkarList3 => 'بِسۡمِ ٱللَّهِ ٱلرَّحۡمَٰنِ ٱلرَّحِيمِ قُلۡ أَعُوذُ بِرَبِّ ٱلۡفَلَقِ ، مِن شَرِّ مَا خَلَقَ ، وَمِن شَرِّ غَاسِقٍ إِذَا وَقَبَ ، وَمِن شَرِّ ٱلنَّفَّٰثَٰتِ فِي ٱلۡعُقَدِ ، وَمِن شَرِّ حَاسِدٍ إِذَا حَسَدَ';

  @override
  String get azkarList4 => 'بِسۡمِ ٱللَّهِ ٱلرَّحۡمَٰنِ ٱلرَّحِيمِ قُلۡ هُوَ ٱللَّهُ أَحَدٌ ، ٱللَّهُ ٱلصَّمَدُ ، لَمۡ يَلِدۡ وَلَمۡ يُولَدۡ ، وَلَمۡ يَكُن لَّهُۥ كُفُوًا أَحَدُۢ';

  @override
  String get azkarList5 => 'ٱللَّهُ لَآ إِلَٰهَ إِلَّا هُوَ ٱلۡحَيُّ ٱلۡقَيُّومُۚ لَا تَأۡخُذُهُۥ سِنَةٞ وَلَا نَوۡمٞۚ لَّهُۥ مَا فِي ٱلسَّمَٰوَٰتِ وَمَا فِي ٱلۡأَرۡضِۗ مَن ذَا ٱلَّذِي يَشۡفَعُ عِندَهُۥٓ إِلَّا بِإِذۡنِهِۦۚ يَعۡلَمُ مَا بَيۡنَ أَيۡدِيهِمۡ وَمَا خَلۡفَهُمۡۖ وَلَا يُحِيطُونَ بِشَيۡءٖ مِّنۡ عِلۡمِهِۦٓ إِلَّا بِمَا شَآءَۚ وَسِعَ كُرۡسِيُّهُ ٱلسَّمَٰوَٰتِ وَٱلۡأَرۡضَۖ وَلَا يَ‍ُٔودُهُۥ حِفۡظُهُمَاۚ وَهُوَ ٱلۡعَلِيُّ ٱلۡعَظِيمُ';

  @override
  String get azkarList6 => 'Ла ілаха ілла Аллах, вахдаху ла харика ла, лаху елмулку ва лаху елхамду, ва хуа\'ала куллі чаїн кадір, Аллахумма ла маніа ліма а\'атайте, ва ла муатія ліма а\'атате, ва ла янефа\'у дхал джадді мінека елджад.';

  @override
  String get azkarList7 => 'О, Аллаг, Ти - Господь мій, і немає бога, гідного поклоніння, окрім Тебе, Ти сотворив мене, а я - Твій раб, і я берегтиму вірність Тобі, доки в мене вистачить сил. Звертаюся до Тебе від зла того, що я зробив, визнаю милість, надану Тобою мені, і визнаю гріх свій. Пробач же мені, бо, насправді, ніхто не пробачає гріхів, окрім Тебе';

  @override
  String get azkarList8 => 'Настав ранок, у якому вся влада належить Господу. Хвала Йому! Немає бога, крім Нього Одного. Влада належить Йому. Хвала належить Йому! Він усе може здійснити. О Господь мій! Я прошу в Тебе благо, яке [міститься] в цьому дні, і благо в завтрашньому дні. Я віддаляюся з Твоєю допомогою від зла, яке в цьому дні, і зла, яке може бути в завтрашньому дні. О Господь мій! Я віддаляюся з Твоєю допомогою від лінощів і зла гордині. О Господь! Я віддаляюся з Твоєю допомогою від мук у Пеклі та мук у могилі';

  @override
  String get azkarList9 => 'О, Аллаг, воістину, цього ранку я закликаю Тебе, і тих, хто несе Твій трон, і Твоїх ангелів, і всіх тих, кого Ти сотворив, засвідчити, що Ти - Аллаг, і немає бога, гідного поклоніння, окрім одного тільки Тебе, і немає в Тебе сотовариша, і що Мухаммад - Твій раб і Твій посланник. (повторювати 4 рази) [у вечірній час промовляється: О, Аллах, воістину, цього вечора...]';

  @override
  String get azkarList10 => 'О, Аллаг, зціли моє тіло, о, Аллаг, зціли мій слух, о, Аллаг, зціли мій зір, немає бога гідного поклоніння, крім Тебе! О, Аллаг, воістину, я звертаюся до Тебе від невір\'я і від бідності, і я звертаюся до Тебе від мук могили, немає бога гідного поклоніння, окрім Тебе! (повторювати 3 рази)';

  @override
  String get azkarList11 => 'Досить мені Аллага, немає бога, окрім Нього, на Нього я уповаю і Він - Господь великого трону. (повторювати 7 разів)';

  @override
  String get azkarList12 => 'Задоволений я Аллагом як Господом, Ісламом - як релігією і Мухаммадом - як пророком! (повторювати 3 рази)';

  @override
  String get azkarList13 => 'Немає нікого гідного для поклоніння, крім одного лише Аллага, у якого немає сотовариша. Йому належить вся влада. Йому хвала. Він усе може здійснити. (повторювати 10 разів)';

  @override
  String get azkarList14 => 'Настав ранок, у якому вся влада належить Господу. Хвала Йому! Немає бога, крім Нього Одного. Влада належить Йому. Хвала належить Йому! Він усе може здійснити. О Господь мій! Я прошу в Тебе благо, яке [міститься] в цьому дні, і благо в завтрашньому дні. Я віддаляюся з Твоєю допомогою від зла, яке в цьому дні, і зла, яке може бути в завтрашньому дні. О Господь мій! Я віддаляюся з Твоєю допомогою від лінощів і зла гордині. О Господь! Я віддаляюся з Твоєю допомогою від мук у Пеклі та мук у могилі';

  @override
  String get jumuaaScreenTitle => 'Час Джумуа';

  @override
  String get jumuaaHadith => 'Пророк ﷺ сказав: «Тому, хто виконає омовіння якнайкраще, а потім прийде на п\'ятничну молитву і послухає [хутбу], зберігаючи при цьому мовчання, будуть прощені [його гріхи, скоєні ним] між цією і [попередньою] п\'ятничною молитвою, а також протягом ще трьох днів [до неї]. Що ж до того, хто стане перебирати камінчики [під час хутби], то [тим самим] він припинить [свою винагороду]»';

  @override
  String get shuruk => 'Шурук';

  @override
  String get duha => 'Духа';

  @override
  String get duhaTime => 'Час Духа';

  @override
  String get reset => 'Перезавантаження';

  @override
  String get mosqueNotFoundMessage => 'Вибачте, вашу мечеть не знайдено, або вона може бути відсутня чи тимчасово виведена з ладу.';

  @override
  String get noInternetMessage => 'Немає доступу до Інтернету. Будь ласка, перевірте ваше підключення Wi-Fi або кабель локальної мережі та спробуйте ще раз.';

  @override
  String get error => 'Помилка';

  @override
  String get mosqueErrorMessage => 'Помилка відносно мечеті, якщо ви є представником цієї мечеті, зв\'яжіться з нашою службою підтримки, щоб виправити цю ситуацію';

  @override
  String get muharram => 'Мухаррам';

  @override
  String get safar => 'Сафар';

  @override
  String get rabiAlawwal => 'Рабі аль-Авваль';

  @override
  String get rabiAlthani => 'Рабі аль-Тані';

  @override
  String get jumadaAlula => 'Джумада аль-Уля';

  @override
  String get jumadaAlakhirah => 'Джумада аль-Ахіра';

  @override
  String get rajab => 'Раджаб';

  @override
  String get shaban => 'Шабан';

  @override
  String get ramadan => 'Рамадан';

  @override
  String get shawwal => 'Шавваль';

  @override
  String get dhuAlqidah => 'Зуль-Када';

  @override
  String get dhuAlhijjah => 'Зль-Хіджа';

  @override
  String get duaaBetweenSalahAndAdhan => 'Анас ібн Малік повідомив, що Посланець Аллага ﷺ сказав: «Мольба [з якою звертаються] між закликом на молитву (азаном) і оголошенням про її початок (ікаматом) не буде відкинута».';

  @override
  String get salatKhayrMinaNawm => 'Ас-саляту хайрун мин ан-наум';

  @override
  String get salatElEid => 'Святкова молитва';

  @override
  String get webView => 'Увімкнути Legacy режим';

  @override
  String get developersHomeScreen => 'Домашній екран розробника';

  @override
  String get onlineHome => 'Головна сторінка в Інтернеті';

  @override
  String get prayerTimes => 'Розклад молитов';

  @override
  String get alerts => 'Увага';

  @override
  String get iqamaaCountDown => 'Зворотний відлік Ікамаа';

  @override
  String get afterAdhanHadith => 'Хадис після Азану';

  @override
  String get afterSalahAzkar => 'Азкар після молитви';

  @override
  String get iqama => 'Ікама';

  @override
  String get randomHadith => 'Випадковий хадіс';

  @override
  String get announcement => 'Оголошення';

  @override
  String get jumuaaLive => 'Джумуа [пряма трансляція]';

  @override
  String get showSecondaryScreen => 'Використовувати як додатковий екран (для оголошень)';

  @override
  String get normalScreen => 'Використовувати як головний екран';

  @override
  String get duaaRemainder => 'До дуа залишилось';

  @override
  String get fajrWakeUp => 'Фаджр Прокинься';

  @override
  String get changeLanguage => 'Змінити мову';

  @override
  String get forceScreen => 'Не вимикати екран';

  @override
  String get clear => 'Чисто';

  @override
  String get changeTheme => 'Змінити тему';

  @override
  String get next => 'Далі';

  @override
  String get mainScreenOrSecondaryScreen => 'Положення екрана';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Ви бажаєте встановити цей екран в головній молитовній кімнаті (для чоловіків)?';

  @override
  String get mainScreen => 'Головний екран';

  @override
  String get secondaryScreen => 'Вторинний екран';

  @override
  String get duaaElEftar => 'Дуа на іфтар';

  @override
  String get announcementOnlyMode => 'Режим оголошень';

  @override
  String get normalMode => 'Звичайний режим ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Виберіть, чи будуть на екрані постійно показуватися оголошення, це може бути корисно, якщо ви встановите екран, наприклад, біля входу.';

  @override
  String get duaaElEftarText => 'Захаба-з-зама’у ва-абтиллаті-ль-‘урук, ва сабата-ль-аджр, ін шаа Аллах';

  @override
  String get secondaryScreenExplanation => 'Для додаткового молитовного приміщення (наприклад, жіночої кімнати або іншого поверху) на цьому екрані буде показана пряма трансляція Джума';

  @override
  String get mainScreenExplanation => 'Для головного залу мечеті, цей екран не показуватиме пряму трансляцію Джумуа-молитви';

  @override
  String get normalModeExplanation => 'Показуватиметься звичайний екран із часом молитви та оголошеннями';

  @override
  String get announcementOnlyModeExplanation => 'Постійно показуватиме оголошення';

  @override
  String get orientation => 'Орієнтація екрану';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Виберіть орієнтацію вашого додатку mawaqit tv';

  @override
  String get deviceDefault => 'Пристрій за замовчуванням';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit автоматично вибере орієнтацію за замовчуванням на основі орієнтації екрана';

  @override
  String get portrait => 'Портрет';

  @override
  String get portraitBTNDescription => 'Для вертикальної орієнтації рекомендується для мечеті з невеликим простором';

  @override
  String get landscape => 'Горизонтальна';

  @override
  String get landscapeBTNDescription => 'Для горизонтальної орієнтації. Основний макет додатку mawaqit tv і рекомендований для більшості мечетей';

  @override
  String get eidMubarak => 'Ід Мубарак!';

  @override
  String get takbeerAleidText => 'Аллагу Акбар, Аллагу Акбар, Аллагу Акбар, ла ілага ілля Аллаг, Аллагу Акбар, Аллагу Акбар, Аллагу Акбар, ва іллагі аль-хамд';

  @override
  String get settings => 'Налаштування';

  @override
  String get applicationModes => 'Типовий режим запуску';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Якщо у вас виникли проблеми з додатком, спробуйте увімкнути цю опцію';

  @override
  String get hijriAdjustments => 'Дата по Хіджрі - місцеві налаштування';

  @override
  String get hijriAdjustmentsDescription => 'Налаштуйте дату приховування локальної інформації на вашому пристрої. Це не вплине на параметри мечетей в Інтернеті';

  @override
  String get backoffice_default => 'Типові для Панелі керування';

  @override
  String get recommended => 'Рекомендовані';

  @override
  String get sabah => 'Ранок';

  @override
  String get randomHadithLanguage => 'Довільна мова хадисів';

  @override
  String get mosqueDefault => 'З вашої онлайн-конфігурації';

  @override
  String get en => 'Англійська';

  @override
  String get fr => 'Французька';

  @override
  String get ar => 'Арабська';

  @override
  String get tr => 'Турецька';

  @override
  String get de => 'Німецька';

  @override
  String get es => 'Іспанська';

  @override
  String get pt => 'Португальська';

  @override
  String get nl => 'Нідерландська';

  @override
  String get ta => 'Тамільська';

  @override
  String get fr_ar => 'Французька та арабська';

  @override
  String get en_ar => 'Англійська та арабська';

  @override
  String get de_ar => 'Німецька та арабська';

  @override
  String get ta_ar => 'Таміл і Арабська';

  @override
  String get tr_ar => 'Турецька та арабська';

  @override
  String get es_ar => 'Іспанська та арабська';

  @override
  String get pt_ar => 'Португальська та арабська';

  @override
  String get nl_ar => 'Голландська та арабська';

  @override
  String get connectToChangeHadith => 'Під\'єднайтесь до Інтернету для зміни мови хадисів.';

  @override
  String get retry => 'Повторити спробу';

  @override
  String get reciterLoadError => 'Не вдалося завантажити reciters';

  @override
  String get reciterNetworkError => 'Перевірте підключення до Інтернету і повторіть спробу';

  @override
  String get reciterServerError => 'Сервер тимчасово недоступний. Спробуйте ще раз пізніше';

  @override
  String get reciterTimeoutError => 'Час очікування запиту минув. Будь ласка, спробуйте ще раз';

  @override
  String get surahLoadError => 'Не вдалося завантажити surahs';

  @override
  String get timeSetting => 'Налаштування часу';

  @override
  String get timeSettingDesc => 'Встановити своє ім\'я';

  @override
  String get selectedTime => 'Поточний вибраний час';

  @override
  String get confirmation => 'Підтвердження';

  @override
  String get confirmationMessage => 'Ви впевнені, що хочете використовувати час пристрою?';

  @override
  String get useDeviceTime => 'Використовувати час пристрою';

  @override
  String get selectTime => 'Оберіть час';

  @override
  String get previous => 'Попереднє';

  @override
  String get appTimezone => 'Час застосунку';

  @override
  String get descTimezone => 'Виберіть ваш часовий пояс для точного часу молитви.';

  @override
  String get appWifi => 'Підключення до Wi-Fi';

  @override
  String get descWifi => 'Будь ласка, підключіться до потрібної мережі Wi-Fi';

  @override
  String get searchCountries => 'Пошук країн';

  @override
  String get scanAgain => 'Сканувати ще раз';

  @override
  String get noScannedResultsFound => 'Не знайдено жодних точок доступу';

  @override
  String get connect => 'Під’єднатися';

  @override
  String get wifiPassword => 'Пароль';

  @override
  String get skip => 'Пропустити';

  @override
  String get noSSID => '**Hidden SSID**';

  @override
  String get close => 'Закрити';

  @override
  String get search => 'Пошук';

  @override
  String get wifiSuccess => 'Успішне підключення до Wi-Fi.';

  @override
  String get wifiFailure => 'Не вдалося приєднатися до Wi-Fi.';

  @override
  String get wifiForgetNetwork => 'Ця мережа була додана в налаштуваннях Android. Будь ласка, видаліть її там, а потім підключіться знову.';

  @override
  String get timezoneSuccess => 'Часовий пояс успішно встановлено.';

  @override
  String get timezoneFailure => 'Не вдалося встановити часовий пояс.';

  @override
  String get screenLock => 'Екран увімк/вимк';

  @override
  String get screenLockConfig => 'Налаштувати екран увімк/вимк';

  @override
  String get screenLockMode => 'Режим ввімкнення/вимкнення екрану';

  @override
  String get screenLockDesc => 'Ввімкнення/вимкнення телевізора до і після кожної молитви, щоб зберегти енергію';

  @override
  String get screenLockDesc2 => 'Ця функція увімк/вимк пристрій перед і після кожного Азану';

  @override
  String get before => 'хвилин до кожного часу молитви';

  @override
  String get after => 'хвилин після кожного часу молитви';

  @override
  String get updateAvailable => 'Доступне оновлення';

  @override
  String get seeMore => 'Переглянути більше';

  @override
  String get whatIsNew => 'Новинки';

  @override
  String get update => 'Оновлення';

  @override
  String get automaticUpdate => 'Повідомити про оновлення';

  @override
  String get automaticUpdateDescription => 'Увімкнути сповіщення про оновлення нових функцій';

  @override
  String get checkInternetLegacyMode => 'Для використання застарілого режиму ви повинні підключитися до інтернету';

  @override
  String get powerOnScreen => 'Увімкнення екрану';

  @override
  String get powerOffScreen => 'Вимкнення екрану';

  @override
  String get deviceSettings => 'Пристрій';

  @override
  String get later => 'Пізніше';

  @override
  String get downloadQuran => 'Завантажити Куран';

  @override
  String get quran => 'Куран';

  @override
  String get askDownloadQuran => 'Ви хочете завантажити Куран?';

  @override
  String get download => 'Звантажити';

  @override
  String get downloadingQuran => 'Завантаження Курану';

  @override
  String get extractingQuran => 'Отримання Курану';

  @override
  String get updatedQuran => 'Куран оновлено';

  @override
  String get quranLatestVersion => 'Куран завантажений';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Оновлена версія Курану: $version';
  }

  @override
  String get quranIsUpdated => 'Куран оновлено';

  @override
  String get quranDownloaded => 'Куран завантажено';

  @override
  String get quranIsAlreadyDownloaded => 'Куран вже завантажений';

  @override
  String get chooseReciter => 'Оберіть читця';

  @override
  String get reciteType => 'Тип читання';

  @override
  String get readingMode => 'Я хочу читати';

  @override
  String get listeningMode => 'Я хочу послухати';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Сторінка $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Сторінка $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Оберіть сторінку';

  @override
  String get checkingForUpdates => 'Перевірка оновлень...';

  @override
  String get chooseQuranType => 'Оберіть Куран';

  @override
  String get hafs => 'Хафс';

  @override
  String get warsh => 'Уарш';

  @override
  String get favorites => 'Вибране';

  @override
  String get allReciters => 'Всі читці';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Чтець $name доданий до обраних';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Чтець $name видалено з обраних';
  }

  @override
  String get continueListening => 'Слухайте далі';

  @override
  String get noFavoriteReciters => 'Немає улюблених читців. Спробуйте додати одного до списку';

  @override
  String get noReciterSearchResult => 'Нічого не знайдено по вашому запиту';

  @override
  String get searchForReciter => 'Пошук читця';

  @override
  String get downloadAllSuwarSuccessfully => 'Увесь Куран завантажений';

  @override
  String get noSuwarDownload => 'Немає нових сур для завантаження';

  @override
  String get connectDownloadQuran => 'Будь ласка, підключіться до Інтернету для завантаження';

  @override
  String get playInOnlineModeQuran => 'Для відтворення, під\'єднайтеся до Інтернету';

  @override
  String get downloaded => 'Завантажено';

  @override
  String switchQuranType(String name) {
    return 'Перейти до $name';
  }

  @override
  String get surahSelector => 'Select Surah';

  @override
  String get checkForUpdates => 'Перевірити наявність оновлень';

  @override
  String get checkForNewVersion => 'Перевірити наявність нової версії';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Бажаєте оновити додаток?';

  @override
  String get updateCompleted => 'Оновлення успішно завершено!';

  @override
  String get noUpdates => 'Немає оновлень';

  @override
  String get usingLatestVersion => 'Ви використовуєте найновішу версію.';

  @override
  String get updateCancelled => 'Оновлення скасовано';

  @override
  String get checkingUpdates => 'Перевірка оновлень...';

  @override
  String get downloadingUpdate => 'Завантаження оновлення...';

  @override
  String get installingUpdate => 'Інсталяція оновлення...';

  @override
  String get updateCompletedSuccessfully => 'Оновлення успішно завершено';

  @override
  String get updateFailed => 'Оновлення не вдалося';

  @override
  String get save => 'Зберегти';

  @override
  String get enterRtspUrl => 'Введіть RTSP чи Youtube Live URL';

  @override
  String get addRtspUrl => 'Додайте URL-адресу вашого потоку камери нижче';

  @override
  String get enableRtspCamera => 'Увімкнути трансляцію камери';

  @override
  String get rtspCameraSettings => 'Налаштування камери';

  @override
  String get invalidRtspUrl => 'Хибне посилання. Перевірте URL-адресу та повторіть спробу.';

  @override
  String get validRtspUrl => 'URL-посилання перевірено та збережено успішно.';

  @override
  String get rtspCameraSettingTitle => 'Жива камера';

  @override
  String get rtspCameraSettingDesc => 'Підключитися до локальної камери та показати потоки молитов на екрані телевізора.';

  @override
  String get rtspCameraSettingScreenDesc => 'Якщо ви введете URL тут, ваш екран автоматично переключиться на відео трансляцію, коли час Jumua прийде';

  @override
  String get validatingStream => 'Перевірка Потоку...';

  @override
  String get checkInternetLiveCamera => 'Для налаштування живої камери необхідно підключитися до інтернету';

  @override
  String get somethingWentWrong => 'Щось пішло не так! Будь ласка, спробуйте ще раз';

  @override
  String get somethingWrong => 'Щось пішло не так';

  @override
  String get tryAgainLater => 'Будь ласка, спробуйте пізніше';

  @override
  String get hintTextRtspUrl => 'rtsp://... або https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Ви повинні підключитися до Інтернету для перевірки оновлень';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Ваша програма працює на версії $currentVersion. Нове оновлення (версія $updatedVersion) доступне з найновішими функціями і покращеннями.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Доступне оновлення $moshafName Quran (версія $version.';
  }

  @override
  String get ishaAndFajrOnly => 'Тільки молитви Фаджра та Іша';

  @override
  String get minutesBeforeFajrPrayer => 'хвилин до часу молитви fajr';

  @override
  String get minutesAfterIshaPrayer => 'хвилин поспіль на молитву';

  @override
  String get scheduleSaved => 'Ваш розклад збережено.';

  @override
  String get completeAllFields => 'Будь ласка, заповніть всі поля перед збереженням.';

  @override
  String get endTimeAfter => 'Після час початку має бути час закінчення.';

  @override
  String get scheduleListening => 'Заплановане прослуховування';

  @override
  String get enableScheduling => 'Увімкнути планування';

  @override
  String get scheduleDesc => 'Увімкнути цю функцію для автоматичного відтворення Сури у запланований час.';

  @override
  String get startTime => 'Час початку';

  @override
  String get endTime => 'Час закінчення';

  @override
  String get selectReciter => 'Вибрати рецептор';

  @override
  String get selectMoshaf => 'Оберіть Мушафа';

  @override
  String get randomSurahSelection => 'Вибір випадкового збереження';

  @override
  String get selectSurah => 'Оберіть суру';

  @override
  String get initializingAutoReading => 'Триває ініціалізація...';

  @override
  String get holdOkToStop => 'Утримуйте OK для зупинки';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName раз ($prayerTime) повідомлення';
  }

  @override
  String get scheduleInOnlineMode => 'Будь ласка, підключіться до інтернету для запланування Корану, прослуховування Корану';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Підтримка (Du\'a) не відхилено між Adhan and Iqamah';

  @override
  String get duaBetweenAdhanIqamah => 'Підтримка (Du\'a) не відхилено між Аджаном та Ікамою.';

  @override
  String get processingRequest => 'Обробка запиту...';

  @override
  String get loadingStream => 'Завантаження трансляції...';

  @override
  String get rtspUrlHint => 'Введіть посилання RTSP або YouTube';

  @override
  String get urlManagedByMosqueAdmin => 'URL керується адміністратором мечеті';

  @override
  String get replaceWorkflowWithStream => 'Автоматично відображати потік камери';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Екран автоматично буде відображати потік камери, як тільки камера почне записуватися; якщо воно зупиняється, екран повертається до показу молитви';

  @override
  String get streamMode => 'Режим потоку';

  @override
  String get streamModeDisabled => 'Disabled';

  @override
  String get streamModeCamera => 'Трансляція залежить від камери';

  @override
  String get streamModeJumuaOnly => 'Трансляція лише під час Джума';

  @override
  String get streamModeJumuaAndPrayers => 'Трансляція під час Джума і 5 намазів';

  @override
  String get streamRequiresSecondaryScreen => 'Ця функція працює лише коли застосунок запускається як другий екран. Щоб увімкнути:';

  @override
  String get streamSecondaryScreenStep1 => 'Перейдіть до Дисплея.';

  @override
  String get streamSecondaryScreenStep2 => 'Відкрийте \"Типовий режим запуску\".';

  @override
  String get streamSecondaryScreenStep3 => 'Оберіть \"Додатковий екран\".';

  @override
  String get rtspServerNotAvailable => 'RTSP-сервер недоступний. Будь ласка, перевірте з\'єднання.';

  @override
  String get settingsSavedSuccessfully => 'Settings saved successfully';

  @override
  String get streamError => 'Сталася помилка під час потокового передавання';

  @override
  String get finish => 'Закінчити';

  @override
  String get schedulingAlarms => 'Планування часу ввімк./вимк...';

  @override
  String get alarmsSucessSchedule => 'Вкл/вимк тригери успішно заплановано';

  @override
  String get alarmsScheduleFailure => 'Не вдалося запланувати увімк./вимкн. тригери';

  @override
  String get prayerTimeNotificationTitle => 'Сповіщення про час молитви';

  @override
  String get prayerTimeNotificationDesc => 'Отримайте адмана при молитві часів, навіть якщо програму закрито';

  @override
  String get enablePrayerReminders => 'Увімкнути нагадування про молитву';

  @override
  String get enablePrayerRemindersDesc => 'Автоматично працює у фоновому режимі';

  @override
  String get testAITranslation => 'Це тестовий рядок, щоб перевірити правильність роботи з перекладом AI';

  @override
  String get testCrowdinCI => 'Тестовий рядок для перевірки Crowdin CI у develop';

  @override
  String get quranMode => 'Режим Кур\'ану';

  @override
  String get quranModeExplanation => 'Відобразити екран читання Кур\'ану, починаючи з останньої прочитаної сторінки';

  @override
  String get appDisplayMode => 'Екран';

  @override
  String get appDisplayModeExplanation => 'Виберіть, як ваш екран показуватиме вміст';

  @override
  String get exitQuranModeTitle => 'Вийти з режиму Кур\'ану';

  @override
  String get exitQuranModeMessage => 'Бажаєте повернутися до звичайного режиму?';

  @override
  String get settingsSectionGlobal => 'Загальні';

  @override
  String get hijriDateAdjustment => 'Налаштування дати Хіджри';

  @override
  String get interfaceLanguage => 'Мова інтерфейсу';

  @override
  String get launchModeMainPrayer => 'Основні часи намазу';

  @override
  String get launchModeSecondaryPrayer => 'Додаткові часи намазу';

  @override
  String get timezone => 'Часовий пояс';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Почніть у 4 простих кроки';

  @override
  String get tutorialDontHaveId => 'Ще не маєте ідентифікатора мечеті? Ось як:';

  @override
  String get tutorialStep1 => 'Перейдіть на mawaqit.net та створіть обліковий запис';

  @override
  String get tutorialStep2 => 'Зареєструйте свою мечеть із фото та адресою';

  @override
  String get tutorialStep3 => 'Отримайте унікальний ідентифікатор мечеті на вашій панелі управління';

  @override
  String get tutorialStep4 => 'Введіть ідентифікатор тут, щоб підключити телевізор';

  @override
  String tutorialStep(String step) {
    return 'Крок $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Скануйте для реєстрації';

  @override
  String get tutorialScanDescription => 'Використайте телефон, щоб створити обліковий запис на mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Повний підручник';

  @override
  String get prayerTimeFontSize => 'Розмір тексту та екрана';

  @override
  String get prayerTimeFontSizeDesc => 'Змініть розмір тексту в усьому додатку';

  @override
  String get fontSizeSmall => 'Малий';

  @override
  String get fontSizeNormal => 'Звичайний';

  @override
  String get fontSizeLarge => 'Великий';

  @override
  String get fontSizeXLarge => 'Дуже великий';

  @override
  String get athkarArabicFont => 'Арабський шрифт азкару';

  @override
  String get athkarArabicFontDesc => 'Оберіть арабський шрифт для азкару (після молитви, азану, джумуа, хадису...)';

  @override
  String get athkarFontKufi => 'Куфі';

  @override
  String get athkarFontUthmani => 'Усмані';

  @override
  String get crowdinSyncCheck => 'Час молитви показаний для вашої мечеті';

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
