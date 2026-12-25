import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations_ar.dart';
import 'mawaqit_tv_localizations_az.dart';
import 'mawaqit_tv_localizations_ba.dart';
import 'mawaqit_tv_localizations_bg.dart';
import 'mawaqit_tv_localizations_bn.dart';
import 'mawaqit_tv_localizations_bs.dart';
import 'mawaqit_tv_localizations_ca.dart';
import 'mawaqit_tv_localizations_cnr.dart';
import 'mawaqit_tv_localizations_cs.dart';
import 'mawaqit_tv_localizations_da.dart';
import 'mawaqit_tv_localizations_de.dart';
import 'mawaqit_tv_localizations_el.dart';
import 'mawaqit_tv_localizations_en.dart';
import 'mawaqit_tv_localizations_es.dart';
import 'mawaqit_tv_localizations_et.dart';
import 'mawaqit_tv_localizations_fa.dart';
import 'mawaqit_tv_localizations_ff.dart';
import 'mawaqit_tv_localizations_fi.dart';
import 'mawaqit_tv_localizations_fr.dart';
import 'mawaqit_tv_localizations_gu.dart';
import 'mawaqit_tv_localizations_he.dart';
import 'mawaqit_tv_localizations_hi.dart';
import 'mawaqit_tv_localizations_hr.dart';
import 'mawaqit_tv_localizations_hu.dart';
import 'mawaqit_tv_localizations_id.dart';
import 'mawaqit_tv_localizations_it.dart';
import 'mawaqit_tv_localizations_ja.dart';
import 'mawaqit_tv_localizations_km.dart';
import 'mawaqit_tv_localizations_ko.dart';
import 'mawaqit_tv_localizations_ku.dart';
import 'mawaqit_tv_localizations_lt.dart';
import 'mawaqit_tv_localizations_lv.dart';
import 'mawaqit_tv_localizations_mk.dart';
import 'mawaqit_tv_localizations_ml.dart';
import 'mawaqit_tv_localizations_ms.dart';
import 'mawaqit_tv_localizations_nl.dart';
import 'mawaqit_tv_localizations_no.dart';
import 'mawaqit_tv_localizations_pl.dart';
import 'mawaqit_tv_localizations_pt.dart';
import 'mawaqit_tv_localizations_ro.dart';
import 'mawaqit_tv_localizations_ru.dart';
import 'mawaqit_tv_localizations_sl.dart';
import 'mawaqit_tv_localizations_sq.dart';
import 'mawaqit_tv_localizations_sr.dart';
import 'mawaqit_tv_localizations_sv.dart';
import 'mawaqit_tv_localizations_ta.dart';
import 'mawaqit_tv_localizations_th.dart';
import 'mawaqit_tv_localizations_tr.dart';
import 'mawaqit_tv_localizations_uk.dart';
import 'mawaqit_tv_localizations_ur.dart';
import 'mawaqit_tv_localizations_vi.dart';
import 'mawaqit_tv_localizations_zh.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of MawaqitTvLocalizations
/// returned by `MawaqitTvLocalizations.of(context)`.
///
/// Applications need to include `MawaqitTvLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'generated/mawaqit_tv_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: MawaqitTvLocalizations.localizationsDelegates,
///   supportedLocales: MawaqitTvLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the MawaqitTvLocalizations.supportedLocales
/// property.
abstract class MawaqitTvLocalizations {
  MawaqitTvLocalizations(String locale) : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static MawaqitTvLocalizations of(BuildContext context) {
    return Localizations.of<MawaqitTvLocalizations>(context, MawaqitTvLocalizations)!;
  }

  static const LocalizationsDelegate<MawaqitTvLocalizations> delegate = _MawaqitTvLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates = <LocalizationsDelegate<dynamic>>[
    delegate,
    GlobalMaterialLocalizations.delegate,
    GlobalCupertinoLocalizations.delegate,
    GlobalWidgetsLocalizations.delegate,
  ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('en'),
    Locale('ar'),
    Locale('fr'),
    Locale('az'),
    Locale('ba'),
    Locale('bg'),
    Locale('bn'),
    Locale('bs'),
    Locale('ca'),
    Locale('cnr'),
    Locale('cs'),
    Locale('da'),
    Locale('de'),
    Locale('el'),
    Locale('es'),
    Locale('et'),
    Locale('fa'),
    Locale('ff'),
    Locale('fi'),
    Locale('gu'),
    Locale('he'),
    Locale('hi'),
    Locale('hr'),
    Locale('hu'),
    Locale('id'),
    Locale('it'),
    Locale('ja'),
    Locale('km'),
    Locale('ko'),
    Locale('ku'),
    Locale('lt'),
    Locale('lv'),
    Locale('mk'),
    Locale('ml'),
    Locale('ms'),
    Locale('nl'),
    Locale('no'),
    Locale('pl'),
    Locale('pt'),
    Locale('pt', 'BR'),
    Locale('pt', 'PT'),
    Locale('ro'),
    Locale('ru'),
    Locale('sl'),
    Locale('sq'),
    Locale('sr'),
    Locale('sv'),
    Locale('ta'),
    Locale('th'),
    Locale('tr'),
    Locale('uk'),
    Locale('ur'),
    Locale('vi'),
    Locale('zh')
  ];

  /// No description provided for @thisIsATestFromIbrahim.
  ///
  /// In en, this message translates to:
  /// **'This is a test from Ibrahim'**
  String get thisIsATestFromIbrahim;

  /// No description provided for @home.
  ///
  /// In en, this message translates to:
  /// **'Home'**
  String get home;

  /// No description provided for @share.
  ///
  /// In en, this message translates to:
  /// **'Share'**
  String get share;

  /// No description provided for @about.
  ///
  /// In en, this message translates to:
  /// **'About'**
  String get about;

  /// No description provided for @rate.
  ///
  /// In en, this message translates to:
  /// **'Rate Us'**
  String get rate;

  /// No description provided for @languages.
  ///
  /// In en, this message translates to:
  /// **'Languages'**
  String get languages;

  /// No description provided for @appLang.
  ///
  /// In en, this message translates to:
  /// **'App Language'**
  String get appLang;

  /// No description provided for @descLang.
  ///
  /// In en, this message translates to:
  /// **'Please select your preferred language'**
  String get descLang;

  /// No description provided for @hadithLangDesc.
  ///
  /// In en, this message translates to:
  /// **'This override  your choice in the admin console, you can chose a different language by screen'**
  String get hadithLangDesc;

  /// No description provided for @whoops.
  ///
  /// In en, this message translates to:
  /// **'Whoops!'**
  String get whoops;

  /// No description provided for @noInternet.
  ///
  /// In en, this message translates to:
  /// **'No internet connection'**
  String get noInternet;

  /// No description provided for @tryAgain.
  ///
  /// In en, this message translates to:
  /// **'Try Again'**
  String get tryAgain;

  /// No description provided for @closeApp.
  ///
  /// In en, this message translates to:
  /// **'Close app'**
  String get closeApp;

  /// No description provided for @quit.
  ///
  /// In en, this message translates to:
  /// **'Quit'**
  String get quit;

  /// No description provided for @forceStaging.
  ///
  /// In en, this message translates to:
  /// **'Staging'**
  String get forceStaging;

  /// No description provided for @forcePreProduction.
  ///
  /// In en, this message translates to:
  /// **'Pre-production'**
  String get forcePreProduction;

  /// No description provided for @disableStaging.
  ///
  /// In en, this message translates to:
  /// **'Switch to production mode'**
  String get disableStaging;

  /// No description provided for @environmentSwitchSuccess.
  ///
  /// In en, this message translates to:
  /// **'Environment switched successfully'**
  String get environmentSwitchSuccess;

  /// No description provided for @environmentSwitchFailed.
  ///
  /// In en, this message translates to:
  /// **'Failed to switch environment'**
  String get environmentSwitchFailed;

  /// No description provided for @sureCloseApp.
  ///
  /// In en, this message translates to:
  /// **'Are you sure you want to quit the application?'**
  String get sureCloseApp;

  /// No description provided for @ok.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get ok;

  /// No description provided for @cancel.
  ///
  /// In en, this message translates to:
  /// **'CANCEL'**
  String get cancel;

  /// No description provided for @darkMode.
  ///
  /// In en, this message translates to:
  /// **'Dark mode'**
  String get darkMode;

  /// No description provided for @lightMode.
  ///
  /// In en, this message translates to:
  /// **'Light mode'**
  String get lightMode;

  /// No description provided for @changeMosque.
  ///
  /// In en, this message translates to:
  /// **'Change Mosque'**
  String get changeMosque;

  /// No description provided for @in1.
  ///
  /// In en, this message translates to:
  /// **'in'**
  String get in1;

  /// No description provided for @azanIn.
  ///
  /// In en, this message translates to:
  /// **'Athan in'**
  String get azanIn;

  /// Countdown text for obligatory prayers (Fajr, Duhr, Asr, Maghrib, Isha, Jumua). Renders e.g. 'Fajr Athan in 01:23'
  ///
  /// In en, this message translates to:
  /// **'{name} Athan in {time}'**
  String countdownPrayer(String name, String time);

  /// Countdown text for non-obligatory events (Shuruq, Duha). Renders e.g. 'Shuruq in 01:23'
  ///
  /// In en, this message translates to:
  /// **'{name} in {time}'**
  String countdownNonPrayer(String name, String time);

  /// No description provided for @sec.
  ///
  /// In en, this message translates to:
  /// **'Sec'**
  String get sec;

  /// No description provided for @online.
  ///
  /// In en, this message translates to:
  /// **'Online'**
  String get online;

  /// No description provided for @missingMosqueId.
  ///
  /// In en, this message translates to:
  /// **'Missing MAWAQIT #ID or MOSQUE #ID'**
  String get missingMosqueId;

  /// No description provided for @mosqueIdIsNotValid.
  ///
  /// In en, this message translates to:
  /// **'Sorry, {mosqueId} isn\'t a valid mosque ID'**
  String mosqueIdIsNotValid(Object mosqueId);

  /// No description provided for @selectMosqueId.
  ///
  /// In en, this message translates to:
  /// **'Please enter your Mosque ID'**
  String get selectMosqueId;

  /// No description provided for @mawaqitWelcome.
  ///
  /// In en, this message translates to:
  /// **'Welcome to MAWAQIT'**
  String get mawaqitWelcome;

  /// No description provided for @mawaqitDesc.
  ///
  /// In en, this message translates to:
  /// **'Assalamu Alaikom, and Baraka\'Allah fikom for choosing MAWAQIT, the World\'s first and #1 Smart Mosque Network, used by millions of Muslims worldwide across 178+ countries since 2016.\n\nWe provide you with the most advanced Smart Mosque Display, available on multiple Devices (Mobile, Smartwatch, TV Screens), without collecting or sharing your personal data.\n\nPlease support this blessed project here : https://donate.mawaqit.net\n\nWe are a non-profit organization, and this project is a “Waqf fi\'sabili Allah” (Dedicated endowment).\n\nYour donations keep this project available to anyone, anywhere, totally FREE of any charge, with NO ADVERTISEMENTS, and there\'s NO MONTHLY SUBSCRIPTION.\n\nThis project would not be made possible without the help of Allah that brought together a passionate community of talented and passionate volunteers, that work day and night to provide you with the best possible service, and a state of the end system available 24/7.\n\nPlease consider donating to keep this blessed project going. Baraka\'Allah fikom for your ongoing trust and support.'**
  String get mawaqitDesc;

  /// No description provided for @privacyPolicy.
  ///
  /// In en, this message translates to:
  /// **'Privacy policy'**
  String get privacyPolicy;

  /// No description provided for @termsOfService.
  ///
  /// In en, this message translates to:
  /// **'Terms of Service'**
  String get termsOfService;

  /// No description provided for @installationGuide.
  ///
  /// In en, this message translates to:
  /// **'Installation Guide'**
  String get installationGuide;

  /// No description provided for @drawerTitle.
  ///
  /// In en, this message translates to:
  /// **'MAWAQIT'**
  String get drawerTitle;

  /// No description provided for @drawerDesc.
  ///
  /// In en, this message translates to:
  /// **'Connecting Muslims to Mosques'**
  String get drawerDesc;

  /// No description provided for @backendError.
  ///
  /// In en, this message translates to:
  /// **'Sorry, we could not connect to the server.\nPlease verify Internet connectivity or try again later.'**
  String get backendError;

  /// No description provided for @selectWithMosqueId.
  ///
  /// In en, this message translates to:
  /// **'Try: 256, It\'s the ID of \'Grande Mosquée de Paris\''**
  String get selectWithMosqueId;

  /// No description provided for @searchForMosque.
  ///
  /// In en, this message translates to:
  /// **'Which Mosque are you looking for ? (ID, Name, City, Postal code...)'**
  String get searchForMosque;

  /// No description provided for @searchMosque.
  ///
  /// In en, this message translates to:
  /// **'Search for a Mosque'**
  String get searchMosque;

  /// No description provided for @mosqueNameError.
  ///
  /// In en, this message translates to:
  /// **'Enter the Mosque name'**
  String get mosqueNameError;

  /// No description provided for @slugError.
  ///
  /// In en, this message translates to:
  /// **'Isn\'t a valid mosque slug'**
  String get slugError;

  /// No description provided for @doYouKnowMosqueId.
  ///
  /// In en, this message translates to:
  /// **'Do you know your installation ID or your Mosque ID?'**
  String get doYouKnowMosqueId;

  /// No description provided for @yes.
  ///
  /// In en, this message translates to:
  /// **'Yes'**
  String get yes;

  /// No description provided for @no.
  ///
  /// In en, this message translates to:
  /// **'No'**
  String get no;

  /// No description provided for @networkStatus.
  ///
  /// In en, this message translates to:
  /// **'Network Status'**
  String get networkStatus;

  /// No description provided for @mosqueNoMore.
  ///
  /// In en, this message translates to:
  /// **'No more results'**
  String get mosqueNoMore;

  /// No description provided for @mosqueNoResults.
  ///
  /// In en, this message translates to:
  /// **'No results'**
  String get mosqueNoResults;

  /// No description provided for @offline.
  ///
  /// In en, this message translates to:
  /// **'Offline'**
  String get offline;

  /// No description provided for @imsak.
  ///
  /// In en, this message translates to:
  /// **'Imsak'**
  String get imsak;

  /// No description provided for @jumua.
  ///
  /// In en, this message translates to:
  /// **'Jumua'**
  String get jumua;

  /// No description provided for @duhr.
  ///
  /// In en, this message translates to:
  /// **'Duhr'**
  String get duhr;

  /// No description provided for @fajr.
  ///
  /// In en, this message translates to:
  /// **'Fajr'**
  String get fajr;

  /// No description provided for @asr.
  ///
  /// In en, this message translates to:
  /// **'Asr'**
  String get asr;

  /// No description provided for @maghrib.
  ///
  /// In en, this message translates to:
  /// **'Maghrib'**
  String get maghrib;

  /// No description provided for @isha.
  ///
  /// In en, this message translates to:
  /// **'Isha'**
  String get isha;

  /// No description provided for @afterAdhanHadithTitle.
  ///
  /// In en, this message translates to:
  /// **'After Athan Du`aa'**
  String get afterAdhanHadithTitle;

  /// No description provided for @afterSalahHadith.
  ///
  /// In en, this message translates to:
  /// **'O Allah, Lord of this perfect call and established prayer. Grant Muhammad the intercession and favor, and raise him to the honored station You have promised him.'**
  String get afterSalahHadith;

  /// No description provided for @alIqama.
  ///
  /// In en, this message translates to:
  /// **'Al Iqama'**
  String get alIqama;

  /// No description provided for @alAdhan.
  ///
  /// In en, this message translates to:
  /// **'Al Athan'**
  String get alAdhan;

  /// No description provided for @turnOfPhones.
  ///
  /// In en, this message translates to:
  /// **'Please put your phones into Silent Mode'**
  String get turnOfPhones;

  /// No description provided for @iqamaIn.
  ///
  /// In en, this message translates to:
  /// **'Iqama in'**
  String get iqamaIn;

  /// Dropdown for choosing whether each prayer/iqama/shuruq time switches to tomorrow's value on its own once that prayer ends, or all switch together after Isha ends
  ///
  /// In en, this message translates to:
  /// **'Prayer time rollover'**
  String get perPrayerRollover;

  /// Subtitle for the per-prayer rollover dropdown setting
  ///
  /// In en, this message translates to:
  /// **'Choose how prayer times switch to tomorrow\'s schedule'**
  String get perPrayerRolloverDesc;

  /// Dropdown option: each prayer switches to tomorrow's time as soon as it ends
  ///
  /// In en, this message translates to:
  /// **'Each prayer individually'**
  String get perPrayerRolloverOptionPerPrayer;

  /// Dropdown option: all prayer times switch to tomorrow together only after Isha ends
  ///
  /// In en, this message translates to:
  /// **'All together after Isha'**
  String get perPrayerRolloverOptionAfterIsha;

  /// Stepper setting for how many minutes after Shuruq the Duha countdown ends
  ///
  /// In en, this message translates to:
  /// **'Duha countdown offset'**
  String get duhaOffset;

  /// Subtitle for the Duha countdown offset stepper setting
  ///
  /// In en, this message translates to:
  /// **'Minutes after Shuruq when Duha time starts (10-30 min)'**
  String get duhaOffsetDesc;

  /// No description provided for @alAthkar.
  ///
  /// In en, this message translates to:
  /// **'Al-Athkar'**
  String get alAthkar;

  /// أَسْـتَغْفِرُ الله، أَسْـتَغْفِرُ الله، أَسْـتَغْفِرُ الله اللّهُـمَّ أَنْـتَ السَّلامُ ، وَمِـنْكَ السَّلام ، تَبارَكْتَ يا ذا الجَـلالِ وَالإِكْـرام اللَّهُمَّ أَعِنِّي عَلَى ذِكْرِكَ وَشُكْرِكَ وَحُسْنِ عِبَادَتِكَ
  ///
  /// In en, this message translates to:
  /// **'Astaghfirullāh, Astaghfirullāh, Astaghfirullāh. Allāhumma Antas-Salām, wa minkas-Salām, tabārakta yā Dhal-Jalāli wal-Ikrām. Allāhumma a\'innī \'alā dhikrika wa shukrika wa ḥusni \'ibādatik'**
  String get azkarList0;

  /// سُـبْحانَ اللهِ، والحَمْـدُ لله، واللهُ أكْـبَر 33 مرة لا إِلَٰهَ إلاّ اللّهُ وَحْـدَهُ لا شريكَ لهُ، لهُ الملكُ ولهُ الحَمْد، وهُوَ على كُلّ شَيءٍ قَـدير
  ///
  /// In en, this message translates to:
  /// **'Subḥānallāh, Alḥamdulillāh, Allāhu Akbar (33 marrā). Lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr'**
  String get azkarList1;

  /// بِسۡمِ ٱللَّهِ ٱلرَّحۡمَٰنِ ٱلرَّحِيمِ قُلۡ أَعُوذُ بِرَبِّ ٱلنَّاسِ ، مَلِكِ ٱلنَّاسِ ، إِلَٰهِ ٱلنَّاسِ ، مِن شَرِّ ٱلۡوَسۡوَاسِ ٱلۡخَنَّاسِ ، ٱلَّذِي يُوَسۡوِسُ فِي صُدُورِ ٱلنَّاسِ ، مِنَ ٱلۡجِنَّةِ وَٱلنَّاس - Surah An-Nas
  ///
  /// In en, this message translates to:
  /// **'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbin-nās. Malikin-nās. \'Ilāhin-nās. Min sharri \'l-waswāsil-khannās. Alladhī yuwaswisu fī ṣudūrin-nās. Minal-jinnati wannās.'**
  String get azkarList2;

  /// بِسۡمِ ٱللَّهِ ٱلرَّحۡمَٰنِ ٱلرَّحِيمِ قُلۡ أَعُوذُ بِرَبِّ ٱلۡفَلَقِ ، مِن شَرِّ مَا خَلَقَ ، وَمِن شَرِّ غَاسِقٍ إِذَا وَقَبَ ، وَمِن شَرِ ٱلنَّفَّٰثَٰتِ فِي ٱلۡعُقَدِ ، وَمِن شَرِّ حَاسِدٍ إِذَا حَسَدَ - Surah Al-Falaq
  ///
  /// In en, this message translates to:
  /// **'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbil-falaq. Min sharri mā khalaq. Wa min sharri ghāsiqin idhā waqab. Wa min sharrin-naffāthāti fil-`uqad. Wa min sharri ḥāsidin idhā ḥasad.'**
  String get azkarList3;

  /// بِسۡمِ ٱللَّهِ ٱلرَّحۡمَٰنِ ٱلرَّحِيمِ قُلۡ هُوَ ٱللَّهُ أَحَدٌ ، ٱللَّهُ ٱلصَّمَدُ ، لَمۡ يَلِدۡ وَلَمۡ يُولَدۡ ، وَلَمۡ يَكُن لَّهُۥ كُفُوًا أَحَدُۢ - Surah Al-Ikhlas
  ///
  /// In en, this message translates to:
  /// **'Bismillāhir-Raḥmānir-Raḥīm. Qul huwallāhu aḥad. Allāhuṣ-ṣamad. Lam yalid wa lam yūlad. Wa lam yakun lahu kufuwan aḥad.'**
  String get azkarList4;

  /// Ayat Al-Kursi (The Throne Verse) - Surah Al-Baqarah 2:255
  ///
  /// In en, this message translates to:
  /// **'Allāhu lā ilāha illā Huwal-Ḥayyul-Qayyūm, lā ta\'khudhuhu sinatun wa lā nawm, lahu mā fis-samāwāti wa mā fil-arḍ, man dhalladhī yashfa\'u \'indahu illā bi\'idhnih, ya\'lamu mā bayna aydīhim wa mā khalfahum, wa lā yuḥīṭūna bishay\'im-min \'ilmihi illā bimā shā\', wasi\'a Kursiyyuhus-samāwāti wal-arḍ, wa lā ya\'ūduhu ḥifẓuhumā, wa Huwal-\'Aliyyul-\'Aẓīm'**
  String get azkarList5;

  /// لا إِلَٰهَ إلاّ اللّهُ وحدَهُ لا شريكَ لهُ، لهُ المُـلْكُ ولهُ الحَمْد، وهوَ على كلّ شَيءٍ قَدير، اللّهُـمَّ لا مانِعَ لِما أَعْطَـيْت، وَلا مُعْطِـيَ لِما مَنَـعْت، وَلا يَنْفَـعُ ذا الجَـدِّ مِنْـكَ الجَـد
  ///
  /// In en, this message translates to:
  /// **'Lā \'ilāha \'illallāh, waḥdahu lā sharīka lah, lahu \'l-mulku wa lahu \'l-ḥamd, wa huwa `alā kulli shay\'in qadīr, Allāhumma lā māni`a limā \'a`tayt, wa lā mu`tiya limā mana`t, wa lā yanfa`u dhal-jaddi minkal-jadd.'**
  String get azkarList6;

  /// Sayyid al-Istighfar (Master of Seeking Forgiveness)
  ///
  /// In en, this message translates to:
  /// **'Allāhumma anta Rabbī lā ilāha illā ant, khalaqtanī wa anā `abduk, wa anā `alā `ahdika wa wa`dika mastaṭa`t, a`ūdhu bika min sharri mā ṣana`t, abū\'u laka bi ni`matika `alay, wa abū\'u bidhanbī faghfir lī fa\'innahu lā yaghfirudh-dhunūba illā ant.'**
  String get azkarList7;

  /// Morning supplication - Protection dua
  ///
  /// In en, this message translates to:
  /// **'Aṣbaḥnā wa aṣbaḥal-mulku lillāh, walḥamdu lillāh, lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa `alā kulli shay\'in Qadīr. Rabbi as\'aluka khayra mā fī hādha \'l-yawmi wa khayra mā ba`dahu wa a`ūdhu bika min sharri mā fī hātha \'l-yawmi wa sharri mā ba`dahu, Rabbi a`ūdhu bika minal-kasali, wa sū\'il-kibar, Rabbi a`ūdhu bika min `adhābin fin-nāri wa `adhābin fil-qabr.'**
  String get azkarList8;

  /// Morning testimony - 4 times
  ///
  /// In en, this message translates to:
  /// **'Allāhumma innī aṣbaḥtu ush-hiduka wa ush-hidu ḥamalata `arshik, wa malā\'ikataka wajamī`a khalqik, annaka antallāhu lā ilāha illā ant, waḥdaka lā sharīka lak, wa anna Muḥammadan `abduka wa rasūluk. (Arba\'a marrāt) [Wa idhā amsā qāla: Allāhumma innī amsaytu...]'**
  String get azkarList9;

  /// Dua for wellbeing - 3 times
  ///
  /// In en, this message translates to:
  /// **'Allāhumma `āfinī fī badanī, Allāhumma `āfinī fī sam`ī, Allāhumma `āfinī fī baṣarī, lā ilāha illā ant. Allāhumma innī a`ūdhu bika mina \'l-kufri, wa \'l-faqr, wa a`ūdhu bika min `adhābi \'l-qabr, lā ilāha illā ant. (Thalātha marrāt)'**
  String get azkarList10;

  /// Hasbiya Allah - 7 times
  ///
  /// In en, this message translates to:
  /// **'Ḥasbiyallāhu lā ilāha illā huwa `alayhi tawakkalt, wa huwa Rabbu \'l-`Arshi \'l-\'Aẓīm. (Sab\'a marrāt)'**
  String get azkarList11;

  /// Contentment with Allah - 3 times
  ///
  /// In en, this message translates to:
  /// **'Raḍītu billāhi Rabba, wa bil-Islāmi dīna, wa bi-Muḥammadin (ṣallallāhu `alayhi wa sallama) nabiyya. (Thalātha marrāt)'**
  String get azkarList12;

  /// La ilaha illa Allah tawhid - 10 times
  ///
  /// In en, this message translates to:
  /// **'Lā ilāha illallāh waḥdahu lā sharīka lah, lahu\'l-mulku wa lahu\'l-ḥamd yuḥyī wa yumīt wa huwa `alā kulli shay\'in qadīr. (\'Ashra marrāt)'**
  String get azkarList13;

  /// Morning supplication - Protection from laziness
  ///
  /// In en, this message translates to:
  /// **'Amsaynā wa amsal-mulku lillāh, walḥamdulillāh, wa lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr. Rabbi as\'aluka khayra mā fī hādhihil-laylah, wa khayra mā ba\'dahā, wa a\'ūdhu bika min sharri mā fī hādhihil-laylah, wa sharri mā ba\'dahā, wa a\'ūdhu bika minal-kasal, wa sū\'il-kibar, wa a\'ūdhu bika min \'adhābin-nār, wa \'adhābil-qabr'**
  String get azkarList14;

  /// No description provided for @jumuaaScreenTitle.
  ///
  /// In en, this message translates to:
  /// **'Jumuaa Time'**
  String get jumuaaScreenTitle;

  /// No description provided for @jumuaaHadith.
  ///
  /// In en, this message translates to:
  /// **'The Prophet ﷺ (peace and blessings of Allah be upon him) said “Whoever does the ablutions perfectly then goes to jumua and then listens and is silent, he is forgiven what is between that time and the following Friday and three more days and the one who touches stones has certainly made a futility”'**
  String get jumuaaHadith;

  /// No description provided for @shuruk.
  ///
  /// In en, this message translates to:
  /// **'Sunrise'**
  String get shuruk;

  /// No description provided for @duha.
  ///
  /// In en, this message translates to:
  /// **'Duha'**
  String get duha;

  /// No description provided for @duhaTime.
  ///
  /// In en, this message translates to:
  /// **'Duha Time'**
  String get duhaTime;

  /// No description provided for @reset.
  ///
  /// In en, this message translates to:
  /// **'Reset'**
  String get reset;

  /// No description provided for @mosqueNotFoundMessage.
  ///
  /// In en, this message translates to:
  /// **'Sorry, your mosque wasn\'t found, or it might be missing or temporarily disabled.'**
  String get mosqueNotFoundMessage;

  /// No description provided for @noInternetMessage.
  ///
  /// In en, this message translates to:
  /// **'No internet access. Please verify your internet connectivity and try again. Is your Wi-Fi or Ethernet Connected?'**
  String get noInternetMessage;

  /// No description provided for @error.
  ///
  /// In en, this message translates to:
  /// **'Error'**
  String get error;

  /// No description provided for @mosqueErrorMessage.
  ///
  /// In en, this message translates to:
  /// **'Mosque error if you are mosque admin contact our support to fix this issue'**
  String get mosqueErrorMessage;

  /// No description provided for @muharram.
  ///
  /// In en, this message translates to:
  /// **'Muharram'**
  String get muharram;

  /// No description provided for @safar.
  ///
  /// In en, this message translates to:
  /// **'Safar'**
  String get safar;

  /// No description provided for @rabiAlawwal.
  ///
  /// In en, this message translates to:
  /// **'Rabi\' al-Awwal'**
  String get rabiAlawwal;

  /// No description provided for @rabiAlthani.
  ///
  /// In en, this message translates to:
  /// **'Rabi\' al-Thani'**
  String get rabiAlthani;

  /// No description provided for @jumadaAlula.
  ///
  /// In en, this message translates to:
  /// **'Jumada al-Ula'**
  String get jumadaAlula;

  /// No description provided for @jumadaAlakhirah.
  ///
  /// In en, this message translates to:
  /// **'Jumada al-Akhirah'**
  String get jumadaAlakhirah;

  /// No description provided for @rajab.
  ///
  /// In en, this message translates to:
  /// **'Rajab'**
  String get rajab;

  /// No description provided for @shaban.
  ///
  /// In en, this message translates to:
  /// **'Sha`ban'**
  String get shaban;

  /// No description provided for @ramadan.
  ///
  /// In en, this message translates to:
  /// **'Ramadan'**
  String get ramadan;

  /// No description provided for @shawwal.
  ///
  /// In en, this message translates to:
  /// **'Shawwal'**
  String get shawwal;

  /// No description provided for @dhuAlqidah.
  ///
  /// In en, this message translates to:
  /// **'Dhu al-Qi\'dah'**
  String get dhuAlqidah;

  /// No description provided for @dhuAlhijjah.
  ///
  /// In en, this message translates to:
  /// **'Dhu al-Hijja'**
  String get dhuAlhijjah;

  /// No description provided for @duaaBetweenSalahAndAdhan.
  ///
  /// In en, this message translates to:
  /// **'Anas bin Malik said: The Messenger of Allah ﷺ said: The supplication does not return between the call to prayer and the standing for prayer.'**
  String get duaaBetweenSalahAndAdhan;

  /// No description provided for @salatKhayrMinaNawm.
  ///
  /// In en, this message translates to:
  /// **'Assalatu khayrun mina nawm'**
  String get salatKhayrMinaNawm;

  /// No description provided for @salatElEid.
  ///
  /// In en, this message translates to:
  /// **'Eid Salah'**
  String get salatElEid;

  /// No description provided for @webView.
  ///
  /// In en, this message translates to:
  /// **'Enable Legacy Mode'**
  String get webView;

  /// No description provided for @developersHomeScreen.
  ///
  /// In en, this message translates to:
  /// **'Developer\'s home screen'**
  String get developersHomeScreen;

  /// No description provided for @onlineHome.
  ///
  /// In en, this message translates to:
  /// **'Online Home'**
  String get onlineHome;

  /// No description provided for @prayerTimes.
  ///
  /// In en, this message translates to:
  /// **'Prayer Times'**
  String get prayerTimes;

  /// No description provided for @alerts.
  ///
  /// In en, this message translates to:
  /// **'Alert'**
  String get alerts;

  /// No description provided for @iqamaaCountDown.
  ///
  /// In en, this message translates to:
  /// **'Iqamaa Count Down'**
  String get iqamaaCountDown;

  /// No description provided for @afterAdhanHadith.
  ///
  /// In en, this message translates to:
  /// **'After Athan Hadith'**
  String get afterAdhanHadith;

  /// No description provided for @afterSalahAzkar.
  ///
  /// In en, this message translates to:
  /// **'After Salah Azkar'**
  String get afterSalahAzkar;

  /// No description provided for @iqama.
  ///
  /// In en, this message translates to:
  /// **'Iqama'**
  String get iqama;

  /// No description provided for @randomHadith.
  ///
  /// In en, this message translates to:
  /// **'Random Hadith'**
  String get randomHadith;

  /// No description provided for @announcement.
  ///
  /// In en, this message translates to:
  /// **'Announcements'**
  String get announcement;

  /// No description provided for @jumuaaLive.
  ///
  /// In en, this message translates to:
  /// **'Jumuaa [Live Streaming]'**
  String get jumuaaLive;

  /// No description provided for @showSecondaryScreen.
  ///
  /// In en, this message translates to:
  /// **'Use as a secondary screen (For Announcements)'**
  String get showSecondaryScreen;

  /// No description provided for @normalScreen.
  ///
  /// In en, this message translates to:
  /// **'Use as Main Screen'**
  String get normalScreen;

  /// No description provided for @duaaRemainder.
  ///
  /// In en, this message translates to:
  /// **'Duaa Remainder'**
  String get duaaRemainder;

  /// No description provided for @fajrWakeUp.
  ///
  /// In en, this message translates to:
  /// **'Fajr Wake Up'**
  String get fajrWakeUp;

  /// No description provided for @changeLanguage.
  ///
  /// In en, this message translates to:
  /// **'Change language'**
  String get changeLanguage;

  /// No description provided for @forceScreen.
  ///
  /// In en, this message translates to:
  /// **'Force screen'**
  String get forceScreen;

  /// No description provided for @clear.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get clear;

  /// No description provided for @changeTheme.
  ///
  /// In en, this message translates to:
  /// **'Change Theme'**
  String get changeTheme;

  /// No description provided for @next.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get next;

  /// No description provided for @mainScreenOrSecondaryScreen.
  ///
  /// In en, this message translates to:
  /// **'Screen location'**
  String get mainScreenOrSecondaryScreen;

  /// No description provided for @mainScreenOrSecondaryScreenEXPLINATION.
  ///
  /// In en, this message translates to:
  /// **'Do you want to install this screen in the main prayer room (men prayer room) ?'**
  String get mainScreenOrSecondaryScreenEXPLINATION;

  /// No description provided for @mainScreen.
  ///
  /// In en, this message translates to:
  /// **'Main screen'**
  String get mainScreen;

  /// No description provided for @secondaryScreen.
  ///
  /// In en, this message translates to:
  /// **'Secondary screen'**
  String get secondaryScreen;

  /// No description provided for @duaaElEftar.
  ///
  /// In en, this message translates to:
  /// **'Duaa El Eftar'**
  String get duaaElEftar;

  /// No description provided for @announcementOnlyMode.
  ///
  /// In en, this message translates to:
  /// **'Announcements mode'**
  String get announcementOnlyMode;

  /// No description provided for @normalMode.
  ///
  /// In en, this message translates to:
  /// **'Normal mode '**
  String get normalMode;

  /// No description provided for @announcementOnlyModeEXPLINATION.
  ///
  /// In en, this message translates to:
  /// **'Choose if your screen will display announcements all time, this can be useful if you install the screen at the entrance for example.'**
  String get announcementOnlyModeEXPLINATION;

  /// اللهم اني لگ صمت وعلى رزقك افطرت واليك انبت وعليگ توكلت ذهب الظما وابتلت العروق وثبت الاجر ان شاء الله
  ///
  /// In en, this message translates to:
  /// **'ذهب الظما وابتلت العروق وثبت الاجر ان شاء الله'**
  String get duaaElEftarText;

  /// No description provided for @secondaryScreenExplanation.
  ///
  /// In en, this message translates to:
  /// **'For a secondary prayer room (women room or an other floor for example), this screen will show jumua live-streaming'**
  String get secondaryScreenExplanation;

  /// No description provided for @mainScreenExplanation.
  ///
  /// In en, this message translates to:
  /// **'For the main mosque room, this screen will not show the jumua live-streaming'**
  String get mainScreenExplanation;

  /// No description provided for @normalModeExplanation.
  ///
  /// In en, this message translates to:
  /// **'Will show the normal screen with the prayer times and the announcements.'**
  String get normalModeExplanation;

  /// No description provided for @announcementOnlyModeExplanation.
  ///
  /// In en, this message translates to:
  /// **'Will show announcements all time'**
  String get announcementOnlyModeExplanation;

  /// No description provided for @orientation.
  ///
  /// In en, this message translates to:
  /// **'Orientation'**
  String get orientation;

  /// No description provided for @selectYourMawaqitTvAppOrientation.
  ///
  /// In en, this message translates to:
  /// **'Select your mawaqit tv app orientation'**
  String get selectYourMawaqitTvAppOrientation;

  /// No description provided for @deviceDefault.
  ///
  /// In en, this message translates to:
  /// **'Device Default'**
  String get deviceDefault;

  /// No description provided for @deviceDefaultBTNDescription.
  ///
  /// In en, this message translates to:
  /// **'Mawaqit will auto select the default orientation based on the screen orientation'**
  String get deviceDefaultBTNDescription;

  /// No description provided for @portrait.
  ///
  /// In en, this message translates to:
  /// **'Portrait'**
  String get portrait;

  /// No description provided for @portraitBTNDescription.
  ///
  /// In en, this message translates to:
  /// **'For vertical orientation recommended for mosque with small space'**
  String get portraitBTNDescription;

  /// No description provided for @landscape.
  ///
  /// In en, this message translates to:
  /// **'Landscape'**
  String get landscape;

  /// No description provided for @landscapeBTNDescription.
  ///
  /// In en, this message translates to:
  /// **'For Horizontal orientation. The main layout for mawaqit tv app and recommended one for most mosques'**
  String get landscapeBTNDescription;

  /// No description provided for @eidMubarak.
  ///
  /// In en, this message translates to:
  /// **'Eid Mubarak'**
  String get eidMubarak;

  /// No description provided for @takbeerAleidText.
  ///
  /// In en, this message translates to:
  /// **'Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd'**
  String get takbeerAleidText;

  /// No description provided for @settings.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get settings;

  /// No description provided for @applicationModes.
  ///
  /// In en, this message translates to:
  /// **'Default launch mode'**
  String get applicationModes;

  /// No description provided for @ifYouAreFacingAnIssueWithTheAppActivateThis.
  ///
  /// In en, this message translates to:
  /// **'If you are facing issues with the app, try to enable this option'**
  String get ifYouAreFacingAnIssueWithTheAppActivateThis;

  /// No description provided for @hijriAdjustments.
  ///
  /// In en, this message translates to:
  /// **'Local Hijri adjustments'**
  String get hijriAdjustments;

  /// No description provided for @hijriAdjustmentsDescription.
  ///
  /// In en, this message translates to:
  /// **'Adjust the hijri date locally in your device. This will not affect the online mosque settings'**
  String get hijriAdjustmentsDescription;

  /// No description provided for @backoffice_default.
  ///
  /// In en, this message translates to:
  /// **'Backoffice Defaults'**
  String get backoffice_default;

  /// No description provided for @recommended.
  ///
  /// In en, this message translates to:
  /// **'Recommended'**
  String get recommended;

  /// No description provided for @sabah.
  ///
  /// In en, this message translates to:
  /// **'Sabah'**
  String get sabah;

  /// No description provided for @randomHadithLanguage.
  ///
  /// In en, this message translates to:
  /// **'Random hadith language'**
  String get randomHadithLanguage;

  /// No description provided for @mosqueDefault.
  ///
  /// In en, this message translates to:
  /// **'From your online configuration'**
  String get mosqueDefault;

  /// No description provided for @en.
  ///
  /// In en, this message translates to:
  /// **'English'**
  String get en;

  /// No description provided for @fr.
  ///
  /// In en, this message translates to:
  /// **'French'**
  String get fr;

  /// No description provided for @ar.
  ///
  /// In en, this message translates to:
  /// **'Arabic'**
  String get ar;

  /// No description provided for @tr.
  ///
  /// In en, this message translates to:
  /// **'Turkish'**
  String get tr;

  /// No description provided for @de.
  ///
  /// In en, this message translates to:
  /// **'German'**
  String get de;

  /// No description provided for @es.
  ///
  /// In en, this message translates to:
  /// **'Spanish'**
  String get es;

  /// No description provided for @pt.
  ///
  /// In en, this message translates to:
  /// **'Portuguese'**
  String get pt;

  /// No description provided for @nl.
  ///
  /// In en, this message translates to:
  /// **'Dutch'**
  String get nl;

  /// No description provided for @ta.
  ///
  /// In en, this message translates to:
  /// **'Tamil'**
  String get ta;

  /// No description provided for @fr_ar.
  ///
  /// In en, this message translates to:
  /// **'French & Arabic'**
  String get fr_ar;

  /// No description provided for @en_ar.
  ///
  /// In en, this message translates to:
  /// **'English & Arabic'**
  String get en_ar;

  /// No description provided for @de_ar.
  ///
  /// In en, this message translates to:
  /// **'German & Arabic'**
  String get de_ar;

  /// No description provided for @ta_ar.
  ///
  /// In en, this message translates to:
  /// **'Tamil & Arabic'**
  String get ta_ar;

  /// No description provided for @tr_ar.
  ///
  /// In en, this message translates to:
  /// **'Turkish & Arabic'**
  String get tr_ar;

  /// No description provided for @es_ar.
  ///
  /// In en, this message translates to:
  /// **'Spanish & Arabic'**
  String get es_ar;

  /// No description provided for @pt_ar.
  ///
  /// In en, this message translates to:
  /// **'Portuguese & Arabic'**
  String get pt_ar;

  /// No description provided for @nl_ar.
  ///
  /// In en, this message translates to:
  /// **'Dutch & Arabic'**
  String get nl_ar;

  /// No description provided for @connectToChangeHadith.
  ///
  /// In en, this message translates to:
  /// **'Please connect to the internet to change the hadith language.'**
  String get connectToChangeHadith;

  /// No description provided for @retry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get retry;

  /// No description provided for @reciterLoadError.
  ///
  /// In en, this message translates to:
  /// **'Unable to load reciters'**
  String get reciterLoadError;

  /// No description provided for @reciterNetworkError.
  ///
  /// In en, this message translates to:
  /// **'Please check your internet connection and try again'**
  String get reciterNetworkError;

  /// No description provided for @reciterServerError.
  ///
  /// In en, this message translates to:
  /// **'Server is temporarily unavailable. Please try again later'**
  String get reciterServerError;

  /// No description provided for @reciterTimeoutError.
  ///
  /// In en, this message translates to:
  /// **'Request timed out. Please try again'**
  String get reciterTimeoutError;

  /// No description provided for @surahLoadError.
  ///
  /// In en, this message translates to:
  /// **'Unable to load surahs'**
  String get surahLoadError;

  /// No description provided for @timeSetting.
  ///
  /// In en, this message translates to:
  /// **'Configuring the time'**
  String get timeSetting;

  /// No description provided for @timeSettingDesc.
  ///
  /// In en, this message translates to:
  /// **'Set a custom name'**
  String get timeSettingDesc;

  /// No description provided for @selectedTime.
  ///
  /// In en, this message translates to:
  /// **'The current selected time'**
  String get selectedTime;

  /// No description provided for @confirmation.
  ///
  /// In en, this message translates to:
  /// **'Confirmation'**
  String get confirmation;

  /// No description provided for @confirmationMessage.
  ///
  /// In en, this message translates to:
  /// **'Are you sure you want to use device time?'**
  String get confirmationMessage;

  /// No description provided for @useDeviceTime.
  ///
  /// In en, this message translates to:
  /// **'Use device time'**
  String get useDeviceTime;

  /// No description provided for @selectTime.
  ///
  /// In en, this message translates to:
  /// **'Select Time'**
  String get selectTime;

  /// No description provided for @previous.
  ///
  /// In en, this message translates to:
  /// **'Previous'**
  String get previous;

  /// No description provided for @appTimezone.
  ///
  /// In en, this message translates to:
  /// **'App Timezone'**
  String get appTimezone;

  /// No description provided for @descTimezone.
  ///
  /// In en, this message translates to:
  /// **'Select your timezone to get accurate prayer times.'**
  String get descTimezone;

  /// No description provided for @appWifi.
  ///
  /// In en, this message translates to:
  /// **'Connect to wifi'**
  String get appWifi;

  /// No description provided for @descWifi.
  ///
  /// In en, this message translates to:
  /// **'Please connect to your preferred wifi'**
  String get descWifi;

  /// No description provided for @searchCountries.
  ///
  /// In en, this message translates to:
  /// **'Search countries'**
  String get searchCountries;

  /// No description provided for @scanAgain.
  ///
  /// In en, this message translates to:
  /// **'Scan Again'**
  String get scanAgain;

  /// No description provided for @noScannedResultsFound.
  ///
  /// In en, this message translates to:
  /// **'No near access points found'**
  String get noScannedResultsFound;

  /// No description provided for @connect.
  ///
  /// In en, this message translates to:
  /// **'Connect'**
  String get connect;

  /// No description provided for @wifiPassword.
  ///
  /// In en, this message translates to:
  /// **'Password'**
  String get wifiPassword;

  /// No description provided for @skip.
  ///
  /// In en, this message translates to:
  /// **'Skip'**
  String get skip;

  /// No description provided for @noSSID.
  ///
  /// In en, this message translates to:
  /// **'**Hidden SSID**'**
  String get noSSID;

  /// No description provided for @close.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get close;

  /// No description provided for @search.
  ///
  /// In en, this message translates to:
  /// **'Search'**
  String get search;

  /// No description provided for @wifiSuccess.
  ///
  /// In en, this message translates to:
  /// **'Successfully connected to Wifi.'**
  String get wifiSuccess;

  /// No description provided for @wifiFailure.
  ///
  /// In en, this message translates to:
  /// **'Failed to connect to Wifi.'**
  String get wifiFailure;

  /// No description provided for @wifiForgetNetwork.
  ///
  /// In en, this message translates to:
  /// **'This network was added in Android settings. Please forget it there, then connect again.'**
  String get wifiForgetNetwork;

  /// No description provided for @timezoneSuccess.
  ///
  /// In en, this message translates to:
  /// **'Timezone set successfully.'**
  String get timezoneSuccess;

  /// No description provided for @timezoneFailure.
  ///
  /// In en, this message translates to:
  /// **'Failed to set timezone.'**
  String get timezoneFailure;

  /// No description provided for @screenLock.
  ///
  /// In en, this message translates to:
  /// **'Screen on/off'**
  String get screenLock;

  /// No description provided for @screenLockConfig.
  ///
  /// In en, this message translates to:
  /// **'Configure screen on/off'**
  String get screenLockConfig;

  /// No description provided for @screenLockMode.
  ///
  /// In en, this message translates to:
  /// **'Screen on/off mode'**
  String get screenLockMode;

  /// No description provided for @screenLockDesc.
  ///
  /// In en, this message translates to:
  /// **'Turn on/off TV before and after each prayer to save energy'**
  String get screenLockDesc;

  /// No description provided for @screenLockDesc2.
  ///
  /// In en, this message translates to:
  /// **'This feature turn on/off the device before and after each prayer Athan'**
  String get screenLockDesc2;

  /// No description provided for @before.
  ///
  /// In en, this message translates to:
  /// **'minutes before each prayer time'**
  String get before;

  /// No description provided for @after.
  ///
  /// In en, this message translates to:
  /// **'minutes after each prayer time'**
  String get after;

  /// No description provided for @updateAvailable.
  ///
  /// In en, this message translates to:
  /// **'Update available'**
  String get updateAvailable;

  /// No description provided for @seeMore.
  ///
  /// In en, this message translates to:
  /// **'See more'**
  String get seeMore;

  /// No description provided for @whatIsNew.
  ///
  /// In en, this message translates to:
  /// **'What\'s new'**
  String get whatIsNew;

  /// No description provided for @update.
  ///
  /// In en, this message translates to:
  /// **'Update'**
  String get update;

  /// No description provided for @automaticUpdate.
  ///
  /// In en, this message translates to:
  /// **'Notify update'**
  String get automaticUpdate;

  /// No description provided for @automaticUpdateDescription.
  ///
  /// In en, this message translates to:
  /// **'Enable notify update to receive the latest features and improvements'**
  String get automaticUpdateDescription;

  /// No description provided for @checkInternetLegacyMode.
  ///
  /// In en, this message translates to:
  /// **'You must connect to internet to use the legacy mode'**
  String get checkInternetLegacyMode;

  /// No description provided for @powerOnScreen.
  ///
  /// In en, this message translates to:
  /// **'Power on the screen'**
  String get powerOnScreen;

  /// No description provided for @powerOffScreen.
  ///
  /// In en, this message translates to:
  /// **'Power off the screen'**
  String get powerOffScreen;

  /// No description provided for @deviceSettings.
  ///
  /// In en, this message translates to:
  /// **'Device'**
  String get deviceSettings;

  /// No description provided for @later.
  ///
  /// In en, this message translates to:
  /// **'Later'**
  String get later;

  /// No description provided for @downloadQuran.
  ///
  /// In en, this message translates to:
  /// **'Download Quran'**
  String get downloadQuran;

  /// No description provided for @quran.
  ///
  /// In en, this message translates to:
  /// **'Quran'**
  String get quran;

  /// No description provided for @askDownloadQuran.
  ///
  /// In en, this message translates to:
  /// **'Do you want to download the Quran?'**
  String get askDownloadQuran;

  /// No description provided for @download.
  ///
  /// In en, this message translates to:
  /// **'Download'**
  String get download;

  /// No description provided for @downloadingQuran.
  ///
  /// In en, this message translates to:
  /// **'Downloading Quran'**
  String get downloadingQuran;

  /// No description provided for @extractingQuran.
  ///
  /// In en, this message translates to:
  /// **'Extracting Quran'**
  String get extractingQuran;

  /// No description provided for @updatedQuran.
  ///
  /// In en, this message translates to:
  /// **'Quran updated'**
  String get updatedQuran;

  /// No description provided for @quranLatestVersion.
  ///
  /// In en, this message translates to:
  /// **'Quran is up to date'**
  String get quranLatestVersion;

  /// No description provided for @quranUpdatedVersion.
  ///
  /// In en, this message translates to:
  /// **'Quran updated version is: {version}'**
  String quranUpdatedVersion(Object version);

  /// No description provided for @quranIsUpdated.
  ///
  /// In en, this message translates to:
  /// **'Quran is updated'**
  String get quranIsUpdated;

  /// No description provided for @quranDownloaded.
  ///
  /// In en, this message translates to:
  /// **'Quran downloaded'**
  String get quranDownloaded;

  /// No description provided for @quranIsAlreadyDownloaded.
  ///
  /// In en, this message translates to:
  /// **'Quran is already downloaded'**
  String get quranIsAlreadyDownloaded;

  /// No description provided for @chooseReciter.
  ///
  /// In en, this message translates to:
  /// **'Choose Reciter'**
  String get chooseReciter;

  /// No description provided for @reciteType.
  ///
  /// In en, this message translates to:
  /// **'Recite Type'**
  String get reciteType;

  /// No description provided for @readingMode.
  ///
  /// In en, this message translates to:
  /// **'I want to read'**
  String get readingMode;

  /// No description provided for @listeningMode.
  ///
  /// In en, this message translates to:
  /// **'I want to listen'**
  String get listeningMode;

  /// Placeholder text for displaying Quran reading page numbers
  ///
  /// In en, this message translates to:
  /// **'Page {leftPage} - {rightPage} / {totalPages}'**
  String quranReadingPage(int leftPage, int rightPage, int totalPages);

  /// Placeholder text for displaying Quran reading page portrait numbers
  ///
  /// In en, this message translates to:
  /// **'Page {currentPage} / {totalPages}'**
  String quranReadingPagePortrait(int currentPage, int totalPages);

  /// No description provided for @chooseQuranPage.
  ///
  /// In en, this message translates to:
  /// **'Choose the page'**
  String get chooseQuranPage;

  /// No description provided for @checkingForUpdates.
  ///
  /// In en, this message translates to:
  /// **'Checking for updates...'**
  String get checkingForUpdates;

  /// No description provided for @chooseQuranType.
  ///
  /// In en, this message translates to:
  /// **'Choose quran'**
  String get chooseQuranType;

  /// No description provided for @hafs.
  ///
  /// In en, this message translates to:
  /// **'Hafs'**
  String get hafs;

  /// No description provided for @warsh.
  ///
  /// In en, this message translates to:
  /// **'Warsh'**
  String get warsh;

  /// No description provided for @favorites.
  ///
  /// In en, this message translates to:
  /// **'Favorites'**
  String get favorites;

  /// No description provided for @allReciters.
  ///
  /// In en, this message translates to:
  /// **'All Reciters'**
  String get allReciters;

  /// Message shown when a reciter is added to favorites
  ///
  /// In en, this message translates to:
  /// **'Reciter {name} added to favorites'**
  String reciterAddedToFavorites(String name);

  /// Message shown when a reciter is removed from favorites
  ///
  /// In en, this message translates to:
  /// **'Reciter {name} removed from favorites'**
  String reciterRemovedFromFavorites(String name);

  /// No description provided for @continueListening.
  ///
  /// In en, this message translates to:
  /// **'Continue listening'**
  String get continueListening;

  /// Message shown when there are no favorite reciters
  ///
  /// In en, this message translates to:
  /// **'No favorite reciters. Try adding one to the list'**
  String get noFavoriteReciters;

  /// No description provided for @noReciterSearchResult.
  ///
  /// In en, this message translates to:
  /// **'No results found for your search'**
  String get noReciterSearchResult;

  /// No description provided for @searchForReciter.
  ///
  /// In en, this message translates to:
  /// **'Search for a reciter'**
  String get searchForReciter;

  /// No description provided for @downloadAllSuwarSuccessfully.
  ///
  /// In en, this message translates to:
  /// **'The whole quran is downloaded'**
  String get downloadAllSuwarSuccessfully;

  /// No description provided for @noSuwarDownload.
  ///
  /// In en, this message translates to:
  /// **'No new suwars to download'**
  String get noSuwarDownload;

  /// No description provided for @connectDownloadQuran.
  ///
  /// In en, this message translates to:
  /// **'Please connect to Internet to download'**
  String get connectDownloadQuran;

  /// No description provided for @playInOnlineModeQuran.
  ///
  /// In en, this message translates to:
  /// **'Please connect to internet to play'**
  String get playInOnlineModeQuran;

  /// No description provided for @downloaded.
  ///
  /// In en, this message translates to:
  /// **'Downloaded'**
  String get downloaded;

  /// Message shown when a reciter is added to favorites
  ///
  /// In en, this message translates to:
  /// **'Go to {name}'**
  String switchQuranType(String name);

  /// No description provided for @surahSelector.
  ///
  /// In en, this message translates to:
  /// **'Select Surah'**
  String get surahSelector;

  /// No description provided for @checkForUpdates.
  ///
  /// In en, this message translates to:
  /// **'Check for Updates'**
  String get checkForUpdates;

  /// No description provided for @checkForNewVersion.
  ///
  /// In en, this message translates to:
  /// **'Check if a new version is available'**
  String get checkForNewVersion;

  /// No description provided for @updateLauncher.
  ///
  /// In en, this message translates to:
  /// **'Update launcher'**
  String get updateLauncher;

  /// No description provided for @wouldYouLikeToUpdate.
  ///
  /// In en, this message translates to:
  /// **'Would you like to update the app?'**
  String get wouldYouLikeToUpdate;

  /// No description provided for @updateCompleted.
  ///
  /// In en, this message translates to:
  /// **'Update completed successfully!'**
  String get updateCompleted;

  /// No description provided for @noUpdates.
  ///
  /// In en, this message translates to:
  /// **'No Updates'**
  String get noUpdates;

  /// No description provided for @usingLatestVersion.
  ///
  /// In en, this message translates to:
  /// **'You are using the latest version.'**
  String get usingLatestVersion;

  /// No description provided for @updateCancelled.
  ///
  /// In en, this message translates to:
  /// **'Update cancelled'**
  String get updateCancelled;

  /// No description provided for @checkingUpdates.
  ///
  /// In en, this message translates to:
  /// **'Checking updates...'**
  String get checkingUpdates;

  /// No description provided for @downloadingUpdate.
  ///
  /// In en, this message translates to:
  /// **'Downloading update...'**
  String get downloadingUpdate;

  /// No description provided for @installingUpdate.
  ///
  /// In en, this message translates to:
  /// **'Installing update...'**
  String get installingUpdate;

  /// No description provided for @updateCompletedSuccessfully.
  ///
  /// In en, this message translates to:
  /// **'Update completed successfully'**
  String get updateCompletedSuccessfully;

  /// No description provided for @updateFailed.
  ///
  /// In en, this message translates to:
  /// **'Update failed'**
  String get updateFailed;

  /// No description provided for @save.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get save;

  /// No description provided for @enterRtspUrl.
  ///
  /// In en, this message translates to:
  /// **'Enter RTSP or Youtube Live URL'**
  String get enterRtspUrl;

  /// No description provided for @addRtspUrl.
  ///
  /// In en, this message translates to:
  /// **'Add your camera stream URL below'**
  String get addRtspUrl;

  /// No description provided for @enableRtspCamera.
  ///
  /// In en, this message translates to:
  /// **'Enable Camera Streaming'**
  String get enableRtspCamera;

  /// No description provided for @rtspCameraSettings.
  ///
  /// In en, this message translates to:
  /// **'Camera Settings'**
  String get rtspCameraSettings;

  /// No description provided for @invalidRtspUrl.
  ///
  /// In en, this message translates to:
  /// **'Invalid URL. Please check the URL and try again.'**
  String get invalidRtspUrl;

  /// No description provided for @validRtspUrl.
  ///
  /// In en, this message translates to:
  /// **'URL validated and saved successfully.'**
  String get validRtspUrl;

  /// No description provided for @rtspCameraSettingTitle.
  ///
  /// In en, this message translates to:
  /// **'Live camera'**
  String get rtspCameraSettingTitle;

  /// No description provided for @rtspCameraSettingDesc.
  ///
  /// In en, this message translates to:
  /// **'Connect to your local camera and display jumua prayer stream on the TV screen.'**
  String get rtspCameraSettingDesc;

  /// No description provided for @rtspCameraSettingScreenDesc.
  ///
  /// In en, this message translates to:
  /// **'If you enter a URL here, your screen will automatically switch to video streaming when Jumua time arrives'**
  String get rtspCameraSettingScreenDesc;

  /// No description provided for @validatingStream.
  ///
  /// In en, this message translates to:
  /// **'Validating Stream...'**
  String get validatingStream;

  /// No description provided for @checkInternetLiveCamera.
  ///
  /// In en, this message translates to:
  /// **'You must connect to internet to setup the live camera'**
  String get checkInternetLiveCamera;

  /// No description provided for @somethingWentWrong.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong! please try again'**
  String get somethingWentWrong;

  /// No description provided for @somethingWrong.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong'**
  String get somethingWrong;

  /// No description provided for @tryAgainLater.
  ///
  /// In en, this message translates to:
  /// **'Please try again later'**
  String get tryAgainLater;

  /// No description provided for @hintTextRtspUrl.
  ///
  /// In en, this message translates to:
  /// **'rtsp://... or https://youtube.com/live/...'**
  String get hintTextRtspUrl;

  /// No description provided for @checkInternetUpdate.
  ///
  /// In en, this message translates to:
  /// **'You must connect to internet to check for new updates'**
  String get checkInternetUpdate;

  /// Placeholder text for displaying update available message
  ///
  /// In en, this message translates to:
  /// **'Your app is running version {currentVersion}. A new update (version {updatedVersion}) is available with the latest features and improvements.'**
  String appUpdateAvailable(String currentVersion, String updatedVersion);

  /// Message to display in the update available dialog with Quran name and version.
  ///
  /// In en, this message translates to:
  /// **'A new update for the {moshafName} Quran (version {version}) is available.'**
  String quranUpdateDialogContent(String moshafName, String version);

  /// No description provided for @ishaAndFajrOnly.
  ///
  /// In en, this message translates to:
  /// **'Fajr and Isha prayers only'**
  String get ishaAndFajrOnly;

  /// No description provided for @minutesBeforeFajrPrayer.
  ///
  /// In en, this message translates to:
  /// **'minutes before fajr prayer time'**
  String get minutesBeforeFajrPrayer;

  /// No description provided for @minutesAfterIshaPrayer.
  ///
  /// In en, this message translates to:
  /// **'minutes afer isha prayer time'**
  String get minutesAfterIshaPrayer;

  /// No description provided for @scheduleSaved.
  ///
  /// In en, this message translates to:
  /// **'Your schedule has been saved.'**
  String get scheduleSaved;

  /// No description provided for @completeAllFields.
  ///
  /// In en, this message translates to:
  /// **'Please complete all fields before saving.'**
  String get completeAllFields;

  /// No description provided for @endTimeAfter.
  ///
  /// In en, this message translates to:
  /// **'The end time must be after the start time.'**
  String get endTimeAfter;

  /// No description provided for @scheduleListening.
  ///
  /// In en, this message translates to:
  /// **'Scheduled Listening'**
  String get scheduleListening;

  /// No description provided for @enableScheduling.
  ///
  /// In en, this message translates to:
  /// **'Enable Scheduling'**
  String get enableScheduling;

  /// No description provided for @scheduleDesc.
  ///
  /// In en, this message translates to:
  /// **'Enable this feature to automatically play a Surah at scheduled times.'**
  String get scheduleDesc;

  /// No description provided for @startTime.
  ///
  /// In en, this message translates to:
  /// **'Start Time'**
  String get startTime;

  /// No description provided for @endTime.
  ///
  /// In en, this message translates to:
  /// **'End Time'**
  String get endTime;

  /// No description provided for @selectReciter.
  ///
  /// In en, this message translates to:
  /// **'Select a Reciter'**
  String get selectReciter;

  /// No description provided for @selectMoshaf.
  ///
  /// In en, this message translates to:
  /// **'Select a Mushaf'**
  String get selectMoshaf;

  /// No description provided for @randomSurahSelection.
  ///
  /// In en, this message translates to:
  /// **'Random Surah Selection'**
  String get randomSurahSelection;

  /// No description provided for @selectSurah.
  ///
  /// In en, this message translates to:
  /// **'Select a Surah'**
  String get selectSurah;

  /// No description provided for @initializingAutoReading.
  ///
  /// In en, this message translates to:
  /// **'Initializing in progress...'**
  String get initializingAutoReading;

  /// No description provided for @holdOkToStop.
  ///
  /// In en, this message translates to:
  /// **'Hold OK to Stop'**
  String get holdOkToStop;

  /// Notifcation that will be displayed when app is backgrounded.
  ///
  /// In en, this message translates to:
  /// **'{salahName} time ({prayerTime}) notification'**
  String prayerTimeNotification(String salahName, String prayerTime);

  /// No description provided for @scheduleInOnlineMode.
  ///
  /// In en, this message translates to:
  /// **'Please connect to the internet to schedule Quran listening'**
  String get scheduleInOnlineMode;

  /// No description provided for @duaaBetweenAdhanAndIqamaaTitle.
  ///
  /// In en, this message translates to:
  /// **'Supplication (Du\'a) is not rejected between the Athan and Iqamah'**
  String get duaaBetweenAdhanAndIqamaaTitle;

  /// No description provided for @duaBetweenAdhanIqamah.
  ///
  /// In en, this message translates to:
  /// **'Supplication (Du\'a) is not rejected between the Athan and Iqamah.'**
  String get duaBetweenAdhanIqamah;

  /// No description provided for @processingRequest.
  ///
  /// In en, this message translates to:
  /// **'Processing request...'**
  String get processingRequest;

  /// No description provided for @loadingStream.
  ///
  /// In en, this message translates to:
  /// **'Loading stream...'**
  String get loadingStream;

  /// No description provided for @rtspUrlHint.
  ///
  /// In en, this message translates to:
  /// **'Enter RTSP URL or YouTube link'**
  String get rtspUrlHint;

  /// No description provided for @urlManagedByMosqueAdmin.
  ///
  /// In en, this message translates to:
  /// **'URL managed by mosque administrator'**
  String get urlManagedByMosqueAdmin;

  /// No description provided for @replaceWorkflowWithStream.
  ///
  /// In en, this message translates to:
  /// **'Automatically display the camera stream'**
  String get replaceWorkflowWithStream;

  /// No description provided for @replaceAppWorkflowWithCameraStream.
  ///
  /// In en, this message translates to:
  /// **'The screen will automatically display the camera stream as soon as the camera starts recording; if it stops, the screen returns to the prayer times display'**
  String get replaceAppWorkflowWithCameraStream;

  /// No description provided for @streamMode.
  ///
  /// In en, this message translates to:
  /// **'Stream mode'**
  String get streamMode;

  /// No description provided for @streamModeDisabled.
  ///
  /// In en, this message translates to:
  /// **'Disabled'**
  String get streamModeDisabled;

  /// No description provided for @streamModeCamera.
  ///
  /// In en, this message translates to:
  /// **'Stream depends on camera'**
  String get streamModeCamera;

  /// No description provided for @streamModeJumuaOnly.
  ///
  /// In en, this message translates to:
  /// **'Stream depends on Jumua only'**
  String get streamModeJumuaOnly;

  /// No description provided for @streamModeJumuaAndPrayers.
  ///
  /// In en, this message translates to:
  /// **'Stream depends on Jumua and the 5 prayers'**
  String get streamModeJumuaAndPrayers;

  /// No description provided for @streamRequiresSecondaryScreen.
  ///
  /// In en, this message translates to:
  /// **'This feature only works when the app runs as a secondary screen. To enable it:'**
  String get streamRequiresSecondaryScreen;

  /// No description provided for @streamSecondaryScreenStep1.
  ///
  /// In en, this message translates to:
  /// **'Go to Display.'**
  String get streamSecondaryScreenStep1;

  /// No description provided for @streamSecondaryScreenStep2.
  ///
  /// In en, this message translates to:
  /// **'Open \"Default launch mode\".'**
  String get streamSecondaryScreenStep2;

  /// No description provided for @streamSecondaryScreenStep3.
  ///
  /// In en, this message translates to:
  /// **'Select \"Secondary screen\".'**
  String get streamSecondaryScreenStep3;

  /// No description provided for @rtspServerNotAvailable.
  ///
  /// In en, this message translates to:
  /// **'RTSP server is not available. Please check your connection.'**
  String get rtspServerNotAvailable;

  /// No description provided for @settingsSavedSuccessfully.
  ///
  /// In en, this message translates to:
  /// **'Settings saved successfully'**
  String get settingsSavedSuccessfully;

  /// No description provided for @streamError.
  ///
  /// In en, this message translates to:
  /// **'An error occurred while streaming'**
  String get streamError;

  /// No description provided for @finish.
  ///
  /// In en, this message translates to:
  /// **'Finish'**
  String get finish;

  /// No description provided for @schedulingAlarms.
  ///
  /// In en, this message translates to:
  /// **'Scheduling on/off times...'**
  String get schedulingAlarms;

  /// No description provided for @alarmsSucessSchedule.
  ///
  /// In en, this message translates to:
  /// **'On/Off triggers scheduled successfully'**
  String get alarmsSucessSchedule;

  /// No description provided for @alarmsScheduleFailure.
  ///
  /// In en, this message translates to:
  /// **'Failed to schedule On/Off triggers'**
  String get alarmsScheduleFailure;

  /// No description provided for @prayerTimeNotificationTitle.
  ///
  /// In en, this message translates to:
  /// **'Prayer Time Notifications'**
  String get prayerTimeNotificationTitle;

  /// No description provided for @prayerTimeNotificationDesc.
  ///
  /// In en, this message translates to:
  /// **'Get the Athan at prayer times, even when the app is closed'**
  String get prayerTimeNotificationDesc;

  /// No description provided for @enablePrayerReminders.
  ///
  /// In en, this message translates to:
  /// **'Enable Prayer Reminders'**
  String get enablePrayerReminders;

  /// No description provided for @enablePrayerRemindersDesc.
  ///
  /// In en, this message translates to:
  /// **'Works automatically in the background'**
  String get enablePrayerRemindersDesc;

  /// Test string for AI translation verification - can be deleted after testing
  ///
  /// In en, this message translates to:
  /// **'This is a test string to verify AI translation is working correctly'**
  String get testAITranslation;

  /// Test string for Crowdin CI verification - can be deleted after testing
  ///
  /// In en, this message translates to:
  /// **'Test string to verify Crowdin CI workflow on develop'**
  String get testCrowdinCI;

  /// Label for Quran mode option in display mode settings
  ///
  /// In en, this message translates to:
  /// **'Quran mode'**
  String get quranMode;

  /// Explanation text for the Quran mode option
  ///
  /// In en, this message translates to:
  /// **'Display the Quran reading screen, starting from the last read page'**
  String get quranModeExplanation;

  /// Title for the display mode setting
  ///
  /// In en, this message translates to:
  /// **'Display'**
  String get appDisplayMode;

  /// Subtitle for the display mode setting
  ///
  /// In en, this message translates to:
  /// **'Choose how your screen will display content'**
  String get appDisplayModeExplanation;

  /// Title for the exit Quran mode confirmation dialog
  ///
  /// In en, this message translates to:
  /// **'Exit Quran Mode'**
  String get exitQuranModeTitle;

  /// Message body for the exit Quran mode confirmation dialog
  ///
  /// In en, this message translates to:
  /// **'Would you like to return to normal mode?'**
  String get exitQuranModeMessage;

  /// Title for the Global settings section
  ///
  /// In en, this message translates to:
  /// **'Global'**
  String get settingsSectionGlobal;

  /// Title for the Hijri date adjustment setting item
  ///
  /// In en, this message translates to:
  /// **'Hijri date adjustment'**
  String get hijriDateAdjustment;

  /// Title for the interface language setting item
  ///
  /// In en, this message translates to:
  /// **'Interface language'**
  String get interfaceLanguage;

  /// Dropdown label for main prayer times launch mode
  ///
  /// In en, this message translates to:
  /// **'Main prayer times'**
  String get launchModeMainPrayer;

  /// Dropdown label for secondary prayer times launch mode
  ///
  /// In en, this message translates to:
  /// **'Secondary prayer times'**
  String get launchModeSecondaryPrayer;

  /// Title for the timezone setting item
  ///
  /// In en, this message translates to:
  /// **'Timezone'**
  String get timezone;

  /// Title for the WIFI setting item
  ///
  /// In en, this message translates to:
  /// **'WIFI'**
  String get wifi;

  /// Title for the mosque ID tutorial section
  ///
  /// In en, this message translates to:
  /// **'Get started in 4 simple steps'**
  String get tutorialGetStarted;

  /// Subtitle for the mosque ID tutorial section
  ///
  /// In en, this message translates to:
  /// **'Don\'t have a Mosque ID yet? Here\'s how:'**
  String get tutorialDontHaveId;

  /// Tutorial step 1 instruction
  ///
  /// In en, this message translates to:
  /// **'Go to mawaqit.net and create an account'**
  String get tutorialStep1;

  /// Tutorial step 2 instruction
  ///
  /// In en, this message translates to:
  /// **'Register your mosque with photos & address'**
  String get tutorialStep2;

  /// Tutorial step 3 instruction
  ///
  /// In en, this message translates to:
  /// **'Get your unique Mosque ID from your dashboard'**
  String get tutorialStep3;

  /// Tutorial step 4 instruction
  ///
  /// In en, this message translates to:
  /// **'Enter the ID here to connect your TV display'**
  String get tutorialStep4;

  /// Step label prefix with step number
  ///
  /// In en, this message translates to:
  /// **'Step {step}  '**
  String tutorialStep(String step);

  /// Label next to QR code for registration
  ///
  /// In en, this message translates to:
  /// **'Scan to register'**
  String get tutorialScanToRegister;

  /// Description below the scan to register label
  ///
  /// In en, this message translates to:
  /// **'Use your phone to create an account on mawaqit.net'**
  String get tutorialScanDescription;

  /// Label for the full video tutorial section
  ///
  /// In en, this message translates to:
  /// **'Full tutorial'**
  String get tutorialFullTutorial;

  /// Label for the app font size setting
  ///
  /// In en, this message translates to:
  /// **'Text & display size'**
  String get prayerTimeFontSize;

  /// Description for the app font size setting
  ///
  /// In en, this message translates to:
  /// **'Change how large the text appears throughout the app'**
  String get prayerTimeFontSizeDesc;

  /// Small font size option
  ///
  /// In en, this message translates to:
  /// **'Small'**
  String get fontSizeSmall;

  /// Normal font size option
  ///
  /// In en, this message translates to:
  /// **'Normal'**
  String get fontSizeNormal;

  /// Large font size option
  ///
  /// In en, this message translates to:
  /// **'Large'**
  String get fontSizeLarge;

  /// Extra large font size option
  ///
  /// In en, this message translates to:
  /// **'Extra Large'**
  String get fontSizeXLarge;

  /// Title of the display setting that selects the Arabic font for Athkar content
  ///
  /// In en, this message translates to:
  /// **'Athkar Arabic font'**
  String get athkarArabicFont;

  /// Subtitle describing the Athkar Arabic font setting
  ///
  /// In en, this message translates to:
  /// **'Choose the Arabic font used for Athkar (after salah, adhan, Jumua, hadith...)'**
  String get athkarArabicFontDesc;

  /// Label for the Kufi Arabic font option (default)
  ///
  /// In en, this message translates to:
  /// **'Kufi'**
  String get athkarFontKufi;

  /// Label for the Uthmani Arabic font option
  ///
  /// In en, this message translates to:
  /// **'Uthmani'**
  String get athkarFontUthmani;

  /// Test string for the Crowdin sync pipeline. Not used in the app; safe to remove.
  ///
  /// In en, this message translates to:
  /// **'Prayer times are shown for your mosque'**
  String get crowdinSyncCheck;

  /// Banner shown when HTTPS fails because the device date/time is wrong
  ///
  /// In en, this message translates to:
  /// **'The date and time of this TV are wrong, so it cannot sync with the back office. Enable automatic date and time in the TV settings.'**
  String get wrongDeviceClock;

  /// Title of the full screen error shown when the device date/time is wrong
  ///
  /// In en, this message translates to:
  /// **'Wrong date and time'**
  String get wrongDeviceClockTitle;

  /// Onboarding (v2): small line above each step title.
  ///
  /// In en, this message translates to:
  /// **'Step {current} of {total}'**
  String onboardingStepOf(int current, int total);

  /// Onboarding (v2): small line above the last screen title.
  ///
  /// In en, this message translates to:
  /// **'All set'**
  String get onboardingAllSet;

  /// Onboarding (v2): step name in the progress rail.
  ///
  /// In en, this message translates to:
  /// **'Language'**
  String get onboardingLanguage;

  /// Onboarding (v2): step name in the progress rail.
  ///
  /// In en, this message translates to:
  /// **'Welcome'**
  String get onboardingWelcome;

  /// Onboarding (v2): step name in the progress rail.
  ///
  /// In en, this message translates to:
  /// **'Country'**
  String get onboardingCountry;

  /// Onboarding (v2): step name in the progress rail.
  ///
  /// In en, this message translates to:
  /// **'Mosque'**
  String get onboardingMosque;

  /// Onboarding (v2): step name in the progress rail.
  ///
  /// In en, this message translates to:
  /// **'Screen location'**
  String get onboardingScreenLocation;

  /// Onboarding (v2): under "Yes" when asked if the mosque ID is known.
  ///
  /// In en, this message translates to:
  /// **'Enter the installation ID or the Mosque ID with the remote'**
  String get onboardingKnowsMosqueId;

  /// Onboarding (v2): under "No" when asked if the mosque ID is known.
  ///
  /// In en, this message translates to:
  /// **'Search by name, city or postal code'**
  String get onboardingSearchMosque;

  /// Onboarding (v2): number of Wi-Fi networks found.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 network} other{{count} networks}}'**
  String wifiNetworksCount(int count);

  /// Onboarding (v2): while looking for Wi-Fi networks.
  ///
  /// In en, this message translates to:
  /// **'Scanning…'**
  String get wifiScanning;

  /// Onboarding (v2): next to the Wi-Fi network in use.
  ///
  /// In en, this message translates to:
  /// **'Connected'**
  String get wifiConnected;

  /// Onboarding (v2): title of the last screen.
  ///
  /// In en, this message translates to:
  /// **'Baraka’Allah fikom'**
  String get onboardingDoneTitle;

  /// Onboarding (v2): text of the last screen, shown just before the home screen opens.
  ///
  /// In en, this message translates to:
  /// **'Your screen is ready. Opening the prayer times…'**
  String get onboardingDoneMessage;

  /// Badge on a live stream (Jumua khutbah or mosque camera)
  ///
  /// In en, this message translates to:
  /// **'LIVE'**
  String get liveBadge;

  /// Shown under the clock during the Jumua khutbah when there is no live stream
  ///
  /// In en, this message translates to:
  /// **'Khutbah in progress · please listen in silence'**
  String get khutbahInProgress;

  /// TV heading above the subject of the Friday sermon
  ///
  /// In en, this message translates to:
  /// **'Friday khutbah subject'**
  String get khutbahSubject;

  /// Mosque settings label for choosing how the Friday sermon subject is provided
  ///
  /// In en, this message translates to:
  /// **'Khutbah subject source'**
  String get khutbahSubjectSource;

  /// Option to disable the khutbah subject display
  ///
  /// In en, this message translates to:
  /// **'Disabled'**
  String get khutbahSubjectSourceDisabled;

  /// Option to use the weekly sermon subject published by Morocco's Ministry of Habous and Islamic Affairs
  ///
  /// In en, this message translates to:
  /// **'Moroccan official subject (automatic)'**
  String get khutbahSubjectSourceOfficialMorocco;

  /// Option to enter the khutbah subject manually
  ///
  /// In en, this message translates to:
  /// **'Manual'**
  String get khutbahSubjectSourceManual;

  /// Text field label for the subject entered by a mosque administrator
  ///
  /// In en, this message translates to:
  /// **'Custom khutbah subject'**
  String get khutbahSubjectCustom;

  /// Action that previews the subject before publishing it to the TV
  ///
  /// In en, this message translates to:
  /// **'Preview khutbah subject'**
  String get khutbahSubjectPreview;

  /// Switch to display the khutbah subject before Friday prayer
  ///
  /// In en, this message translates to:
  /// **'Show before Friday prayer'**
  String get khutbahSubjectBeforeJumua;

  /// Switch to display the subject during the configured Friday sermon period
  ///
  /// In en, this message translates to:
  /// **'Show during the khutbah'**
  String get khutbahSubjectDuringKhutbah;

  /// Label next to the last successful update time for the Moroccan official subject
  ///
  /// In en, this message translates to:
  /// **'Last official subject update'**
  String get khutbahSubjectLastOfficialUpdate;

  /// Link to the ministry publication for the displayed khutbah subject
  ///
  /// In en, this message translates to:
  /// **'View official source'**
  String get khutbahSubjectOfficialLink;

  /// Shown while the live stream is unreliable
  ///
  /// In en, this message translates to:
  /// **'Stream quality is poor. Please wait...'**
  String get streamPoorQuality;

  /// Hint on the live stream screen: the remote opens the menu
  ///
  /// In en, this message translates to:
  /// **'Menu'**
  String get menu;

  /// Title of the athkar shown after Fajr
  ///
  /// In en, this message translates to:
  /// **'Morning athkar'**
  String get athkarMorningTitle;

  /// Title of the athkar shown after Asr
  ///
  /// In en, this message translates to:
  /// **'Evening athkar'**
  String get athkarEveningTitle;

  /// Name of the dhikr seeking forgiveness (Astaghfirullah), shown under it on the after salah athkar screen
  ///
  /// In en, this message translates to:
  /// **'Istighfār'**
  String get athkarIstighfar;

  /// Name of the dhikr «Lā ilāha illallāh…» on the athkar screen
  ///
  /// In en, this message translates to:
  /// **'Tahlīl'**
  String get athkarTahlil;

  /// Name of the dhikr «Subḥānallāh, Alḥamdulillāh, Allāhu Akbar» on the athkar screen
  ///
  /// In en, this message translates to:
  /// **'Tasbīḥ'**
  String get athkarTasbih;

  /// Name of the Throne Verse (2:255) on the athkar screen
  ///
  /// In en, this message translates to:
  /// **'Āyat al-Kursī'**
  String get athkarAyatAlKursi;

  /// Name of surah 112 on the athkar screen
  ///
  /// In en, this message translates to:
  /// **'Sūrat al-Ikhlāṣ'**
  String get athkarSuratAlIkhlas;

  /// Name of surah 113 on the athkar screen
  ///
  /// In en, this message translates to:
  /// **'Sūrat al-Falaq'**
  String get athkarSuratAlFalaq;

  /// Name of surah 114 on the athkar screen
  ///
  /// In en, this message translates to:
  /// **'Sūrat an-Nās'**
  String get athkarSuratAnNas;

  /// Name of the master supplication for forgiveness on the athkar screen
  ///
  /// In en, this message translates to:
  /// **'Sayyid al-Istighfār'**
  String get athkarSayyidAlIstighfar;

  /// Name of a morning dhikr on the athkar screen
  ///
  /// In en, this message translates to:
  /// **'Morning dhikr'**
  String get athkarMorningDhikr;

  /// Name of an evening dhikr on the athkar screen
  ///
  /// In en, this message translates to:
  /// **'Evening dhikr'**
  String get athkarEveningDhikr;

  /// Name of a generic dhikr on the athkar screen
  ///
  /// In en, this message translates to:
  /// **'Dhikr'**
  String get athkarDhikr;

  /// Call of the adhan shown in Arabic on the adhan screen, whatever the app language. Keep it in Arabic in every language.
  ///
  /// In en, this message translates to:
  /// **'حَيَّ عَلَى الصَّلَاةِ'**
  String get hayyaAlaSalah;

  /// Call of the iqama shown in Arabic on the iqama screen, whatever the app language. Keep it in Arabic in every language.
  ///
  /// In en, this message translates to:
  /// **'قَدْ قَامَتِ الصَّلَاةُ'**
  String get qadQamatiSalah;

  /// Settings: switch that turns the new (v2) design of the app on or off.
  ///
  /// In en, this message translates to:
  /// **'New design (v2)'**
  String get newDesignV2;

  /// Settings: line under the new design (v2) switch.
  ///
  /// In en, this message translates to:
  /// **'Preview the new home screen design'**
  String get newDesignV2Description;

  /// Quran home (v2): subtitle under the Arabic title.
  ///
  /// In en, this message translates to:
  /// **'Holy Quran'**
  String get quranHoly;

  /// No description provided for @quranListen.
  ///
  /// In en, this message translates to:
  /// **'Listen'**
  String get quranListen;

  /// No description provided for @quranListenDesc.
  ///
  /// In en, this message translates to:
  /// **'Hear every surah, recited.'**
  String get quranListenDesc;

  /// No description provided for @quranRead.
  ///
  /// In en, this message translates to:
  /// **'Read'**
  String get quranRead;

  /// No description provided for @quranReadDesc.
  ///
  /// In en, this message translates to:
  /// **'Open the mushaf, page by page.'**
  String get quranReadDesc;

  /// No description provided for @quranContinue.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get quranContinue;

  /// Quran home (v2): last page read, on the Continue button.
  ///
  /// In en, this message translates to:
  /// **'Mushaf · page {page}'**
  String quranMushafPage(int page);

  /// Quran (v2): title of the surah list.
  ///
  /// In en, this message translates to:
  /// **'Surahs'**
  String get quranSurahs;

  /// Quran (v2): button that downloads every surah of a reciter.
  ///
  /// In en, this message translates to:
  /// **'Download all'**
  String get quranDownloadAll;

  /// Quran (v2): playback speed button of the player.
  ///
  /// In en, this message translates to:
  /// **'Speed'**
  String get quranSpeed;

  /// Quran (v2): number of verses of the playing surah.
  ///
  /// In en, this message translates to:
  /// **'{count} verses'**
  String quranVerses(String count);

  /// Quran (v2): player download button while the surah downloads, followed by the percentage.
  ///
  /// In en, this message translates to:
  /// **'Downloading'**
  String get quranDownloading;

  /// Quran (v2): reader button that starts auto-scroll.
  ///
  /// In en, this message translates to:
  /// **'Auto-scroll'**
  String get quranAutoScroll;

  /// Quran (v2): reader button that stops auto-scroll.
  ///
  /// In en, this message translates to:
  /// **'Exit auto-scroll'**
  String get quranExitAutoScroll;

  /// Quran (v2): reader button that switches between one and two pages.
  ///
  /// In en, this message translates to:
  /// **'Rotate page'**
  String get quranRotatePage;

  /// Quran (v2): auto-scroll text size button, followed by the percentage.
  ///
  /// In en, this message translates to:
  /// **'Text size'**
  String get quranTextSize;

  /// Quran (v2): pauses auto-scroll.
  ///
  /// In en, this message translates to:
  /// **'Pause'**
  String get quranPause;

  /// Quran (v2): resumes auto-scroll.
  ///
  /// In en, this message translates to:
  /// **'Resume'**
  String get quranResume;

  /// Quran (v2): title of the page number keypad.
  ///
  /// In en, this message translates to:
  /// **'Jump to page'**
  String get quranJumpToPage;

  /// Quran (v2): hint of the page number keypad.
  ///
  /// In en, this message translates to:
  /// **'Enter a page from 1 to {total}.'**
  String quranJumpHint(String total);

  /// Quran (v2): keypad key that deletes the last digit.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get quranDelete;

  /// Quran (v2): keypad key that opens the typed page.
  ///
  /// In en, this message translates to:
  /// **'Go'**
  String get quranGo;

  /// Quran (v2): reader button that hides everything but the pages on a dark screen.
  ///
  /// In en, this message translates to:
  /// **'Full screen'**
  String get quranFullScreen;

  /// Quran (v2): short hint shown when full screen starts.
  ///
  /// In en, this message translates to:
  /// **'Press Back to exit full screen'**
  String get quranFullScreenHint;

  /// Quran (v2): title of the reader's saved pages list.
  ///
  /// In en, this message translates to:
  /// **'Bookmarks'**
  String get quranBookmarks;

  /// Quran (v2): toast after bookmarking the shown page.
  ///
  /// In en, this message translates to:
  /// **'Bookmark added'**
  String get quranBookmarkAdded;

  /// Quran (v2): toast after removing the bookmark of the shown page.
  ///
  /// In en, this message translates to:
  /// **'Bookmark removed'**
  String get quranBookmarkRemoved;

  /// Quran (v2): empty bookmarks list.
  ///
  /// In en, this message translates to:
  /// **'No bookmarks yet'**
  String get quranNoBookmarks;

  /// Quran (v2): a bookmark's page number.
  ///
  /// In en, this message translates to:
  /// **'Page {page}'**
  String quranPage(String page);

  /// Quran (v2): closes a reader panel.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get quranDone;

  /// Quran (v2): reader button that bookmarks the shown page.
  ///
  /// In en, this message translates to:
  /// **'Bookmark page'**
  String get quranBookmarkPage;

  /// Quran (v2): reader button when the shown page is bookmarked.
  ///
  /// In en, this message translates to:
  /// **'Remove bookmark'**
  String get quranRemoveBookmark;

  /// Quran (v2): text of the download dialog.
  ///
  /// In en, this message translates to:
  /// **'Download once to read offline.'**
  String get quranDownloadOnce;

  /// Quran (v2): text while the Quran downloads.
  ///
  /// In en, this message translates to:
  /// **'Please keep the app open.'**
  String get quranKeepAppOpen;

  /// Quran (v2): text while the Quran is extracted.
  ///
  /// In en, this message translates to:
  /// **'Almost ready…'**
  String get quranAlmostReady;

  /// Quran (v2): cancel button of the download dialog.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get quranCancel;

  /// Quran (v2): title of the dialog shown on a tap in full screen.
  ///
  /// In en, this message translates to:
  /// **'Exit full screen?'**
  String get quranExitFullScreenAsk;

  /// Quran (v2): button that leaves full screen.
  ///
  /// In en, this message translates to:
  /// **'Exit full screen'**
  String get quranExitFullScreen;

  /// Quran (v2): tab of the reader's list that shows the 30 juz.
  ///
  /// In en, this message translates to:
  /// **'Juz'**
  String get quranJuz;

  /// Quran (v2): first page of a juz.
  ///
  /// In en, this message translates to:
  /// **'Page {page}'**
  String quranPageNumber(int page);

  /// Quran (v2): reader button that cycles the page colours.
  ///
  /// In en, this message translates to:
  /// **'Mushaf style'**
  String get quranMushafStyle;

  /// Quran (v2): mushaf style that follows the app theme.
  ///
  /// In en, this message translates to:
  /// **'Auto'**
  String get quranStyleAuto;

  /// Quran (v2): mushaf style with cream pages and dark text.
  ///
  /// In en, this message translates to:
  /// **'Paper'**
  String get quranStylePaper;

  /// Quran (v2): mushaf style with dark pages and light text.
  ///
  /// In en, this message translates to:
  /// **'Dark'**
  String get quranStyleDark;

  /// Quran (v2) scheduled listening: the row and picker of the start and end times.
  ///
  /// In en, this message translates to:
  /// **'Listening time'**
  String get quranListeningTime;

  /// Quran (v2) scheduled listening summary: the daily time window.
  ///
  /// In en, this message translates to:
  /// **'Every day {start}–{end}'**
  String quranEveryDay(String start, String end);

  /// Quran (v2) scheduled listening summary when scheduling is disabled.
  ///
  /// In en, this message translates to:
  /// **'Scheduling is off'**
  String get quranScheduleOff;

  /// Quran (v2) scheduled listening summary when a random surah plays.
  ///
  /// In en, this message translates to:
  /// **'Random surah'**
  String get quranRandomSurah;

  /// Settings (v2 design): tile title for the moving glow and calligraphy behind the screens.
  ///
  /// In en, this message translates to:
  /// **'Background animation'**
  String get backgroundEffects;

  /// No description provided for @backgroundEffectsDesc.
  ///
  /// In en, this message translates to:
  /// **'Choose a subtle look for a calmer screen'**
  String get backgroundEffectsDesc;

  /// No description provided for @backgroundEffectsFull.
  ///
  /// In en, this message translates to:
  /// **'Full'**
  String get backgroundEffectsFull;

  /// No description provided for @backgroundEffectsSubtle.
  ///
  /// In en, this message translates to:
  /// **'Subtle'**
  String get backgroundEffectsSubtle;

  /// No description provided for @backgroundEffectsOff.
  ///
  /// In en, this message translates to:
  /// **'Off'**
  String get backgroundEffectsOff;
}

class _MawaqitTvLocalizationsDelegate extends LocalizationsDelegate<MawaqitTvLocalizations> {
  const _MawaqitTvLocalizationsDelegate();

  @override
  Future<MawaqitTvLocalizations> load(Locale locale) {
    return SynchronousFuture<MawaqitTvLocalizations>(lookupMawaqitTvLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>['ar', 'az', 'ba', 'bg', 'bn', 'bs', 'ca', 'cnr', 'cs', 'da', 'de', 'el', 'en', 'es', 'et', 'fa', 'ff', 'fi', 'fr', 'gu', 'he', 'hi', 'hr', 'hu', 'id', 'it', 'ja', 'km', 'ko', 'ku', 'lt', 'lv', 'mk', 'ml', 'ms', 'nl', 'no', 'pl', 'pt', 'ro', 'ru', 'sl', 'sq', 'sr', 'sv', 'ta', 'th', 'tr', 'uk', 'ur', 'vi', 'zh'].contains(locale.languageCode);

  @override
  bool shouldReload(_MawaqitTvLocalizationsDelegate old) => false;
}

MawaqitTvLocalizations lookupMawaqitTvLocalizations(Locale locale) {

  // Lookup logic when language+country codes are specified.
  switch (locale.languageCode) {
    case 'pt': {
  switch (locale.countryCode) {
    case 'BR': return MawaqitTvLocalizationsPtBr();
case 'PT': return MawaqitTvLocalizationsPtPt();
   }
  break;
   }
  }

  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'ar': return MawaqitTvLocalizationsAr();
    case 'az': return MawaqitTvLocalizationsAz();
    case 'ba': return MawaqitTvLocalizationsBa();
    case 'bg': return MawaqitTvLocalizationsBg();
    case 'bn': return MawaqitTvLocalizationsBn();
    case 'bs': return MawaqitTvLocalizationsBs();
    case 'ca': return MawaqitTvLocalizationsCa();
    case 'cnr': return MawaqitTvLocalizationsCnr();
    case 'cs': return MawaqitTvLocalizationsCs();
    case 'da': return MawaqitTvLocalizationsDa();
    case 'de': return MawaqitTvLocalizationsDe();
    case 'el': return MawaqitTvLocalizationsEl();
    case 'en': return MawaqitTvLocalizationsEn();
    case 'es': return MawaqitTvLocalizationsEs();
    case 'et': return MawaqitTvLocalizationsEt();
    case 'fa': return MawaqitTvLocalizationsFa();
    case 'ff': return MawaqitTvLocalizationsFf();
    case 'fi': return MawaqitTvLocalizationsFi();
    case 'fr': return MawaqitTvLocalizationsFr();
    case 'gu': return MawaqitTvLocalizationsGu();
    case 'he': return MawaqitTvLocalizationsHe();
    case 'hi': return MawaqitTvLocalizationsHi();
    case 'hr': return MawaqitTvLocalizationsHr();
    case 'hu': return MawaqitTvLocalizationsHu();
    case 'id': return MawaqitTvLocalizationsId();
    case 'it': return MawaqitTvLocalizationsIt();
    case 'ja': return MawaqitTvLocalizationsJa();
    case 'km': return MawaqitTvLocalizationsKm();
    case 'ko': return MawaqitTvLocalizationsKo();
    case 'ku': return MawaqitTvLocalizationsKu();
    case 'lt': return MawaqitTvLocalizationsLt();
    case 'lv': return MawaqitTvLocalizationsLv();
    case 'mk': return MawaqitTvLocalizationsMk();
    case 'ml': return MawaqitTvLocalizationsMl();
    case 'ms': return MawaqitTvLocalizationsMs();
    case 'nl': return MawaqitTvLocalizationsNl();
    case 'no': return MawaqitTvLocalizationsNo();
    case 'pl': return MawaqitTvLocalizationsPl();
    case 'pt': return MawaqitTvLocalizationsPt();
    case 'ro': return MawaqitTvLocalizationsRo();
    case 'ru': return MawaqitTvLocalizationsRu();
    case 'sl': return MawaqitTvLocalizationsSl();
    case 'sq': return MawaqitTvLocalizationsSq();
    case 'sr': return MawaqitTvLocalizationsSr();
    case 'sv': return MawaqitTvLocalizationsSv();
    case 'ta': return MawaqitTvLocalizationsTa();
    case 'th': return MawaqitTvLocalizationsTh();
    case 'tr': return MawaqitTvLocalizationsTr();
    case 'uk': return MawaqitTvLocalizationsUk();
    case 'ur': return MawaqitTvLocalizationsUr();
    case 'vi': return MawaqitTvLocalizationsVi();
    case 'zh': return MawaqitTvLocalizationsZh();
  }

  throw FlutterError(
    'MawaqitTvLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.'
  );
}
