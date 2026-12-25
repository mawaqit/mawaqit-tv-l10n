import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class MawaqitTvLocalizationsTa extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'இது இப்ராஹிமில் இருந்து ஒரு சோதனைச் செய்தி';

  @override
  String get home => 'வீடு';

  @override
  String get share => 'பகிர்';

  @override
  String get about => 'இதைப் பற்றி';

  @override
  String get rate => 'எங்களை மதிப்பிடுங்கள்';

  @override
  String get languages => 'மொழி';

  @override
  String get appLang => 'ஆப் மொழி';

  @override
  String get descLang => 'தாங்கள் விரும்பும் மொழியினைத் தேர்வு செய்க';

  @override
  String get hadithLangDesc => 'இது நிர்வாக கருத்துப் பெட்டியில் உங்கள் தேர்வை மீறுகிறது, நீங்கள் திரையில் வேறு மொழியைத் தேர்வு செய்யலாம்.';

  @override
  String get whoops => 'அச்சச்சோ!';

  @override
  String get noInternet => 'இணைய இணைப்பு இல்லை';

  @override
  String get tryAgain => 'மீண்டும் முயற்சி';

  @override
  String get closeApp => 'பயன்பாட்டை மூடு';

  @override
  String get quit => 'விலகு';

  @override
  String get forceStaging => 'ஸ்டேஜிங் முறைக்கு மாற்றவும்';

  @override
  String get forcePreProduction => 'முன்னை உற்பத்திக்கு முன்';

  @override
  String get disableStaging => 'உற்பத்தி முறைக்கு மாற்றவும்';

  @override
  String get environmentSwitchSuccess => 'சுற்றுச்சூழல் வெற்றிகரமாக மாற்றப்பட்டது';

  @override
  String get environmentSwitchFailed => 'சுற்றுச்சூழலை மாற்றுவதில் தோல்வி';

  @override
  String get sureCloseApp => 'விண்ணப்பத்திலிருந்து நிச்சயமாக வெளியேற விரும்புகிறீர்களா?';

  @override
  String get ok => 'சரி';

  @override
  String get cancel => 'ரத்துசெய்';

  @override
  String get darkMode => 'இருள் பயன்முறை';

  @override
  String get lightMode => 'வெளிர்ந்த பயன்முறை';

  @override
  String get changeMosque => 'மசூதியை மாற்றவும்';

  @override
  String get in1 => 'பிறகு';

  @override
  String get azanIn => 'அதான் நேரம் இன்னும்';

  @override
  String countdownPrayer(String name, String time) {
    return '$name பிறகு $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name பிறகு $time';
  }

  @override
  String get sec => '௨';

  @override
  String get online => 'ஆன்லைன்';

  @override
  String get missingMosqueId => 'மசூதி ஐடி காணவில்லை';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return '$mosqueId என்பது சரியான மசூதி ஐடி அல்ல';
  }

  @override
  String get selectMosqueId => 'உங்கள் மசூதி ஐடியை உள்ளிடவும்';

  @override
  String get mawaqitWelcome => 'MAWAQIT க்கு வரவேற்கிறோம்';

  @override
  String get mawaqitDesc => 'MAWAQIT தொழுகை நேரத்தைக் கண்காணிக்கவும் நிர்வகிக்கவும் ஒரு புதிய வழியை உங்களுக்கு வழங்குகிறது, உண்மையில் நாங்கள் மசூதி மேலாளர்களுக்கு 24/24 மணிநேரம் கிடைக்கும் ஆன்லைன் கருவியை வழங்கும் இறுதி முதல் இறுதி முறையை வழங்குகிறோம்.';

  @override
  String get privacyPolicy => 'தனியுரிமை கொள்கை';

  @override
  String get termsOfService => 'விதிமுறைகள்';

  @override
  String get installationGuide => 'நிறுவல் வழிகாட்டி';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Connecting Muslims to Mosques';

  @override
  String get backendError => 'மன்னிக்கவும், எங்களால் சேவையகத்துடன் இணைக்க முடியவில்லை.\nதயவுசெய்து இணைய இணைப்பைச் சரிபார்க்கவும் அல்லது பிறகு முயற்சிக்கவும்.';

  @override
  String get selectWithMosqueId => 'முயற்சிக்கவும்: 256, இது பாரிஸ் மசூதியின் ஐடி';

  @override
  String get searchForMosque => 'நீங்கள் எந்த மசூதியைத் தேடுகிறீர்கள்? (ஐடி, பெயர், நகரம், அஞ்சல் குறியீடு...)';

  @override
  String get searchMosque => 'ஒரு மசூதியைத் தேடுங்கள்';

  @override
  String get mosqueNameError => 'மசூதியின் பெயரை உள்ளிடவும்';

  @override
  String get slugError => 'செல்லுபடியாகும் மசூதி ஸ்லக் அல்லவா';

  @override
  String get doYouKnowMosqueId => 'உங்கள் நிறுவல் ஐடி அல்லது உங்கள் மசூதி ஐடி உங்களுக்குத் தெரியுமா?';

  @override
  String get yes => 'ஆம்';

  @override
  String get no => 'இல்லை';

  @override
  String get networkStatus => 'பிணைய நிலை';

  @override
  String get mosqueNoMore => 'மேலும் முடிவுகள் இல்லை';

  @override
  String get mosqueNoResults => 'முடிவுகள் இல்லை';

  @override
  String get offline => 'ஆஃப்லைன்';

  @override
  String get imsak => 'ஸஹர் முடிவு';

  @override
  String get jumua => 'ஜும்ஆ';

  @override
  String get duhr => 'துஹ்ரு';

  @override
  String get fajr => 'ஃபஜ்ர்';

  @override
  String get asr => 'அஸ்ர்';

  @override
  String get maghrib => 'மஃரிப்';

  @override
  String get isha => 'இஷா';

  @override
  String get afterAdhanHadithTitle => 'தொழுகைக்குப் பின் துஆ';

  @override
  String get afterSalahHadith => 'அல்லாஹும்ம ரப்ப ஹாதிஹித் தஃவதித் தாம்மா, வஸ்ஸலாதில் காயிமா ஆதி முஹம்மதன் அல்வஸீலத வல் ஃபைளீலத, வப்அஸ்ஹு மகாமம் மஹ்மூதனில்லதீ வஅத்தஹு (இன்னக லா துக்லிஃபுல் மீஆத்).\n போருள்: நிறைவான இவ்வழைப்பு மற்றும் நிலை பெற்று விட்ட தொழுகையின் இரட்சகனே! முஹம்மது (ஸல்லல்லாஹு அலைஹி வஸல்லம்) அவர்களுக்கு வஸீலா (சுவனத்தில் உள்ள உயர்பதவி) மற்றும் சிறப்பை நல்குவாயாக! நீ வாக்களித்துள்ளாயே அத்தகைய\n (போற்றுதலுக்குரிய இடமான) மகாமம் மஹ்மூதாவில் அவர்களை எழுப்புவாயாக';

  @override
  String get alIqama => 'இகாமத்';

  @override
  String get alAdhan => 'பிரார்த்தனைக்கான அழைப்பு';

  @override
  String get turnOfPhones => 'உங்கள் மொபைல் போன்களை சைலண்டில் வைக்கவும்!';

  @override
  String get iqamaIn => 'இகாமத் பிறகு';

  @override
  String get perPrayerRollover => 'தொழுகை நேர மாற்றம்';

  @override
  String get perPrayerRolloverDesc => 'தொழுகை நேரங்கள் நாளைய அட்டவணைக்கு எப்படி மாற வேண்டும் என்பதைத் தேர்வு செய்யவும்';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'ஒவ்வொரு தொழுகையும் தனித்தனியாக';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'இஷாவுக்குப் பின் அனைத்தும் ஒன்றாக';

  @override
  String get duhaOffset => 'துஹா கணக்கெடுப்பு இடைவேளை';

  @override
  String get duhaOffsetDesc => 'சூரிய உதயத்துக்குப் பிறகு துஹா நேரம் துவங்கும் நிமிடங்கள் (10-30 நிமிடம்)';

  @override
  String get alAthkar => 'அல்-அத்கார்';

  @override
  String get azkarList0 => 'அஸ்தஃஃபிரு அல்லாஹ், அஸ்தஃஃபிரு அல்லாஹ், அஸ்தஃஃபிரு அல்லாஹ் அல்லாஹுமான்தா அஸ்ஸலாம், உமின்கா அஸ்ஸலாம், தபாரக்க்தா யா தல் ஜலாலி வல் இகராம் அல்லாஹும்மா அஇந்நீ அலா திக்ரிக த்யு ஷுக்ரிக த்யூ ஹுஸ்னி இபாததிக';

  @override
  String get azkarList1 => 'சுப்ஹானல்லாஹ் வல் ஹம்து லில்லாஹ் வல்லாஹு அக்பர் (33 முறை) லா இலாஹா இல்லல்லாஹ், வக்தாஹு லா ஷரீக லஹு, லஹுல் முல்கு வ லஹுல் ஹம்து, வ ஹுவா அலை குல்லி ஷையின் காதீர்';

  @override
  String get azkarList2 => 'بِسْمِ اللهِ الرَّحْمٰنِ الرَّحِيمِ. குல்: அஉஸு பி-ரப்பிந்நாஸ், மலிகிந்நாஸ், இலாஹிந்நாஸ், மின் ஷர்ரில் வஸ்வாஸில் கன்னாஸ், அல்லதீ யுவஸ்விசு ஃபீ ஸுதூரின்னாஸ், மினல் ஜின்னதி வந்நாஸ்.';

  @override
  String get azkarList3 => 'بِஸ்மِ اللهِ الرَّحْمٰنِ الرَّحِيمِ. குல்: அஉஸு பி-ரப்பில் பலக், மின் ஷர்ரி மா கலைக், வமின் ஷர்ரி ஃகாஸிகின் இடா வகப், வமின் ஷர்ரின் நஃஃவாத்தாத்தி ஃபில்குஅத், வமின் ஷர்ரி ஹாஸிதின் இடா ஹசத்.';

  @override
  String get azkarList4 => 'بِஸ்மِ اللهِ الرَّحْمٰனِ الرَّحِيمِ. குல்: ஹுவல்லாஹு அஹது, அல்லாஹுஸ்ஸமது, லம் யலித் வ லம் யூலத், வ லம் யகுல்லஹூ குஃவுவன் அஹது.';

  @override
  String get azkarList5 => 'அல்லாஹு லா இலாஹ அல்லா ஹுவல் ஹைய்யுல் கய்யூம். லா தஅகுதுஹூ ஸினது வ லா நௌம். லஹூ மா ஃபிஸ்ஸமாவாதி வ மா ஃபில்அர்த். மன்த ல்லதீ யஶ்ஃபஅு இந்தஹூ இல்லா பிஇத்னிஹி. யஅ்லமு மா பாதுகா அய்தீஹிம் வ மா கல்பஹும். வ லா யுஹீதூன பிஷெய்இன் மின்அில்மிஹி இல்லா பிமா ஷா. வசி‘கு ர்சிய்யுஹுஸ்ஸமாவாதி வல்அர்த். வ லா யஉதுஹூ ஹிஃப்துஹுமா வ ஹுவல் அலீய்யுல் அசீம்.';

  @override
  String get azkarList6 => 'الله்வைத் தவிரด์ வேறு யாருமில்லை, அவன் தனிப்பட்டவன், அவனுக்கு துணை யாருமில்லை, அவனுக்கே ஆட்சி, அவனுக்கே புகழ், அனைத்து விஷயங்களிலும் அவன் சக்திவானவன். அல்லாஹும்மா! நீ கொடுப்பதைக் தடுக்க யாரும் இல்லை, நீத் தடுத்ததை எல்லாம் வழங்க யாரும் இல்லை, பெருமை பெற்றவருக்கு உன்னிடமிருந்து பெருமை எதுவும் பயனளிக்காது.';

  @override
  String get azkarList7 => 'اللّهُمَّ أَنْتَ رَبِّي، لا إِلَهَ إِلا أَنْتَ، خَلَقْتَنِي وَأَنَا عَبْدُكَ, وَأَنَا عَلَى عَهْدِكَ وَوَعْدِكَ مَا اسْتَطَعْتُ، أَعُوذُ بِكَ مِنْ شَرِّ مَا صَنَعْتُ، أَبُوءُ لَكَ بِنِعْمَتِكَ عَلَيَّ، وَأَبُوءُ بِذَنْبِي، فَاغْفِرْ لِي، فَإِنَّهُ لا يَغْفِرُ الذُّنُوبَ إِلا أَنْتَ.';

  @override
  String get azkarList8 => 'அஸ்பஹ்னா வ அஸ்பஹல் முல்கு லில்லாஹி, வல் ஹம்து லில்லாஹி வ லா இலாஹ இல்லல்லாஹு வஹ்தஹூ லா ஷரீக லஹூ, லஹுல் முல்கு வ லஹூல் ஹம்து, வ ஹுவ அலை குட்லி ஷயின் கதீர், அஸ்அலுக கைர மா ஃபி ஹாதல் யவ்மி, வ கைர மா பக்தஹு, வ அஉழு பிக மின் ஷர்ரி ஹாதல் யவ்மி, வ ஷர்ரி மா பக்தஹு, வ அஉழு பிக மினல் கஸலி வ ஸூஇல் கிபர், வ அஉழு பிக மின் அதாபின் நார் வ அதாபில் கப்ர்.';

  @override
  String get azkarList9 => 'اللَّهُمَّ إِنِّي أَصْبَحْتُ أُشْهِدُكَ، وَأُشْهِدُ حَمَلَةَ عَرْشِكَ، وَمَلاَئِكَتِكَ، وَجَمِيعَ خَلْقِكَ، أَنَّكَ أَنْتَ اللَّهُ لَا إِلَهَ إِلاَّ أَنْتَ وَحْدَكَ لاَ شَرِيكَ لَكَ، وَأَنَّ مُحَمَّداً عَبْدُكَ وَرَسُولُكَ |நான்கு முறை|. [மாலை நேரத்தில்: اللهمَّ إني أمسيت ... என்றாப்படி சொல்லவும்]';

  @override
  String get azkarList10 => 'اللَّهُمَّ عَافِنِي فِي بَدَنِي، اللَّهُمَّ عَافِنِي فِي سَمْعِي، اللَّهُمَّ عَافِنِي فِي بَصَرِي، لاَ إِلَهَ إِلاَّ أَنْتَ. اللَّهُمَّ إِنِّي أَعُوذُ بِكَ مِنَ الْكُفْرِ، وَالفَقْرِ، وَأَعُوذُ بِكَ مِنْ عَذَابِ القَبْرِ، لاَ إِلَهَ إِلاَّ أَنْتَ |மூன்று முறை|.';

  @override
  String get azkarList11 => 'حَسْبِيَ اللَّهُ لاَ إِلَهَ إِلاَّ هُوَ عَلَيْهِ تَوَكَّلتُ وَهُوَ رَبُّ الْعَرْشِ الْعَظِيمِ |ஏழு முறை|.';

  @override
  String get azkarList12 => 'ரதீது பில்லாஹி ரப்பன், வ பில்இஸ்லாமி தீனன், வ பிமுஹம்மதின் ஸல்லல்லாஹு அலைஹி வ ஸல்லம் நபிய்யன் |மூன்று முறை|.';

  @override
  String get azkarList13 => 'லா இலாஹ இல்ல அல்லாஹு வஹ்தஹூ லா ஷரீக லஹு, லஹுல் முல்கு வ லஹுல் ஹம்து, வ ஹுவ அலை குட்லி ஷயின் கதீர் |பத்து முறை|.';

  @override
  String get azkarList14 => 'அஸ்பஹ்னா வ அஸ்பஹல் முல்கு லில்லாஹி, வல் ஹம்து லில்லாஹி வ லா இலாஹ இல்லல்லாஹு வஹ்தஹூ லா ஷரீக லஹூ, லஹுல் முல்கு வ லஹூல் ஹம்து, வ ஹுவ அலை குட்லி ஷயின் கதீர், அஸ்அலுக கைர மா ஃபி ஹாதல் யவ்மி, வ கைர மா பக்தஹு, வ அஉழு பிக மின் ஷர்ரி ஹாதல் யவ்மி, வ ஷர்ரி மா பக்தஹு, வ அஉழு பிக மினல் கஸலி வ ஸூஇல் கிபர், வ அஉழு பிக மின் அதாபின் நார் வ அதாபில் கப்ர்.';

  @override
  String get jumuaaScreenTitle => 'வெள்ளிக்கிழமை நேரம்';

  @override
  String get jumuaaHadith => 'நபி (ஸல்) கூறினார்கள்: “யாராவது வுழூவை அழகாக செய்து விட்டு, பிறகு ஜும்ஆவுக்கு வந்து, மொளனமாக இருந்து, காது தாழ்த்தி கேட்டால் அந்த ஜும்ஆவுக்கும் அடுத்த ஜும்ஆவுக்கும் இடைப்பட்ட நாட்களினதும், மேலும் மூன்று நாட்களினதும் பாவம் மன்னிக்கப்படும்” (முஸ்லிம்)';

  @override
  String get shuruk => 'சூரிய உதயம்';

  @override
  String get duha => 'துஹா';

  @override
  String get duhaTime => 'துஹா நேரம்';

  @override
  String get reset => 'மீட்டமை';

  @override
  String get mosqueNotFoundMessage => 'உங்கள் மசூதி கிடைக்கவில்லை. அது காணாமல் போயிருக்கலாம் அல்லது சேவையகத்திலிருந்து அகற்றப்படலாம்';

  @override
  String get noInternetMessage => 'உங்களிடம் இணைய அணுகல் இல்லை என்று தெரிகிறது. உங்கள் இணையத்தைப் பார்த்துவிட்டு மீண்டும் முயற்சிக்கவும்';

  @override
  String get error => 'பிழை';

  @override
  String get mosqueErrorMessage => 'மசூதியில் பிழை நீங்கள் மசூதி நிர்வாகியாக இருந்தால், இந்த சிக்கலை சரிசெய்ய எங்கள் ஆதரவைத் தொடர்பு கொள்ளவும்';

  @override
  String get muharram => 'முகூர்த்தம்';

  @override
  String get safar => 'சஃபர்';

  @override
  String get rabiAlawwal => 'ரபி அல்-அவ்வல்';

  @override
  String get rabiAlthani => 'ரபி அல்-தானி';

  @override
  String get jumadaAlula => 'Jumada al-Ula';

  @override
  String get jumadaAlakhirah => 'Jumada al-Akhirah';

  @override
  String get rajab => 'ரஜப்';

  @override
  String get shaban => 'Sha\ban';

  @override
  String get ramadan => 'ரமதான்';

  @override
  String get shawwal => 'ஷவ்வல்';

  @override
  String get dhuAlqidah => 'Dhu al-Qi\'dah';

  @override
  String get dhuAlhijjah => 'Dhu al-Hijja\n';

  @override
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik said: The Messenger of Allah (ﷺ) said: The supplication does not return between the call to prayer and the standing for prayer.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salat El Eid';

  @override
  String get webView => 'லெகசி முறை இயலுமைப்படுத்து';

  @override
  String get developersHomeScreen => 'டெவலப்பர் முகப்பு திரை';

  @override
  String get onlineHome => 'ஆன்லைன் முகப்பு';

  @override
  String get prayerTimes => 'தொழுகை நேரங்கள்';

  @override
  String get alerts => 'எச்சரிக்கை';

  @override
  String get iqamaaCountDown => 'இகாமா காமடவுன்';

  @override
  String get afterAdhanHadith => 'அதான் பின் ஹதீஸ்';

  @override
  String get afterSalahAzkar => 'தொழுகைக்குப் பின் துஆ';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'சமவாய் ஹதீஸ்';

  @override
  String get announcement => 'அறிவிப்புகள்';

  @override
  String get jumuaaLive => 'ஜுமுஆ [நேரடி ஒளிபரப்பு]';

  @override
  String get showSecondaryScreen => 'இரண்டாவது திரையாகப் பயன்படுத்தவும் (அறிவிப்புகளுக்காக)';

  @override
  String get normalScreen => 'முதன்மை திரையாகப் பயன்படுத்தவும்';

  @override
  String get duaaRemainder => 'துஆ நினைவூட்டல்';

  @override
  String get fajrWakeUp => 'பஜ்ர் விழிப்பு';

  @override
  String get changeLanguage => 'மொழியை மாற்றவும்';

  @override
  String get forceScreen => 'திரை கட்டாயப்படுத்தம்';

  @override
  String get clear => 'அழி';

  @override
  String get changeTheme => 'நிற அமைப்பை மாற்றவும்';

  @override
  String get next => 'Next';

  @override
  String get mainScreenOrSecondaryScreen => 'திரை இடம்';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'இந்தத் திரையை முதன்மை தொழுகை அறையில் (புருஷ தொழுகை அறை) நிறுவ விரும்புகிறீர்களா?';

  @override
  String get mainScreen => 'முதன்மை திரை';

  @override
  String get secondaryScreen => 'இரண்டாம் திரை';

  @override
  String get duaaElEftar => 'துஆ இஃப்தார்';

  @override
  String get announcementOnlyMode => 'அறிவிப்பு முறை';

  @override
  String get normalMode => 'சாதாரண முறை';

  @override
  String get announcementOnlyModeEXPLINATION => 'உங்கள் திரையில் எப்போதும் அறிவிப்புகள் காட்ட வேண்டுமா என்பதைத் தேர்வு செய்யவும், உதாரணமாக நுழைவாயிலில் திரை நிறுவும் போது இது பயனுள்ளதாக இருக்கும்.';

  @override
  String get duaaElEftarText => 'அல்லாஹும்மா, நான் உமக்காகவே நோன்பு இருந்தேன், உமது இரக்கத்தால் நோன்பை முடித்தேன், உம்வசம் திரும்பினேன், உன்மீது நம்பிக்கை வைத்தேன். அதன் மூலம் தாகம் மறைந்து, நரம்புகள் ஈரமாகின, பணி நிலைபெற்று விட்டது, இன்ஷா அல்லாஹ்.';

  @override
  String get secondaryScreenExplanation => 'இரண்டாம் தொழுகை அறைக்காக (பெண்கள் அறை அல்லது வேறு மாடி போன்றவை), இந்தத் திரையில் ஜுமுஆ நேரடி ஒளிபரப்பு காண்பிக்கப்படும்';

  @override
  String get mainScreenExplanation => 'முதன்மை பள்ளிவாசல் அறைக்காக, இந்தத் திரையில் ஜுமுஆ நேரடி ஒளிபருப்பு காட்டப்படாது';

  @override
  String get normalModeExplanation => 'தொழுகை நேரங்களும் அறிவிப்புகளும் உடன் இயங்கும் சாதாரண திரையை காண்பிக்கும்.';

  @override
  String get announcementOnlyModeExplanation => 'எப்போதும் அறிவிப்புகள் காண்பிக்கும்';

  @override
  String get orientation => 'திரை திசை';

  @override
  String get selectYourMawaqitTvAppOrientation => 'உங்கள் MAWAQIT TV செயலியின் திரை திசையைத் தேர்ந்தெடுக்கவும்';

  @override
  String get deviceDefault => 'சாதன இயல்பாக';

  @override
  String get deviceDefaultBTNDescription => 'திரை திசையின் அடிப்படையில் MAWAQIT தானாக இயல்பு திசையைத் தேர்வு செய்யும்';

  @override
  String get portrait => 'நிலைக்கோடு (போர்ட்ரெய்ட்)';

  @override
  String get portraitBTNDescription => 'சிறிய இடம் உள்ள பள்ளிவாசலில் பரிந்துரைக்கப்படும் நிலைக்கோடு திசை';

  @override
  String get landscape => 'கிடைமட்டம் (லேண்ட்ஸ்கேப்)';

  @override
  String get landscapeBTNDescription => 'கிடைமட்ட திசைக்கானது. MAWAQIT TV செயலியின் முக்கிய அம்சம் மற்றும் பல பள்ளிவாசல்களுக்கு பரிந்துரைக்கப்படும் திசை';

  @override
  String get eidMubarak => 'ஈது முபாரக்';

  @override
  String get takbeerAleidText => 'அல்லாஹு அக்பர், அல்லாஹு அக்பர், அல்லாஹு அக்பர், லா இலாஹா இல்லல்லாஹ், அல்லாஹு அக்பர், அல்லாஹு அக்பர், வ லில்லாஹில் ஹம்த்';

  @override
  String get settings => 'Settings';

  @override
  String get applicationModes => 'இயல்புநிலை தொடக்க முறை';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'செயலியில் சிக்கல் ஏற்பட்டால், இந்த விருப்பத்தை இயக்க முயற்சிக்கவும்';

  @override
  String get hijriAdjustments => 'உள்ளூர் ஹிஜரி தொகுப்புகள்';

  @override
  String get hijriAdjustmentsDescription => 'உங்கள் சாதனத்தில் ஹிஜிரி நாளை உள்ளூரில் சீரமைக்கவும். இது ஆன்லைன் பள்ளிவாசல் அமைப்புகளை பாதிக்காது';

  @override
  String get backoffice_default => 'பின்நகர நீர்வாகம் இயல்புகள்';

  @override
  String get recommended => 'பரிந்துரைக்கப்படும்';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'சமவாய் ஹதீஸ் மொழி';

  @override
  String get mosqueDefault => 'உங்கள் ஆன்லைன் அமைப்பிலிருந்து';

  @override
  String get en => 'English';

  @override
  String get fr => 'French';

  @override
  String get ar => 'Arabic';

  @override
  String get tr => 'Turkish';

  @override
  String get de => 'German';

  @override
  String get es => 'Spanish';

  @override
  String get pt => 'Portuguese';

  @override
  String get nl => 'Dutch';

  @override
  String get ta => 'தமிழ்';

  @override
  String get fr_ar => 'பிரஞ்சு & அரபு';

  @override
  String get en_ar => 'ஆங்கிலம் & அரபு';

  @override
  String get de_ar => 'ஜெர்மன் & அரபு';

  @override
  String get ta_ar => 'தமிழ் & அரபு';

  @override
  String get tr_ar => 'துருக்கி & அரபு';

  @override
  String get es_ar => 'ஸ்பானிஷ் & அரபு';

  @override
  String get pt_ar => 'போர்ச்சுகீஸ் & அரபு';

  @override
  String get nl_ar => 'டச்சு & அரபு';

  @override
  String get connectToChangeHadith => 'ஹதீஸ் மொழியை மாற்ற இணையத்துடன் இணைக்கவும்.';

  @override
  String get retry => 'Retry';

  @override
  String get reciterLoadError => 'பாடகர் பட்டியலை ஏற்க முடியவில்லை';

  @override
  String get reciterNetworkError => 'உங்கள் இணைய இணைப்பைச் சரிபார்த்து மீண்டும் முயற்சிக்கவும்';

  @override
  String get reciterServerError => 'சேவையகம் தற்காலிகமாக கிடைக்கவில்லை. பிறகு மீண்டும் முயற்சிக்கவும்';

  @override
  String get reciterTimeoutError => 'வேண்டுகோள் காலாவதியானது. மீண்டும் முயற்சிக்கவும்';

  @override
  String get surahLoadError => 'சூராக்களின் பட்டியலை ஏற்றுவதில் தோல்வி';

  @override
  String get timeSetting => 'நேர அமைப்பினை அமைக்கிறது';

  @override
  String get timeSettingDesc => 'தனிப்பயன் பெயரை அமைக்கவும்';

  @override
  String get selectedTime => 'தற்போது தேர்ந்தெடுக்கப்பட்ட நேரம்';

  @override
  String get confirmation => 'உறுதிப்படுத்தல்';

  @override
  String get confirmationMessage => 'சாதன நேரத்தை பயன்படுத்த அனுமதிக்க விரும்புகிறீர்கள் என்பதை உறுதியாக நாடுகிறீர்களா?';

  @override
  String get useDeviceTime => 'சாதன நேரத்தை பயன்படுத்தவும்';

  @override
  String get selectTime => 'நேரத்தைத் தேர்வு செய்யவும்';

  @override
  String get previous => 'முந்தையது';

  @override
  String get appTimezone => 'செயலி நேர மண்டலம்';

  @override
  String get descTimezone => 'துல்லியமான தொழுகை நேரங்களை பெற உங்கள் நேரமண்டலத்தை தேர்வு செய்யவும்.';

  @override
  String get appWifi => 'வைஃபை இணைக்கவும்';

  @override
  String get descWifi => 'உங்களுக்குப் பிடித்த வைஃபையுடன் இணைக்கவும்';

  @override
  String get searchCountries => 'நாடுகளை தேடுங்கள்';

  @override
  String get scanAgain => 'மீண்டும் ஸ்கேன் செய்யவும்';

  @override
  String get noScannedResultsFound => 'அருகிலுள்ள அணுகல் புள்ளிகள் எதுவும் இல்லை';

  @override
  String get connect => 'இணைக்கவும்';

  @override
  String get wifiPassword => 'கடவுச்சொல்';

  @override
  String get skip => 'Skip';

  @override
  String get noSSID => '**மறைக்கப்பட்ட SSID**';

  @override
  String get close => 'மூடவும்';

  @override
  String get search => 'Search';

  @override
  String get wifiSuccess => 'வைஃபை சேர்க்கப்பட்டது.';

  @override
  String get wifiFailure => 'வைஃபை இணைக்க முடியவில்லை.';

  @override
  String get wifiForgetNetwork => 'இந்த பிணையம் Android அமைப்புகளில் சேர்க்கப்பட்டது. அதில் மறந்து, பின்னர் மீண்டும் சேர்கவும்.';

  @override
  String get timezoneSuccess => 'நேரமண்டலம் வெற்றிகரமாக அமைக்கப்பட்டது.';

  @override
  String get timezoneFailure => 'நேரமண்டலம் அமைக்க தோல்வியடைந்தது.';

  @override
  String get screenLock => 'திரை இயக்கம்/நிறுத்தம்';

  @override
  String get screenLockConfig => 'திரை இயக்கம்/நிறுத்தத்தை அமைக்கவும்';

  @override
  String get screenLockMode => 'திரை இயக்கம்/நிறுத்தம் முறை';

  @override
  String get screenLockDesc => 'ஆற்றல் சேமிக்க, ஒவ்வொரு தொழுகை நேரத்திற்கு முன்னும் பின்னும் TV இயக்கு/நிறுத்தவும்';

  @override
  String get screenLockDesc2 => 'இந்த அம்சம் ஒவ்வொரு தொழுகை அதான் முன்பும் பின்னும் சாதனத்தை இயக்கும்/நிறுத்தும்';

  @override
  String get before => 'ஒவ்வொரு தொழுகை நேரத்திற்கும் முன் நிமிடங்கள்';

  @override
  String get after => 'ஒவ்வொரு தொழுகை நேரத்திற்கும் பின் நிமிடங்கள்';

  @override
  String get updateAvailable => 'புதுப்பிப்பு உள்ளது';

  @override
  String get seeMore => 'மேலும் பார்க்க';

  @override
  String get whatIsNew => 'What\'s new';

  @override
  String get update => 'ஆப்-ஐ அப்டேட் செய்யவும்';

  @override
  String get automaticUpdate => 'புதுப்பிப்பு அறிவிப்பு';

  @override
  String get automaticUpdateDescription => 'இணையாக புதுப்பிப்பு அறிவிப்பை இயக்கி, புதிய அம்சங்கள் மற்றும் மேம்பாடுகளைப் பெறுங்கள்';

  @override
  String get checkInternetLegacyMode => 'லெகசி முறையை பயன்படுத்த இணையம் தேவை';

  @override
  String get powerOnScreen => 'திரையை இயக்கவும்';

  @override
  String get powerOffScreen => 'திரையை நிறுத்தவும்';

  @override
  String get deviceSettings => 'சாதனம்';

  @override
  String get later => 'பிறகு';

  @override
  String get downloadQuran => 'குர்ஆனும் பதிவிறக்கவும்';

  @override
  String get quran => 'Quran';

  @override
  String get askDownloadQuran => 'குர்ஆன் பதிவிறக்க விரும்புகிறீர்களா?';

  @override
  String get download => 'Download';

  @override
  String get downloadingQuran => 'Downloading Quran';

  @override
  String get extractingQuran => 'குர்ஆன் வெளியுறுத்தப்படுகிறது';

  @override
  String get updatedQuran => 'குர்ஆன் புதுப்பிக்கப்பட்டது';

  @override
  String get quranLatestVersion => 'குர்ஆன் இப்போது புதுப்பிக்கப்பட்டுள்ளது';

  @override
  String quranUpdatedVersion(Object version) {
    return 'குர்ஆன் புதிய பதிப்பு: $version';
  }

  @override
  String get quranIsUpdated => 'குர்ஆன் புதுப்பிக்கப்பட்டது';

  @override
  String get quranDownloaded => 'குர்ஆன் பதிவிறக்கப்பட்டது';

  @override
  String get quranIsAlreadyDownloaded => 'குர்ஆன் ஏற்கெனவே பதிவிறக்கப்பட்டுள்ளது';

  @override
  String get chooseReciter => 'பாடகர் தேர்வு செய்க';

  @override
  String get reciteType => 'பாடும் வகை';

  @override
  String get readingMode => 'வாசிக்க விரும்புகிறேன்';

  @override
  String get listeningMode => 'கேட்க விரும்புகிறேன்';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'பக்கம் $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'பக்கம் $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'பக்கத்தை தேர்ந்தெடுக்கவும்';

  @override
  String get checkingForUpdates => 'புதுப்பிப்புகளைச் சரிபார்க்கிறது...';

  @override
  String get chooseQuranType => 'குர்ஆன் தேர்வு செய்க';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Warsh';

  @override
  String get favorites => 'Favorites';

  @override
  String get allReciters => 'அனைத்து பாடகர்கள்';

  @override
  String reciterAddedToFavorites(String name) {
    return 'பாடகர் $name விருப்பமானவர்களில் சேர்க்கப்பட்டது';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'பாடகர் $name விருப்பமானவர்களில் நீக்கப்பட்டது';
  }

  @override
  String get continueListening => 'தொடர்ந்து கேளுங்கள்';

  @override
  String get noFavoriteReciters => 'விருப்பமான பாடகர் இல்லை. பட்டியலில் ஒன்றைச் சேர்க்க முயற்சிக்கவும்';

  @override
  String get noReciterSearchResult => 'உங்கள் தேடலில் எந்தவொரு முடிவும் இல்லை';

  @override
  String get searchForReciter => 'பாடகருக்காக தேடவும்';

  @override
  String get downloadAllSuwarSuccessfully => 'முழு குர்ஆனும் பதிவிறக்கப்பட்டது';

  @override
  String get noSuwarDownload => 'பதிவிறக்க புதிய சுவர்கள் இல்லை';

  @override
  String get connectDownloadQuran => 'பதிவிறக்க இணையத்தின் இணைப்பு தேவை';

  @override
  String get playInOnlineModeQuran => 'இணையத்தில் இருக்கும்போது மட்டுமே இயக்கம் செய்யவும்';

  @override
  String get downloaded => 'Downloaded';

  @override
  String switchQuranType(String name) {
    return '$name என்பதாக மாற்றவும்';
  }

  @override
  String get surahSelector => 'ஸூரா தேர்வு செய்க';

  @override
  String get checkForUpdates => 'புதுப்பிப்புகளுக்காக சரிபார்க்கவும்';

  @override
  String get checkForNewVersion => 'புதிய பதிப்பு உண்டா என சரிபார்க்கவும்';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'செயலியைப் புதுப்பிக்க விரும்புகிறீர்களா?';

  @override
  String get updateCompleted => 'புதுப்பிப்பு வெற்றிகரமாக முடிந்தது!';

  @override
  String get noUpdates => 'புதுப்பிப்பு இல்லை';

  @override
  String get usingLatestVersion => 'நீங்கள் சமீபத்திய பதிப்பைத்தான் பயன்படுத்துகிறீர்கள்.';

  @override
  String get updateCancelled => 'புதுப்பிப்பு ரத்துசெய்யப்பட்டது';

  @override
  String get checkingUpdates => 'புதுப்பிப்புகளைச் சோதிக்கிறது...';

  @override
  String get downloadingUpdate => 'புதுப்பிப்பை பதிவிறக்குகிறது...';

  @override
  String get installingUpdate => 'புதுப்பிப்பை நிறுவுகிறது...';

  @override
  String get updateCompletedSuccessfully => 'புதுப்பிப்பு வெற்றிகரமாக முடிந்தது';

  @override
  String get updateFailed => 'புதுப்பிப்பு தோல்வியடைந்தது';

  @override
  String get save => 'Save';

  @override
  String get enterRtspUrl => 'RTSP அல்லது Youtube நேரலை URL-ஐ உள்ளிடவும்';

  @override
  String get addRtspUrl => 'உங்கள் கேமராவின் ஸ்ட்ரீம் URL-ஐ கீழே சேர்க்கவும்';

  @override
  String get enableRtspCamera => 'கேமரா ஸ்ட்ரீமிங் இயக்கு';

  @override
  String get rtspCameraSettings => 'கேமரா அமைப்புகள்';

  @override
  String get invalidRtspUrl => 'தவறான URL. தயவு செய்து URL-ஐ சரிபார்த்து மீண்டும் முயற்சிக்கவும்.';

  @override
  String get validRtspUrl => 'URL செல்லுபடியாக உள்ளது மற்றும் வெற்றிகரமாக சேமிக்கப்பட்டது.';

  @override
  String get rtspCameraSettingTitle => 'நேரடி கேமரா';

  @override
  String get rtspCameraSettingDesc => 'உங்கள் உள்ளூர் கேமராவை இணைத்து, ஜுமுஆ தொழுகையின் நிறைவு நேரத்தை டிவி திரையில் பார்க்கக்கூடியதாக மாற்றவும்.';

  @override
  String get rtspCameraSettingScreenDesc => 'இங்கு ஒரு URL உள்ளிடப்பட்டால், ஜுமுஆ நேரம் வந்தவுடன் உங்கள் திரை தானாகவே வீடியோ ஸ்ட்ரீமிங்கிற்குக் மாறும்';

  @override
  String get validatingStream => 'ஸ்ட்ரீம் சரிபார்க்கப்படுகிறது...';

  @override
  String get checkInternetLiveCamera => 'நேரடி கேமரா அமைக்க, இணையதளத்துடன் இணைக்க வேண்டும்';

  @override
  String get somethingWentWrong => 'ஏதோவோ பிழை ஏற்பட்டுள்ளது! தயவு செய்து மீண்டும் முயற்சிக்கவும்';

  @override
  String get somethingWrong => 'Something went wrong';

  @override
  String get tryAgainLater => 'தயவு செய்து பின்னர் முயற்சிக்கவும்';

  @override
  String get hintTextRtspUrl => 'rtsp://... அல்லது https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'புதிய புதுப்பிப்புகளை சரிபார்க்க இணையம் தேவை';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'உங்கள் செயலி பதிப்பு $currentVersion. புதிய புதுப்பிப்பு (பதிப்பு $updatedVersion) இருக்கிறது, புதிய அம்சங்கள் மற்றும் மேம்பாடுகள் உடன்.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return '$moshafName திருக்குர்ஆன் (பதிப்பு $version)-க்கான புதிய புதுப்பிப்பு கிடைக்கின்றது.';
  }

  @override
  String get ishaAndFajrOnly => 'ஃபஜ்ர் மற்றும் இஷா தொழுகையின்பொழுது மட்டும்';

  @override
  String get minutesBeforeFajrPrayer => 'ஃபஜ்ர் தொழுகை நேரத்திற்கு முன் நிமிடங்கள்';

  @override
  String get minutesAfterIshaPrayer => 'இஷா தொழுகை நேரத்திற்கு பின் நிமிடங்கள்';

  @override
  String get scheduleSaved => 'உங்கள் அட்டவணை வெற்றிகரமாக சேமிக்கப்பட்டது.';

  @override
  String get completeAllFields => 'சேமிக்கும் முன் அனைத்து புலங்களையும் நிரப்பவும்.';

  @override
  String get endTimeAfter => 'முடிவு நேரம், துவக்க நேரத்திற்கு பிறகாக இருக்க வேண்டும்.';

  @override
  String get scheduleListening => 'அட்டவணைப்படுத்தப்பட்ட கேட்குதல்';

  @override
  String get enableScheduling => 'அட்டவணை செயல்படுத்தவும்';

  @override
  String get scheduleDesc => 'இதனை இயக்கினால், திட்டமிடப்பட்ட நேரங்களில் தானாக ஒரு ஸூரா ஒலிக்கும்.';

  @override
  String get startTime => 'துவக்க நேரம்';

  @override
  String get endTime => 'முடிவு நேரம்';

  @override
  String get selectReciter => 'ஒரு ஓதுபவரைத் தேர்ந்தெடுக்கவும்';

  @override
  String get selectMoshaf => 'ஒரு முஷ்ஃஅஃப்-ஐத் தேர்ந்தெடுக்கவும்';

  @override
  String get randomSurahSelection => 'சமவாய சூரா தேர்வு';

  @override
  String get selectSurah => 'ஒரு சூராவைத் தேர்ந்தெடுக்கவும்';

  @override
  String get initializingAutoReading => 'துவக்க ஏற்பாடு நடைபெறுகிறது...';

  @override
  String get holdOkToStop => 'நிறுத்த OK ஐ அழுத்திப் பிடிக்கவும்';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName நேரம் ($prayerTime) அறிவிப்பு';
  }

  @override
  String get scheduleInOnlineMode => 'திருக்குர்ஆன் கேட்கும் அட்டவணை அமைக்க இணையத்துடன் இணைக்கவும்';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'அதான் மற்றும் இகாமத் இடைப்பட்ட நேரத்தில் செய்யப்படும் நோன்பு (துஆ) நிராகரிக்கப்படாது';

  @override
  String get duaBetweenAdhanIqamah => 'அதான் மற்றும் இகாமத்திற்கிடையே வேண்டுதல் (துஆ) நிராகரிக்கப்படாது.';

  @override
  String get processingRequest => 'வேண்டுகோளை செயலாக்குகிறது...';

  @override
  String get loadingStream => 'நெறி ஒளிபரப்பை ஏற்றுகிறது...';

  @override
  String get rtspUrlHint => 'RTSP URL அல்லது YouTube இணைப்பை உள்ளிடவும்';

  @override
  String get urlManagedByMosqueAdmin => 'URL பள்ளி நிர்வாகியால் நிர்வகிக்கப்படுகிறது';

  @override
  String get replaceWorkflowWithStream => 'கேமரா நெறி சுத автом டாகக் காண்பிக்கவும்';

  @override
  String get replaceAppWorkflowWithCameraStream => 'கேமரா பதிவு தொடங்கும் போது திரை தானாகவே கேமரா நெறியை காண்பிக்கும்; நிறைந்தால் திரை தொழுகை நேரங்களை மீண்டும் காண்பிக்கும்';

  @override
  String get streamMode => 'ஒலிபரப்பு முறை';

  @override
  String get streamModeDisabled => 'இயலாமைப்படுத்தப்பட்டது';

  @override
  String get streamModeCamera => 'ஒலிபரப்பு கேமராக்கு சார்ந்தது';

  @override
  String get streamModeJumuaOnly => 'ஒலிபரப்பு ஜுமுஆவு மட்டுமே சார்ந்தது';

  @override
  String get streamModeJumuaAndPrayers => 'ஒலிபரப்பு ஜுமுஆவும் 5 தவறுபடுகைகள் உட்பட சார்ந்தது';

  @override
  String get streamRequiresSecondaryScreen => 'இந்த அம்சம் பயன்படும் போது செயலி இரண்டாம் திரையில் இயங்க வேண்டும். இது செயல்படுத்த:';

  @override
  String get streamSecondaryScreenStep1 => 'டிஸ்பிளேக்கு செல்லவும்.';

  @override
  String get streamSecondaryScreenStep2 => '\"இயல்புநிலை தொடக்க முறை\" திறக்கவும்.';

  @override
  String get streamSecondaryScreenStep3 => '\"இரண்டாம் திரை\" தேர்ந்தெடுக்கவும்.';

  @override
  String get rtspServerNotAvailable => 'RTSP சேவையகம் கிடைக்கவில்லை. உங்கள் இணைப்பை சரிபார்க்கவும்.';

  @override
  String get settingsSavedSuccessfully => 'அமைப்புகள் வெற்றிகரமாக சேமிக்கப்பட்டது';

  @override
  String get streamError => 'ஒளிபரப்பில் பிழை ஏற்பட்டது';

  @override
  String get finish => 'முடிக்கவும்';

  @override
  String get schedulingAlarms => 'இயக்கு/நிறைவு நேரங்களை அமைக்கிறது...';

  @override
  String get alarmsSucessSchedule => 'இயக்கு/நிறைவு நிகழ்வுகள் வெற்றியாக திட்டமிடப்பட்டவை';

  @override
  String get alarmsScheduleFailure => 'இயக்கு/நிறைவு நிகழ்வுகளை திட்டமிட முடியவில்லை';

  @override
  String get prayerTimeNotificationTitle => 'தொழுகை நேர அறிவிப்புகள்';

  @override
  String get prayerTimeNotificationDesc => 'செயலி மூடப்பட்டிருந்தாலும் தொழுகை நேரத்தில் அதான் பெறுங்கள்';

  @override
  String get enablePrayerReminders => 'தொழுகை நினைவூட்டலை இயலாக்கவும்';

  @override
  String get enablePrayerRemindersDesc => 'பின்புலத்தில் தானாக இயங்கும்';

  @override
  String get testAITranslation => 'AI மொழிபெயர்ப்பு சரியாக செயல்படுகிறதா என்பதை சரிபார்க்க இது ஒரு சோதனை உரை ஆகும்';

  @override
  String get testCrowdinCI => 'Crowdin CI பணிப் பாய்வை develop இல் சரிபார்க்கும் சோதனை சரம் ';

  @override
  String get quranMode => 'குர்ஆன் முறை';

  @override
  String get quranModeExplanation => 'கடைசியாக படித்த பக்கத்திலிருந்து குர்ஆன் வாசிப்பு திரையை காட்டும்';

  @override
  String get appDisplayMode => 'திரை அமைப்பு';

  @override
  String get appDisplayModeExplanation => 'உங்கள் திரை உள்ளடக்கத்தை எப்படிக் காட்ட வேண்டும் எனத் தேர்ந்தெடுக்கவும்';

  @override
  String get exitQuranModeTitle => 'குர்ஆன் முறையிலிருந்து வெளியேறு';

  @override
  String get exitQuranModeMessage => 'சாதாரண முறைக்குத் திரும்ப விரும்புகிறீர்களா?';

  @override
  String get settingsSectionGlobal => 'பொது';

  @override
  String get hijriDateAdjustment => 'ஹிஜ்ரி தேதி சரிசெய்தல்';

  @override
  String get interfaceLanguage => 'இடைமுகம் மொழி';

  @override
  String get launchModeMainPrayer => 'முக்கிய தொழுகை நேரங்கள்';

  @override
  String get launchModeSecondaryPrayer => 'இரண்டாம் நிலை தொழுகை நேரங்கள்';

  @override
  String get timezone => 'நேர மண்டலம்';

  @override
  String get wifi => 'வைஃபை';

  @override
  String get tutorialGetStarted => '4 எளிய படிகளில் தொடங்குங்கள்';

  @override
  String get tutorialDontHaveId => 'உங்களிடம் பள்ளி அடையாள எண் இல்லையா? இங்கே எப்படி:';

  @override
  String get tutorialStep1 => 'mawaqit.net-க்கு சென்று கணக்கு ஒன்றை உருவாக்கவும்';

  @override
  String get tutorialStep2 => 'உங்கள் பள்ளியினை புகைப்படங்கள் மற்றும் முகவரியுடன் பதிவு செய்யவும்';

  @override
  String get tutorialStep3 => 'உங்கள் தனிப்பட்ட பள்ளி அடையாள எண்ணை கட்டுப்பாட்டு மையத்தில் பெறுங்கள்';

  @override
  String get tutorialStep4 => 'உங்கள் டிவி திரையை இணைக்க இந்த ஐடியை உள்ளிடவும்';

  @override
  String tutorialStep(String step) {
    return 'படி $step  ';
  }

  @override
  String get tutorialScanToRegister => 'பதிவுக்கு ஸ்கேன் செய்யவும்';

  @override
  String get tutorialScanDescription => 'உங்கள் கைபேசியைப் பயன்படுத்தி mawaqit.net-இல் கணக்கு ஒன்றை உருவாக்கவும்';

  @override
  String get tutorialFullTutorial => 'முழு பயிலரங்கம்';

  @override
  String get prayerTimeFontSize => 'காட்சி அளவும் எழுத்தளவும்';

  @override
  String get prayerTimeFontSizeDesc => 'ஆப்ஸ் முழுவதும் எழுத்தின் அளவை மாற்றவும்';

  @override
  String get fontSizeSmall => 'சிறியது';

  @override
  String get fontSizeNormal => 'இயல்பு';

  @override
  String get fontSizeLarge => 'பெரியது';

  @override
  String get fontSizeXLarge => 'மிகப் பெரியது';

  @override
  String get athkarArabicFont => 'அத்காரின் அரபி எழுத்துரு';

  @override
  String get athkarArabicFontDesc => 'அத்காருக்குப் பயன்படும் அரபி எழுத்துருவைத் தேர்வு செய்யவும் (தொழுகைக்குப் பின், அதான், ஜும்ஆ, ஹதீஸ்...)';

  @override
  String get athkarFontKufi => 'கூஃபி';

  @override
  String get athkarFontUthmani => 'உஸ்மானி';

  @override
  String get crowdinSyncCheck => 'உங்கள் பள்ளிக்கான தொழுகை நேரங்கள் காட்டப்படுகின்றன';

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
