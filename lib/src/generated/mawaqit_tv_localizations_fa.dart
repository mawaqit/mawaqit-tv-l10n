import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Persian (`fa`).
class MawaqitTvLocalizationsFa extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsFa([String locale = 'fa']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'این یک تست از ابراهیم است';

  @override
  String get home => 'صفحه اصلی';

  @override
  String get share => 'اشتراک گذاشتن';

  @override
  String get about => 'درباره';

  @override
  String get rate => 'به ما رای دهید';

  @override
  String get languages => 'زبان ها';

  @override
  String get appLang => 'زبان برنامه';

  @override
  String get descLang => 'لطفا زبان مورد نظر خود را انتخاب کنید ';

  @override
  String get hadithLangDesc => 'این انتخاب شما را در میز فرمان مدیریت لغو می کند، می توانید زبان دیگری را بر اساس صفحه انتخاب کنید';

  @override
  String get whoops => ' اوه';

  @override
  String get noInternet => 'اتصال به اینترنت برقرار نیست';

  @override
  String get tryAgain => 'دوباره تلاش کنید';

  @override
  String get closeApp => 'برنامه را ببندید';

  @override
  String get quit => 'خارج شوید';

  @override
  String get forceStaging => ' به پیکربندی وارد شوید';

  @override
  String get forcePreProduction => 'پیش‌تولید';

  @override
  String get disableStaging => 'از پیگربندی خارج شوید';

  @override
  String get environmentSwitchSuccess => 'محیط با موفقیت تغییر کرد';

  @override
  String get environmentSwitchFailed => 'تغییر محیط ناموفق بود';

  @override
  String get sureCloseApp => 'آیا می خواهید از برنامه خارج شوید';

  @override
  String get ok => 'تایید';

  @override
  String get cancel => 'لغو کنید';

  @override
  String get darkMode => 'حالت تاریک';

  @override
  String get lightMode => 'حالت روشن';

  @override
  String get changeMosque => ' مسجد را تغییر بده';

  @override
  String get in1 => 'پس از';

  @override
  String get azanIn => 'اذان در حال پس از:';

  @override
  String countdownPrayer(String name, String time) {
    return '$name پس از $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name پس از $time';
  }

  @override
  String get sec => 'ثانیه';

  @override
  String get online => 'فعال';

  @override
  String get missingMosqueId => 'کد شناسایی مسجد فراموش شده است';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'کد شناسایی مسجد معتبر نمی باشد ';
  }

  @override
  String get selectMosqueId => 'لطفا کد شناسایی مسجد خود را وارد نمایید';

  @override
  String get mawaqitWelcome => 'به مواقیت خوش آمدید';

  @override
  String get mawaqitDesc => 'سلام علیکم و درود بر شما بخاطر انتخاب مواقیت ، ما اولین شبکه هوشمند مساجد هستیم که از سال 2016 در بیش از 178 کشور دنیا توسط میلیون ها مسلمان استفاده می شود ';

  @override
  String get privacyPolicy => 'حریم خصوصی';

  @override
  String get termsOfService => 'شرایط خدمات';

  @override
  String get installationGuide => 'راهنمای نصب';

  @override
  String get drawerTitle => 'مواقیت';

  @override
  String get drawerDesc => 'اتصال مسلمانان به مساجد';

  @override
  String get backendError => 'با عرض پوزش، ما نتوانستیم به سرور متصل شویم.\nلطفاً اتصال اینترنت را بررسی کنید یا بعداً دوباره امتحان کنید.';

  @override
  String get selectWithMosqueId => 'امتحان کنید: 256، این شناسه \"مسجد جامع پاریس\" است';

  @override
  String get searchForMosque => 'دنبال کدام مسجد هستید؟ (شناسه، نام، شهر، کد پستی...)';

  @override
  String get searchMosque => 'جستجوی مسجد';

  @override
  String get mosqueNameError => 'نام مسجد را وارد کنید';

  @override
  String get slugError => 'مسجد معتبر نیست';

  @override
  String get doYouKnowMosqueId => 'آیا شناسه نصب خود را  یا شناسه مسجد خود رامی دانید؟';

  @override
  String get yes => 'بله';

  @override
  String get no => 'خیر';

  @override
  String get networkStatus => 'وضعیت شبکه';

  @override
  String get mosqueNoMore => 'نتایج بیشتری وجود ندارد';

  @override
  String get mosqueNoResults => 'بدون نتیجه';

  @override
  String get offline => 'خاموش';

  @override
  String get imsak => 'روزه';

  @override
  String get jumua => 'جمعه';

  @override
  String get duhr => 'ظهر';

  @override
  String get fajr => 'صبح';

  @override
  String get asr => 'عصر';

  @override
  String get maghrib => 'مغرب';

  @override
  String get isha => 'عشا';

  @override
  String get afterAdhanHadithTitle => 'دعای بعد از اذان';

  @override
  String get afterSalahHadith => 'اللهم رب هذه الدعوة التامة والصلاة القائمة آت محمداً الوسيلة والفضيلة وابعثه مقاماً محموداً الذي وعدته';

  @override
  String get alIqama => 'اقامه';

  @override
  String get alAdhan => 'اذان';

  @override
  String get turnOfPhones => 'لطفا موبایل خود را خاموش کنید';

  @override
  String get iqamaIn => 'اقامه پس از';

  @override
  String get perPrayerRollover => 'انتقال اوقات نماز';

  @override
  String get perPrayerRolloverDesc => 'انتخاب کنید اوقات نماز چگونه به جدول فردا منتقل شود';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'هر نماز به‌طور جداگانه';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'همه با هم پس از عشا';

  @override
  String get duhaOffset => 'افزایش شمارش معکوس duha';

  @override
  String get duhaOffsetDesc => 'دقایقی پس از شروق که وقت duha شروع می‌شود (۱۰-۳۰ دقیقه)';

  @override
  String get alAthkar => 'اذکار';

  @override
  String get azkarList0 => 'استغفر الله استغفر الله استغفر الله اللهم أنت السلام و منک السلام تبارکت یا ذا الجلال و الإکرام، اللَّهُمَّ أَعِنِّي عَلَی ذِكْرِكَ، وَشُكْرِكَ، وَحُسْنِ عِبَادَتِكَ';

  @override
  String get azkarList1 => ' سبحان الله و الحمد الله و الله اکبر(33 بار)  لااله إِلَا اللهُ وَحْدَهُ لَا شَرِيكَ لَهُ، لَهُ الْمُلْكُ وَلَهُ الْحَمْدُ وَهُوَ كُلِ شَيْءٍ قَدِيرٌ';

  @override
  String get azkarList2 => 'بِسْمِ اللَّهِ الرَّحْمَنِ الرَّحِيمِ قُلْ أَعُوذُ بِرَبِّ النَّاسِ، مَلِكِ النَّاسِ، إِلَهِ النَّاسِ، مِنْ شَرِّ الْوَسْوَاسِ الْخَنَّاسِ، الَّذِي يُوَسْوِسُ فِي صُدُورِ النَّاسِ، مِنَ الْجِنَّةِ وَالنَّاسِ';

  @override
  String get azkarList3 => 'بِسْمِ اللَّهِ الرَّحْمَنِ الرَّحِيمِ قُلْ أَعُوذُ بِرَبِّ الْفَلَقِ، مِنْ شَرِّ مَا خَلَقَ، وَمِنْ شَرِّ غَاسِقٍ إِذَا وَقَبَ، وَمِنْ شَرِّ النَّفَّاثَاتِ فِي الْعُقَدِ، وَمِنْ شَرِّ حَاسِدٍ إِذَا حَسَدَ';

  @override
  String get azkarList4 => 'بِسْمِ اللَّهِ الرَّحْمَنِ الرَّحِيمِ قُلْ هُوَ اللَّهُ أَحَدٌ، اللَّهُ الصَّمَدُ، لَمْ يَلِدْ وَلَمْ يُولَدْ، وَلَمْ يَكُنْ لَّهُ كُفُوًا أَحَدٌ';

  @override
  String get azkarList5 => 'اللَّهُ لَا إِلَهَ إِلَّا هُوَ الْحَيُّ الْقَيُّومُ، لَا تَأْخُذُهُ سِنَةٌ وَلَا نَوْمٌ، لَّهُ مَا فِي السَّمَاوَاتِ وَمَا فِي الْأَرْضِ، مَنْ ذَا الَّذِي يَشْفَعُ عِندَهُ إِلَّا بِإِذْنِهِ، يَعْلَمُ مَا بَيْنَ أَيْدِيهِمْ وَمَا خَلْفَهُمْ، وَلَا يُحِيطُونَ بِشَيْءٍ مِّنْ عِلْمِهِ إِلَّا بِمَا شَاءَ، وَسِعَ كُرْسِيُّهُ السَّمَاوَاتِ وَالْأَرْضَ، وَلَا يَئُودُهُ حِفْظُهُمَا، وَهُوَ الْعَلِيُّ الْعَظِيمُ';

  @override
  String get azkarList6 => 'لَا اله إِلَا اللهُ وَحْدَهُ لَا شَرِيكَ لَهُ، لَهُ الْمُلْكُ وَلَهُ الْحَمْدُ وَهُوَ  علی كُلِ شَيْءٍ قَدِيرٌ اللهُمَ لَا مَانِعَ لِمَا أَعْطَيْتَ، وَلَا مُعْطِيَ لِمَا مَنَعْتَ، وَلَا يَنْفَعُ \nذا الْجَدِ منک الْجَدُ';

  @override
  String get azkarList7 => 'اللهم انت ربی، لا اله الا انت، خلقتنی و انا عبدک، و انا علی عهدک و وعدک ما استطعت، اعوذ بک من شر ما صنعت، ابوء لک بنعمتک علی، و ابوء بذنبی، فاغفر لی، فانه لا یغفر الذنوب الا انت';

  @override
  String get azkarList8 => 'أصبحنا وأصبح الملك لله، والحمد لله ولا إله إلا الله وحده لا شريك له، له الملك وله الحمد، وهو على كل شيء قدير، أسألك خير ما في هذا اليوم، وخير ما بعده، وأعوذ بك من شر هذا اليوم، وشر ما بعده، وأعوذ بك من الكسل وسوء الكبر، وأعوذ بك من عذاب النار وعذاب القبر';

  @override
  String get azkarList9 => 'اللهم انی اصبحت اشهدک، و اشهد حملة عرشک، و ملائکتک، و جمیع خلقک، انک انت الله لا اله الا انت وحدک لا شریک لک، و ان محمداً عبدک و رسولک |چهار مرتبه|. [و اگر غروب کرد، بگوید: اللهم انی امسیت...]';

  @override
  String get azkarList10 => '|اللهم عافنی فی بدنی، اللهم عافنی فی سمعی، اللهم عافنی فی بصری، لا اله الا انت. اللهم انی اعوذ بک من الکفر و الفقر، و اعوذ بک من عذاب القبر، لا اله الا انت |سه مرتبه|';

  @override
  String get azkarList11 => '|حسبی الله لا اله الا هو علیه توکلت و هو رب العرش العظیم |هفت مرتبه|';

  @override
  String get azkarList12 => '|راضیت بالله ربّا، و بالاسلام دینا، و بمحمد صلى الله علیه و سلم نبیا |سه مرتبه|';

  @override
  String get azkarList13 => '|لا اله الا الله وحده لا شریک له، له الملک و له الحمد، و هو علی کل شیء قدیر |ده مرتبه|';

  @override
  String get azkarList14 => 'أصبحنا وأصبح الملك لله، والحمد لله ولا إله إلا الله وحده لا شريك له، له الملك وله الحمد، وهو على كل شيء قدير، أسألك خير ما في هذا اليوم، وخير ما بعده، وأعوذ بك من شر هذا اليوم، وشر ما بعده، وأعوذ بك من الكسل وسوء الكبر، وأعوذ بك من عذاب النار وعذاب القبر';

  @override
  String get jumuaaScreenTitle => 'وقت نماز جمعه ';

  @override
  String get jumuaaHadith => 'پیامبر اکرم صلی الله علیه و آله و سلم می فرمایند: «کسی که وضو را کامل بگیرد، سپس به جمعه برود و سپس گوش کند و سکوت کند، آنچه بین آن وقت تا جمعه بعد و سه روز دیگر و یک روز دیگر است آمرزیده می شود. کسی که دست به سنگ بزند، بیهوده است.»';

  @override
  String get shuruk => 'طلوع آفتاب';

  @override
  String get duha => 'ضحی';

  @override
  String get duhaTime => 'وقت نماز ضحی';

  @override
  String get reset => 'تنظیم مجدد';

  @override
  String get mosqueNotFoundMessage => 'متأسفیم، مسجد شما پیدا نشد، یا ممکن است گم شده باشد یا موقتاً غیرفعال باشد.';

  @override
  String get noInternetMessage => ' اینترنت در دسترس نیست  لطفاً اتصال اینترنت خود را بررسی کنید و دوباره امتحان نمایید آیا وای فای یا اترنت شما متصل است؟';

  @override
  String get error => 'خطا';

  @override
  String get mosqueErrorMessage => 'خطای مسجد اگر مدیر مسجد هستید برای رفع این مشکل با پشتیبانی ما تماس بگیرید';

  @override
  String get muharram => 'محرم';

  @override
  String get safar => 'صفر';

  @override
  String get rabiAlawwal => 'ربیع الاول';

  @override
  String get rabiAlthani => 'ربیع الثانی';

  @override
  String get jumadaAlula => 'جمادی الاول';

  @override
  String get jumadaAlakhirah => 'جمادی الاخر';

  @override
  String get rajab => 'رجب';

  @override
  String get shaban => 'شعبان';

  @override
  String get ramadan => 'رمضان';

  @override
  String get shawwal => 'شوال';

  @override
  String get dhuAlqidah => 'ذوالقعده';

  @override
  String get dhuAlhijjah => 'ذوالحجه';

  @override
  String get duaaBetweenSalahAndAdhan => 'از انس بن مالک رضی الله عنه روایت است که رسول الله صلی الله علیه وسلم فرمودند: «الدعا بَيْنَ الْأَذَانِ وَالْإِقَامَةِ لَا يُرَد»: «دعای بین اذان و اقامه رد نمی شود»';

  @override
  String get salatKhayrMinaNawm => ' الصلاة خير من النوم';

  @override
  String get salatElEid => 'نماز عید';

  @override
  String get webView => 'سیستم قدیمی را فعال کنید';

  @override
  String get developersHomeScreen => 'صفحه اصلی برنامه نویس';

  @override
  String get onlineHome => 'صفحه اصلی آنلاین';

  @override
  String get prayerTimes => 'اوقات نماز';

  @override
  String get alerts => 'هشدار';

  @override
  String get iqamaaCountDown => 'شمارش معکوس اقامه';

  @override
  String get afterAdhanHadith => 'حدیث بعد از اذان';

  @override
  String get afterSalahAzkar => 'اذکار بعد از نماز';

  @override
  String get iqama => 'اقامه';

  @override
  String get randomHadith => 'حدیث تصادفی';

  @override
  String get announcement => 'اطلاعیه ها';

  @override
  String get jumuaaLive => 'پخش زنده نماز جمعه';

  @override
  String get showSecondaryScreen => 'استفاده به عنوان صفحه ثانویه (برای اطلاعیه ها)';

  @override
  String get normalScreen => 'استفاده به عنوان صفحه اصلی';

  @override
  String get duaaRemainder => 'باقی مانده دعا';

  @override
  String get fajrWakeUp => 'بیدار باش صبح';

  @override
  String get changeLanguage => 'تغییر زبان';

  @override
  String get forceScreen => 'اجبار روشن بودن صفحه';

  @override
  String get clear => 'پاک کردن';

  @override
  String get changeTheme => 'تغییر زمینه';

  @override
  String get next => 'بعدی';

  @override
  String get mainScreenOrSecondaryScreen => 'مکان نمایشگر';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'آیا می خواهید این صفحه نمایش را در نمازخانه اصلی (نمازخانه مردانه) نصب کنید؟';

  @override
  String get mainScreen => 'نمایشگر اصلی';

  @override
  String get secondaryScreen => 'نمایشگر دوم';

  @override
  String get duaaElEftar => 'دعای افطار';

  @override
  String get announcementOnlyMode => 'روش اطلاع رسانی';

  @override
  String get normalMode => 'حالت معمولی';

  @override
  String get announcementOnlyModeEXPLINATION => 'انتخاب کنید که آیا نمایشگر شما همیشه اعلان‌ها را نمایش بدهد یا خیر،   اگر نمایشگر در ورودی نصب شده باشد ، تایید این قسمت می‌تواند مفید باشد.';

  @override
  String get duaaElEftarText => 'خدایا، من برای تو روزه گرفته‌ام، و با روزی تو افطار کردم، و به سوی تو روی آوردم و بر تو توکل کردم. تشنگی رفت، رگ‌ها خشک شد و ان‌شاءالله پاداش آن ثابت باشد';

  @override
  String get secondaryScreenExplanation => 'برای نمازخانه ثانویه (به عنوان مثال اتاق زنان یا یک طبقه دیگر)، این صفحه پخش مستقیم نماز جمعه را نشان می دهد.';

  @override
  String get mainScreenExplanation => 'برای اتاق اصلی مسجد، این صفحه پخش زنده نماز جمعه را نشان نمی دهد';

  @override
  String get normalModeExplanation => 'صفحه نمایش عادی را به همراه اوقات نماز و اطلاعیه ها نشان می دهد';

  @override
  String get announcementOnlyModeExplanation => 'اطلاعیه ها را همیشه نشان می دهد';

  @override
  String get orientation => 'جهت ';

  @override
  String get selectYourMawaqitTvAppOrientation => 'جهت گیری برنامه مواقیت در نمایشگر خود را انتخاب کنید';

  @override
  String get deviceDefault => 'پیش فرض دستگاه';

  @override
  String get deviceDefaultBTNDescription => 'مواقیت به طور خودکار جهت گیری پیش فرض را بر اساس جهت صفحه نمایش انتخاب می کند';

  @override
  String get portrait => 'عمودی';

  @override
  String get portraitBTNDescription => ' جهت گیری عمودی برای مسجد با فضای کوچک توصیه می شود';

  @override
  String get landscape => 'افقی';

  @override
  String get landscapeBTNDescription => 'جهت گیری افقی برای اپلیکیشن تلویزیونی مواقیت و برای اکثر مساجد توصیه می شود';

  @override
  String get eidMubarak => 'عید مبارک';

  @override
  String get takbeerAleidText => 'الله اکبر الله اکبر الله اکبر ، لا اله الا الله ،  الله کبر الله اکبر  و لله الحمد';

  @override
  String get settings => 'تنظیمات';

  @override
  String get applicationModes => 'حالت راه‌اندازی پیش‌فرض';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'اگر با مشکلی در برنامه مواجه هستید، سعی کنید این گزینه را فعال کنید';

  @override
  String get hijriAdjustments => 'تنظیم دستی تاریخ هجری قمری';

  @override
  String get hijriAdjustmentsDescription => 'اگر تاریخ هجری را با تنظیم دستی در دستگاه خود تنظیم کنید. این بر تنظیمات مسجد آنلاین تأثیری نخواهد گذاشت';

  @override
  String get backoffice_default => 'پیش فرض های Backoffice';

  @override
  String get recommended => 'توصیه می شود ';

  @override
  String get sabah => 'صباح';

  @override
  String get randomHadithLanguage => 'زبان حدیث تصادفی';

  @override
  String get mosqueDefault => 'از تنظیمات آنلاین شما';

  @override
  String get en => 'انگلیسی';

  @override
  String get fr => 'فرانسوی';

  @override
  String get ar => 'عربی';

  @override
  String get tr => 'ترکی';

  @override
  String get de => 'آلمانی';

  @override
  String get es => 'اسپانیایی';

  @override
  String get pt => 'پرتغالی';

  @override
  String get nl => 'هلندی';

  @override
  String get ta => 'تامیلی';

  @override
  String get fr_ar => 'فرانسوی و عربی';

  @override
  String get en_ar => 'انگلیسی و عربی';

  @override
  String get de_ar => 'آلمانی و عربی';

  @override
  String get ta_ar => 'هندی و عربی';

  @override
  String get tr_ar => 'ترکی و عربی';

  @override
  String get es_ar => 'اسپانیایی و عربی';

  @override
  String get pt_ar => 'پرتغالی و عربی';

  @override
  String get nl_ar => 'هلندی و عربی';

  @override
  String get connectToChangeHadith => 'لطفا برای تغییر زبان حدیث به اینترنت متصل شوید.';

  @override
  String get retry => 'تلاش مجدد';

  @override
  String get reciterLoadError => 'امکان بارگذاری قاریان وجود ندارد';

  @override
  String get reciterNetworkError => 'لطفاً اتصال اینترنت خود را بررسی کنید و دوباره تلاش نمایید';

  @override
  String get reciterServerError => 'سرور به طور موقت در دسترس نیست. لطفاً بعداً دوباره امتحان کنید';

  @override
  String get reciterTimeoutError => 'درخواست بیش از حد زمان برد. لطفاً دوباره تلاش کنید';

  @override
  String get surahLoadError => 'امکان بارگذاری سوره‌ها وجود ندارد';

  @override
  String get timeSetting => 'پیکربندی زمان';

  @override
  String get timeSettingDesc => 'یک نام دلخواه تنظیم کنید';

  @override
  String get selectedTime => 'زمان انتخابی فعلی';

  @override
  String get confirmation => 'تایید';

  @override
  String get confirmationMessage => 'آیا مطمئن هستید که می خواهید از زمان دستگاه استفاده کنید؟';

  @override
  String get useDeviceTime => 'از زمان دستگاه استفاده کنید';

  @override
  String get selectTime => 'یک زمان را انتخاب کنید';

  @override
  String get previous => 'قبلی';

  @override
  String get appTimezone => 'منطقه زمانی برنامه';

  @override
  String get descTimezone => 'منطقه زمانی خود را انتخاب کنید تا اوقات دقیق نماز را دریافت کنید.';

  @override
  String get appWifi => 'به وای فای متصل شوید';

  @override
  String get descWifi => 'لطفا به وای فای دلخواه خود وصل شوید';

  @override
  String get searchCountries => 'جستجوی کشورها';

  @override
  String get scanAgain => 'دوباره اسکن کنید';

  @override
  String get noScannedResultsFound => 'هیچ نقطه دسترسی نزدیکی یافت نشد';

  @override
  String get connect => 'اتصال';

  @override
  String get wifiPassword => 'رمز عبور';

  @override
  String get skip => 'بعدی';

  @override
  String get noSSID => '**SSID پنهان**';

  @override
  String get close => 'بستن';

  @override
  String get search => 'جستجو';

  @override
  String get wifiSuccess => 'با موفقیت به Wifi متصل شد.';

  @override
  String get wifiFailure => 'اتصال ناموفق به شبکه وای فای';

  @override
  String get wifiForgetNetwork => 'این شبکه از طریق تنظیمات اندروید افزوده شده است. لطفاً ابتدا آن را از آنجا حذف کنید و سپس دوباره متصل شوید.';

  @override
  String get timezoneSuccess => 'منطقه زمانی با موفقیت تنظیم شد.';

  @override
  String get timezoneFailure => 'تنظیم منطقه زمانی انجام نشد.';

  @override
  String get screenLock => 'روشن/خاموش صفحه نمایش';

  @override
  String get screenLockConfig => 'روشن/خاموش صفحه نمایش را پیکربندی کنید';

  @override
  String get screenLockMode => 'حالت روشن/خاموش صفحه نمایش';

  @override
  String get screenLockDesc => 'قبل و بعد از هر نماز تلویزیون را روشن/خاموش کنید تا در مصرف انرژی صرفه جویی کنید';

  @override
  String get screenLockDesc2 => 'این ویژگی دستگاه را قبل و بعد از هر اذان نماز روشن/خاموش می کند';

  @override
  String get before => 'دقیقه قبل از هر وقت نماز';

  @override
  String get after => 'دقیقه بعد از هر وقت نماز';

  @override
  String get updateAvailable => 'به روز رسانی موجود است';

  @override
  String get seeMore => 'بیشتر ببینید';

  @override
  String get whatIsNew => 'موارد جدید';

  @override
  String get update => 'بروزرسانی';

  @override
  String get automaticUpdate => ' بروز رسانی اطلاعیه ها';

  @override
  String get automaticUpdateDescription => 'برای دریافت آخرین ویژگی‌ها و بهبودها، به‌روزرسانی notify را فعال کنید';

  @override
  String get checkInternetLegacyMode => 'برای استفاده از حالت قدیمی باید به اینترنت متصل شوید';

  @override
  String get powerOnScreen => 'صفحه نمایش را روشن کنید';

  @override
  String get powerOffScreen => 'صفحه نمایش را خاموش کنید';

  @override
  String get deviceSettings => 'دستگاه';

  @override
  String get later => 'بعد';

  @override
  String get downloadQuran => 'دانلود قران';

  @override
  String get quran => 'قران';

  @override
  String get askDownloadQuran => 'آیا می خواهید قرآن را دانلود کنید؟';

  @override
  String get download => 'دانلود';

  @override
  String get downloadingQuran => 'در حال دانلود قران';

  @override
  String get extractingQuran => 'در حال استخراج قرآن';

  @override
  String get updatedQuran => ' قران بروز شد ';

  @override
  String get quranLatestVersion => 'قران بروزرسانی شده است';

  @override
  String quranUpdatedVersion(Object version) {
    return 'نسخه به روز شده قرآن: $version';
  }

  @override
  String get quranIsUpdated => 'قرآن به روز می شود';

  @override
  String get quranDownloaded => ' قرآن دانلود شد ';

  @override
  String get quranIsAlreadyDownloaded => 'قرآن قبلا دانلود شده است';

  @override
  String get chooseReciter => 'قاری قران را انتخاب کنید';

  @override
  String get reciteType => 'نوع تلاوت';

  @override
  String get readingMode => 'من می خواهم مطالعه کنم';

  @override
  String get listeningMode => 'من میخواهم گوش کنم';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'صفحه $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'صفحه$currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'صفحه را انتخاب کنید';

  @override
  String get checkingForUpdates => 'در حال بررسی بروزرسانی...';

  @override
  String get chooseQuranType => 'نوع قرائت قران را انتخاب نمایید';

  @override
  String get hafs => 'قرائت حفص';

  @override
  String get warsh => 'قرائت ورش';

  @override
  String get favorites => 'لیست علاقه مندی ها';

  @override
  String get allReciters => 'قاریان قران';

  @override
  String reciterAddedToFavorites(String name) {
    return 'قاری $name به لیست علاقه مندی ها اضافه شد';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'قاری $name از لیست علاقه مندی ها حذف شده است';
  }

  @override
  String get continueListening => 'به گوش دادن ادامه دهید';

  @override
  String get noFavoriteReciters => 'قاری مورد علاقه ی شما وجود ندارد شخص دیگری را به لیست اضافه نمایید';

  @override
  String get noReciterSearchResult => 'برای جستجوی شما نتیجه ای یافت نشد';

  @override
  String get searchForReciter => 'قاری قران را جستجو کنید';

  @override
  String get downloadAllSuwarSuccessfully => 'تمام قران دانلود شده است';

  @override
  String get noSuwarDownload => 'سوره ی جدیدی برای دانلود وجود ندارد';

  @override
  String get connectDownloadQuran => 'برای دریافت فایل به اینترنت متصل شوید';

  @override
  String get playInOnlineModeQuran => 'برای پخش صدا به اینترنت متصل شوید';

  @override
  String get downloaded => 'دانلود شده';

  @override
  String switchQuranType(String name) {
    return 'برو به $name';
  }

  @override
  String get surahSelector => 'سوره را انتخاب کن';

  @override
  String get checkForUpdates => 'بروز رساني ها رو برسي کن';

  @override
  String get checkForNewVersion => 'وجود نسخه‌‌‌‌‌‌های جدیدتر را بررسی کن';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'دوست دارید اپلیکیشن را به‌روزرسانی کنید؟';

  @override
  String get updateCompleted => 'به‌‌روزرسانی با موفقیت به پایان رسید!';

  @override
  String get noUpdates => 'هیچ به روز رسانی ای موجود نیست';

  @override
  String get usingLatestVersion => 'شما در حال استفاده از آخرین نسخه هستید.';

  @override
  String get updateCancelled => 'به‌روزرسانی لغو شد';

  @override
  String get checkingUpdates => 'چک کردن آپدیت ها...';

  @override
  String get downloadingUpdate => 'در حال بارگیری به روز رسانی...';

  @override
  String get installingUpdate => 'در حال نصب به‌روزرسانی...';

  @override
  String get updateCompletedSuccessfully => 'به‌‌روزرسانی با موفقیت به پایان رسید';

  @override
  String get updateFailed => 'به‌روز رسانی موفق نبود';

  @override
  String get save => 'ذخیره';

  @override
  String get enterRtspUrl => 'آدرس RTSP یا لینک پخش زنده یوتیوب را وارد کنید';

  @override
  String get addRtspUrl => 'لینک پخش دوربین خود را در پایین وارد کنید';

  @override
  String get enableRtspCamera => 'پخش دوربین را فعال کنید';

  @override
  String get rtspCameraSettings => 'تنظیمات دوربین';

  @override
  String get invalidRtspUrl => 'آدرس وارد شده نامعتبر است. لطفاً آدرس را بررسی کرده و دوباره تلاش کنید.';

  @override
  String get validRtspUrl => 'آدرس با موفقیت تأیید و ذخیره شد.';

  @override
  String get rtspCameraSettingTitle => 'دوربین زنده';

  @override
  String get rtspCameraSettingDesc => 'به دوربین محلی خود متصل شوید و پخش زنده نماز جمعه را روی صفحه تلویزیون نمایش دهید.';

  @override
  String get rtspCameraSettingScreenDesc => 'اگر در اینجا یک آدرس وارد کنید، صفحه‌ نمایش شما به‌صورت خودکار در زمان نماز جمعه به پخش ویدیو تغییر خواهد کرد';

  @override
  String get validatingStream => 'در حال بررسی صحت پخش...';

  @override
  String get checkInternetLiveCamera => 'برای راه‌اندازی دوربین زنده باید به اینترنت متصل باشید';

  @override
  String get somethingWentWrong => 'مشکلی پیش آمد. لطفا دوباره تلاش کنید';

  @override
  String get somethingWrong => 'خطایی رخ داده است';

  @override
  String get tryAgainLater => 'لطفا بعدا دوباره تلاش کنید';

  @override
  String get hintTextRtspUrl => 'rtsp://... or https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'برای بررسی به‌روزرسانی‌های جدید باید به اینترنت متصل باشید';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'اپلیکیشن شما در حال اجرا با نسخه $currentVersion است. به‌روزرسانی جدیدی با (نسخه $updatedVersion) و شامل آخرین قابلیت‌ها و بهبودها در دسترس است.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'به‌روزرسانی جدیدی برای قرآن $moshafName (نسخه $version) در دسترس است.';
  }

  @override
  String get ishaAndFajrOnly => 'فقط نمازهای صبح و عشاء';

  @override
  String get minutesBeforeFajrPrayer => 'دقایقی قبل از وقت نماز فجر';

  @override
  String get minutesAfterIshaPrayer => 'دقایقی پس از وقت نماز عشاء';

  @override
  String get scheduleSaved => 'زمان‌بندی شما ذخیره شد.';

  @override
  String get completeAllFields => 'لطفاً قبل از ذخیره، همه فیلدها را تکمیل کنید.';

  @override
  String get endTimeAfter => 'زمان پایان باید بعد از زمان شروع باشد.';

  @override
  String get scheduleListening => 'پخش زمان‌بندی‌شده';

  @override
  String get enableScheduling => 'فعال‌سازی زمان‌بندی';

  @override
  String get scheduleDesc => 'این ویژگی را فعال کنید تا سوره به‌صورت خودکار در زمان‌های برنامه‌ریزی‌شده پخش شود.';

  @override
  String get startTime => 'زمان شروع';

  @override
  String get endTime => 'زمان پایان';

  @override
  String get selectReciter => 'یک قاری انتخاب کنید';

  @override
  String get selectMoshaf => 'یک مصحف انتخاب کنید';

  @override
  String get randomSurahSelection => 'انتخاب تصادفی سوره';

  @override
  String get selectSurah => 'سوره را انتخاب کن';

  @override
  String get initializingAutoReading => 'فرآیند راه‌اندازی در جریان است...';

  @override
  String get holdOkToStop => 'برای توقف OK را نگه دارید';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'اعلان وقت نماز $salahName ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'لطفاً برای برنامه‌ریزی شنیدن قرآن به اینترنت متصل شوید';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => '(دعا) بین اذان و اقامه رد نمی‌شود';

  @override
  String get duaBetweenAdhanIqamah => '(دعا) بین اذان و اقامه رد نمی‌شود.';

  @override
  String get processingRequest => 'در حال پردازش درخواست...';

  @override
  String get loadingStream => 'در حال بارگذاری پخش...';

  @override
  String get rtspUrlHint => 'لینک RTSP یا یوتیوب را وارد کنید';

  @override
  String get urlManagedByMosqueAdmin => 'آدرس اینترنتی توسط مدیر مسجد مدیریت می‌شود';

  @override
  String get replaceWorkflowWithStream => 'نمایش خودکار پخش دوربین';

  @override
  String get replaceAppWorkflowWithCameraStream => 'صفحه به طور خودکار هنگامی که دوربین شروع به ضبط می‌کند، پخش دوربین را نمایش خواهد داد؛ اگر ضبط متوقف شود، صفحه به نمایش زمان‌های نماز بازمی‌گردد';

  @override
  String get streamMode => 'حالت پخش زنده';

  @override
  String get streamModeDisabled => 'غیرفعال';

  @override
  String get streamModeCamera => 'پخش زنده وابسته به دوربین است';

  @override
  String get streamModeJumuaOnly => 'پخش زنده فقط وابسته به جمعه است';

  @override
  String get streamModeJumuaAndPrayers => 'پخش زنده وابسته به جمعه و ۵ نماز است';

  @override
  String get streamRequiresSecondaryScreen => 'این قابلیت فقط زمانی کار می‌کند که برنامه به‌عنوان صفحه‌نمایش دوم اجرا شود. برای فعال‌سازی:';

  @override
  String get streamSecondaryScreenStep1 => 'به قسمت صفحه‌نمایش بروید.';

  @override
  String get streamSecondaryScreenStep2 => 'حالت راه‌اندازی پیش‌فرض\" را باز کنید.';

  @override
  String get streamSecondaryScreenStep3 => 'نمایشگر دوم\" را انتخاب کنید.';

  @override
  String get rtspServerNotAvailable => 'سرور RTSP در دسترس نیست. لطفاً ارتباط خود را بررسی کنید.';

  @override
  String get settingsSavedSuccessfully => 'تنظیمات با موفقیت ذخیره شد';

  @override
  String get streamError => 'خطایی در هنگام پخش به وجود آمد';

  @override
  String get finish => 'پایان';

  @override
  String get schedulingAlarms => 'در حال زمان‌بندی روشن/خاموش...';

  @override
  String get alarmsSucessSchedule => 'زمان‌بندی روشن/خاموش با موفقیت انجام شد';

  @override
  String get alarmsScheduleFailure => 'زمان‌بندی روشن/خاموش با خطا مواجه شد';

  @override
  String get prayerTimeNotificationTitle => 'اعلان زمان نماز';

  @override
  String get prayerTimeNotificationDesc => 'دریافت اذان در زمان‌های نماز، حتی زمانی که برنامه بسته است';

  @override
  String get enablePrayerReminders => 'فعال‌سازی یادآوری نمازها';

  @override
  String get enablePrayerRemindersDesc => 'به‌صورت خودکار در پس‌زمینه کار می‌کند';

  @override
  String get testAITranslation => 'این یک رشته آزمایشی است برای اطمینان از اینکه ترجمه هوش مصنوعی به درستی کار میکند';

  @override
  String get testCrowdinCI => 'رشته آزمایشی برای بررسی گردش کار CI Crowdin روی develop';

  @override
  String get quranMode => 'حالت قرآن';

  @override
  String get quranModeExplanation => 'صفحه خوانش قرآن را از آخرین صفحه خوانده‌شده نمایش می‌دهد';

  @override
  String get appDisplayMode => 'صفحه‌نمایش';

  @override
  String get appDisplayModeExplanation => 'انتخاب کنید صفحه‌نمایش شما چگونه محتوا را نشان دهد';

  @override
  String get exitQuranModeTitle => 'خروج از حالت قرآن';

  @override
  String get exitQuranModeMessage => 'آیا مایلید به حالت عادی بازگردید؟';

  @override
  String get settingsSectionGlobal => 'عمومی';

  @override
  String get hijriDateAdjustment => 'تنظیم تاریخ هجری';

  @override
  String get interfaceLanguage => 'زبان رابط کاربری';

  @override
  String get launchModeMainPrayer => 'اوقات نماز اصلی';

  @override
  String get launchModeSecondaryPrayer => 'اوقات نماز فرعی';

  @override
  String get timezone => 'منطقه زمانی';

  @override
  String get wifi => 'وای‌فای';

  @override
  String get tutorialGetStarted => 'در ۴ مرحله ساده شروع کنید';

  @override
  String get tutorialDontHaveId => 'هنوز شناسه مسجد ندارید؟ اینگونه اقدام کنید:';

  @override
  String get tutorialStep1 => 'به mawaqit.net بروید و یک حساب کاربری بسازید';

  @override
  String get tutorialStep2 => 'مسجد خود را با عکس‌ها و نشانی ثبت کنید';

  @override
  String get tutorialStep3 => 'شناسه یکتای مسجد خود را از داشبورد دریافت کنید';

  @override
  String get tutorialStep4 => 'شناسه را اینجا وارد کنید تا صفحه‌نمایش تلویزیون متصل شود';

  @override
  String tutorialStep(String step) {
    return 'مرحله $step  ';
  }

  @override
  String get tutorialScanToRegister => 'اسکن برای ثبت‌نام';

  @override
  String get tutorialScanDescription => 'از تلفن همراه خود برای ایجاد حساب کاربری در mawaqit.net استفاده کنید';

  @override
  String get tutorialFullTutorial => 'آموزش کامل';

  @override
  String get prayerTimeFontSize => 'اندازه متن و نمایش';

  @override
  String get prayerTimeFontSizeDesc => 'اندازه متن را در سراسر برنامه تغییر دهید';

  @override
  String get fontSizeSmall => 'کوچک';

  @override
  String get fontSizeNormal => 'معمولی';

  @override
  String get fontSizeLarge => 'بزرگ';

  @override
  String get fontSizeXLarge => 'بسیار بزرگ';

  @override
  String get athkarArabicFont => 'خط عربی اذکار';

  @override
  String get athkarArabicFontDesc => 'خط عربی مورد استفاده برای اذکار را انتخاب کنید (بعد از نماز، اذان، جمعه، حدیث...)';

  @override
  String get athkarFontKufi => 'کوفی';

  @override
  String get athkarFontUthmani => 'عثمانی';

  @override
  String get crowdinSyncCheck => 'اوقات نماز برای مسجد شما نمایش داده می‌شود';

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
