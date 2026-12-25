import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bengali Bangla (`bn`).
class MawaqitTvLocalizationsBn extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsBn([String locale = 'bn']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'এটি ইবরাহিমের পক্ষ থেকে একটি পরীক্ষামূলক বার্তা';

  @override
  String get home => 'নীড়';

  @override
  String get share => 'শেয়ার';

  @override
  String get about => 'সম্পর্কে';

  @override
  String get rate => 'আমাদের মতামত দিন';

  @override
  String get languages => 'ভাষা';

  @override
  String get appLang => 'অ্যাপ্লিকেশনের ভাষা';

  @override
  String get descLang => 'আপনার পছন্দের ভাষাটি পছন্দ করুন';

  @override
  String get hadithLangDesc => 'এটি অ্যাডমিন কনসোলে আপনার পছন্দকে ওভাররাইড করে, আপনি স্ক্রিন অনুসারে একটি ভিন্ন ভাষা বেছে নিতে পারেন';

  @override
  String get whoops => 'দুঃখিত!';

  @override
  String get noInternet => 'কোনও ইন্টারনেট সংযোগ নেই';

  @override
  String get tryAgain => 'আবার চেষ্টা কর';

  @override
  String get closeApp => 'অ্যাপ্লিকেশান বন্ধ করুন';

  @override
  String get quit => 'কুইট';

  @override
  String get forceStaging => 'স্টেজিং-এ সুইচ করুন';

  @override
  String get forcePreProduction => 'প্রাক-প্রযোজনা';

  @override
  String get disableStaging => 'প্রোডাকশন মোডে সুইচ করুন';

  @override
  String get environmentSwitchSuccess => 'পরিবেশ সফলভাবে পরিবর্তন হয়েছে';

  @override
  String get environmentSwitchFailed => 'পরিবেশ পরিবর্তনে ব্যর্থ হয়েছে';

  @override
  String get sureCloseApp => 'আপনি কি নিশ্চিত যে আপনি ছেড়ে যেতে চান?';

  @override
  String get ok => 'আচ্ছা';

  @override
  String get cancel => 'বাতিল করুন';

  @override
  String get darkMode => 'ডার্ক মোডঃ';

  @override
  String get lightMode => 'হালকা মোড';

  @override
  String get changeMosque => 'মসজিদ পরিবর্তন করুন';

  @override
  String get in1 => 'এর অবশিষ্ট সময়';

  @override
  String get azanIn => 'আজান শুরু হবে আরো ';

  @override
  String countdownPrayer(String name, String time) {
    return '$name এর অবশিষ্ট সময় $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name এর অবশিষ্ট সময় $time';
  }

  @override
  String get sec => '२';

  @override
  String get online => 'অনলাইন';

  @override
  String get missingMosqueId => 'মসজিদের আইডি নেই';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return '$mosqueId একটি বৈধ মসজিদ আইডি নয়';
  }

  @override
  String get selectMosqueId => 'অনুগ্রহ করে আপনার \'মসজিদ আইডি\' লিখুন';

  @override
  String get mawaqitWelcome => 'মাওয়াকিতে স্বাগতম';

  @override
  String get mawaqitDesc => 'মাওয়াকিট আপনাকে নামাজের সময়গুলি ট্র্যাক এবং পরিচালনা করার একটি নতুন উপায় অফার করে, প্রকৃতপক্ষে আমরা একটি এন্ড-টু-এন্ড সিস্টেম অফার করি যা মসজিদ পরিচালকদের 24/24 ঘন্টা উপলব্ধ একটি অনলাইন টুল সরবরাহ করে।.';

  @override
  String get privacyPolicy => 'গোপনীয়তার নীতিমালা';

  @override
  String get termsOfService => 'পরিষেবার শর্তাদি';

  @override
  String get installationGuide => 'ইনস্টলকরণের সহায়িকা';

  @override
  String get drawerTitle => 'মাওয়াকিত';

  @override
  String get drawerDesc => 'মুসলমানদের মসজিদের সাথে সংযুক্ত করা';

  @override
  String get backendError => 'ക്ഷമിക്കണം, ഞങ്ങൾക്ക് സെർവറിലേക്ക് കണക്റ്റുചെയ്യാനായില്ല.\nദയവായി ഇന്റർനെറ്റ് കണക്റ്റിവിറ്റി പരിശോധിക്കുക അല്ലെങ്കിൽ പിന്നീട് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get selectWithMosqueId => 'চেষ্টা করুন: 256, এটি \'মসজিদ দে প্যারিস\'-এর আইডি';

  @override
  String get searchForMosque => 'আপনি কোন মসজিদ খুঁজছেন? (আইডি, নাম, শহর, পোস্টাল কোড...)';

  @override
  String get searchMosque => 'একটি মসজিদ সন্ধান করুন';

  @override
  String get mosqueNameError => 'মসজিদের নাম লিখুন';

  @override
  String get slugError => 'একটি বৈধ মসজিদ \'স্লাগ\' নয়';

  @override
  String get doYouKnowMosqueId => 'আপনি কি আপনার ইনস্টলেশন আইডি বা আপনার মসজিদ আইডি জানেন?';

  @override
  String get yes => 'হ্যাঁ';

  @override
  String get no => 'না';

  @override
  String get networkStatus => 'নেটওয়ার্ক স্থিতি';

  @override
  String get mosqueNoMore => 'আরো কোনো ফলাফল নেই';

  @override
  String get mosqueNoResults => 'রেসাল্টস নেই';

  @override
  String get offline => 'অফলাইন';

  @override
  String get imsak => 'ইমসাক';

  @override
  String get jumua => 'জুম\'আ';

  @override
  String get duhr => 'যোহর';

  @override
  String get fajr => 'ফজর';

  @override
  String get asr => 'আছর';

  @override
  String get maghrib => 'মাগরিব';

  @override
  String get isha => 'এশা';

  @override
  String get afterAdhanHadithTitle => 'সালাতের পর দুআ';

  @override
  String get afterSalahHadith => 'হে আল্লাহ এই পরিপূর্ণ আহ্বান এবং স্থায়ী সালাতের মালিক! মুহাম্মদ সাঃ কে (বিচারের দিন) ওসীলা তথা জান্নাতের ফজিলতপূর্ণ উঁচু স্তর এবং সকল সৃষ্টির উপর অতিরিক্ত সম্মান দান করুন, আর তাঁকে সম্মানিত স্থান মাকামে মাহমুদে পৌঁছে দিন, যার ওয়াদা আপনি তাঁকে দিয়েছিলেন, নিশ্চয়ই আপনি ওয়াদা ভঙ্গ করেন না, এবং কিয়ামতের দিন আমাদেরকে তাঁর সুপারিশ মঞ্জুর করুন।';

  @override
  String get alIqama => 'ইকামত';

  @override
  String get alAdhan => 'আজান';

  @override
  String get turnOfPhones => 'দয়া করে মোবাইল বন্ধ রাখুন!';

  @override
  String get iqamaIn => 'জামাতের সময় বাকি';

  @override
  String get perPrayerRollover => 'নামাজের সময় পরিবর্তন';

  @override
  String get perPrayerRolloverDesc => 'নামাজের সময় কীভাবে আগামীকালের সময়সূচিতে যাবে তা বেছে নিন';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'প্রতিটি নামাজ আলাদাভাবে';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'এশার পর সবগুলো একসাথে';

  @override
  String get duhaOffset => 'দুহা কাউন্টডাউন অফসেট';

  @override
  String get duhaOffsetDesc => 'শুরুকের পর কত মিনিটে দুহা সময় শুরু হবে (১০-৩০ মিনিট)';

  @override
  String get alAthkar => 'স্মরণ';

  @override
  String get azkarList0 => 'আস্তাগফিরুল্লাহ, আস্তাগফিরুল্লাহ, আস্তাগফিরুল্লাহ।\nআল্লাহুম্মা আনতা আস-সালাম ওয়া মিনকা আস-সালাম, তাবারাকতা ইয়া যাল-জালালি ওয়াল ইকরাম।\nআল্লাহুম্মা আ’ইন্নি ‘আলা জিকরিকা ওয়া শুকরিকা ওয়া হুসনি ‘ইবাদাতিক।';

  @override
  String get azkarList1 => 'সুবহান আল্লাহ, ওয়াল হামদু লিল্লাহ, ওয়াল্লাহু আকবার (৩৩ বার)\nলা ইলাহা ইল্লাল্লাহু, ওয়াহদাহু লা শারীকা লাহ, লাহুল মুলকু, ওয়া লাহুল হামদু, ও হুয়া ‘আলা কুল্লি শাই’ইন কাদির';

  @override
  String get azkarList2 => 'بِسْمِ اللّٰهِ الرَّحْمٰنِ الرَّحِيمِ। বলুনঃ আমি আশ্রয় চাই মানুষের রবের, মানুষের মালিকের, মানুষের ইলাহর, কুমন্ত্রণা প্রবণ ও পেছনে সরে যাওয়া কুমন্ত্রণাদাতার অকল্যাণ থেকে, যে মানুষদের অন্তরে কুমন্ত্রণা দেয়, যারা জিন ও মানুষের মধ্যে রয়েছে।';

  @override
  String get azkarList3 => 'بِسْمِ اللّٰهِ الرَّحْمٰنِ الرَّحِيمِ। বলুনঃ আমি আশ্রয় চাই ফালাকের রবের, তাঁর সৃষ্ট বস্তুসমূহের অনিষ্ট থেকে, অন্ধকার রাত্রির অনিষ্ট থেকে যখন তা নেমে আসে, গ্রন্থিতে ফুৎকার দেয়া জাদুকারিণীদের অনিষ্ট থেকে, এবং হিংসুকের অনিষ্ট থেকে যখন সে হিংসা করে।';

  @override
  String get azkarList4 => 'بِসْمِ اللّٰهِ الرَّحْمٰنِ الرَّحِيمِ। বলুনঃ তিনি আল্লাহ, এক, আল্লাহ সমদ, তিনি জন্ম দেননি ও জন্ম নেননি, এবং তাঁর সমকক্ষ কেউ নেই।';

  @override
  String get azkarList5 => 'আল্লাহ, তিনি ছাড়া আর কোনো ইলাহ নেই, তিনি চিরঞ্জীব, সকল কিছুর ধারক ও সংরক্ষক। তাঁকে তন্দ্রা বা নিদ্রা স্পর্শ করে না। আসমানসমূহ ও যমীনের যা-কিছু আছে, সবই তাঁর। কে আছে, যে তাঁর অনুমতি ছাড়া তাঁর কাছে সুপারিশ করতে পারে? তিনি জানেন যা তাদের সামনে ও পেছনে আছে। আর তারা তাঁর জ্ঞান থেকে কোনো কিছুই আয়ত্ত করতে পারে না, যতটুকু তিনি ইচ্ছা করেন তা ছাড়া। তাঁর কুরসি আসমানসমূহ ও যমীনকে পরিব্যাপ্ত করেছে এবং সেগুলোর হেফাজত তাঁকে ক্লান্ত করে না। আর তিনি সর্বোচ্চ, মহান।';

  @override
  String get azkarList6 => 'লা ইলাহা ইল্লাল্লাহ, ওয়াহদাহু লা শারীকা লাহ, লাহুল মুলকু, ওয়া লাহুল হামদু, ও হুয়া ‘আলা কুল্লি শাই’ইন কাদীর।\nআল্লাহুম্মা লা মানিয়া লিমা আ‘তাইতা, ওয়ালা মু‘তিয়া লিমা মানা‘তা, ওয়ালা ইয়ানফা‘উ যাল-জাদ্দি মিনকাল-জাদ্দ';

  @override
  String get azkarList7 => 'হে আল্লাহ! আপনি আমার রব, আপনার ছাড়া আর কোনো ইলাহ নেই, আপনি আমাকে সৃষ্টি করেছেন আর আমি আপনার বান্দা, আমি আপনার অঙ্গীকার ও প্রতিশ্রুতি অনুযায়ী যতটুকু পারি তা পালন করি। আমি আশ্রয় চাই আমার দ্বারা সংঘটিত মন্দ থেকে। আমি স্বীকার করি আপনার আমার প্রতি দান, আর আমি স্বীকার করি আমার গুনাহ। অতএব আপনি আমাকে ক্ষমা করুন, নিশ্চয়ই গুনাহ ক্ষমা করার একমাত্র অধিকারী আপনি।';

  @override
  String get azkarList8 => 'আমরা সকাল করেছি এবং সার্বভৌমত্ব আল্লাহর, সমস্ত প্রশংসা আল্লাহর, এবং আল্লাহ ছাড়া আর কোনো ইলাহ নেই, তিনি এক, তাঁর কোনো অংশীদার নেই, তাঁরই সার্বভৌমত্ব এবং তাঁরই সকল প্রশংসা, তিনি সকল কিছুর উপর ক্ষমতাবান। আমি আপনার কাছে এই দিনের কল্যাণ ও পরবর্তীর কল্যাণ চাই। আমি আপনার কাছে আশ্রয় চাই এই দিনের অনিষ্ট ও পরবর্তীর অনিষ্ট থেকে। আমি অলসতা ও বার্ধক্যের অকল্যাণ থেকে আপনার আশ্রয় চাই। আমি আপনাকে আগুনের আজাব ও কবরের আজাব থেকে আশ্রয় চাই।';

  @override
  String get azkarList9 => 'হে আল্লাহ! আমি সকালবেলা আপনাকে, আপনার আরশ বাহকদের, আপনার ফেরেশতাদের ও আপনার সকল সৃষ্টিকে সাক্ষী রাখছি যে, নিশ্চয়ই আপনি আল্লাহ, আপনার ছাড়া কোনো ইলাহ নেই; আপনি এক, আপনার কোনো শরিক নেই; এবং মুহাম্মদ (সাল্লাল্লাহু আলাইহি ওয়া সাল্লাম) আপনার বান্দা ও রাসূল। |চারবার|। [সন্ধ্যাবেলা বলবে: \'হে আল্লাহ! আমি সন্ধ্যাবেলা...\']';

  @override
  String get azkarList10 => 'হে আল্লাহ! আমার দেহের আরোগ্য দান করুন, হে আল্লাহ! আমার শ্রবণের আরোগ্য দান করুন, হে আল্লাহ! আমার দৃষ্টির আরোগ্য দান করুন, আপনার ছাড়া আর কোনো ইলাহ নেই। হে আল্লাহ! আমি আপনার কাছে আশ্রয় চাই কুফর ও দারিদ্র্য থেকে এবং কবরের আজাব থেকে। আপনার ছাড়া আর কোনো ইলাহ নেই। |তিনবার|';

  @override
  String get azkarList11 => 'আমার জন্য আল্লাহই যথেষ্ট, তার ছাড়া আর কোনো ইলাহ নেই, তার ওপরই আমি ভরসা করি এবং তিনি মহান আরশের রব। |সাতবার|';

  @override
  String get azkarList12 => 'আমি আল্লাহকে রব হিসেবে, ইসলামকে দ্বীন হিসেবে এবং মুহাম্মদ (সাল্লাল্লাহু আলাইহি ওয়া সাল্লাম)-কে নবী হিসেবে সন্তুষ্ট। |তিনবার|';

  @override
  String get azkarList13 => 'আল্লাহ ছাড়া আর কোনো ইলাহ নেই, তিনি এক, তাঁর কোনো অংশীদার নেই, সার্বভৌমত্ব ও সকল প্রশংসা তাঁর, তিনি সবকিছুর ওপর ক্ষমতাবান। |দশবার|';

  @override
  String get azkarList14 => 'আমরা সকাল করেছি এবং সার্বভৌমত্ব আল্লাহর, সমস্ত প্রশংসা আল্লাহর, এবং আল্লাহ ছাড়া আর কোনো ইলাহ নেই, তিনি এক, তাঁর কোনো অংশীদার নেই, তাঁরই সার্বভৌমত্ব এবং তাঁরই সকল প্রশংসা, তিনি সকল কিছুর উপর ক্ষমতাবান। আমি আপনার কাছে এই দিনের কল্যাণ ও পরবর্তীর কল্যাণ চাই। আমি আপনার কাছে আশ্রয় চাই এই দিনের অনিষ্ট ও পরবর্তীর অনিষ্ট থেকে। আমি অলসতা ও বার্ধক্যের অকল্যাণ থেকে আপনার আশ্রয় চাই। আমি আপনাকে আগুনের আজাব ও কবরের আজাব থেকে আশ্রয় চাই।';

  @override
  String get jumuaaScreenTitle => 'জুম্মার সময়';

  @override
  String get jumuaaHadith => 'রাসূলুল্লাহ সাঃ বলেন:\n যে ব্যক্তি নিখুঁতভাবে অযু করে তারপর জুম\'আয় যায় এবং মনোযোগ সহকারে খুতবা শুনে ও চুপ থাকে, সেই সময় থেকে পরের জুম\'আ এবং আরও তিন দিনের মাঝে যা আছে তাকে মাফ করে দেওয়া।';

  @override
  String get shuruk => 'সূর্যোদয়';

  @override
  String get duha => 'দুহা';

  @override
  String get duhaTime => 'দুহার সময়';

  @override
  String get reset => 'রিসেট';

  @override
  String get mosqueNotFoundMessage => 'আপনার মসজিদ পাওয়া যায়নি। এটি সার্ভার থেকে অনুপস্থিত বা সরানো হতে পারে';

  @override
  String get noInternetMessage => 'মনে হচ্ছে আপনার ইন্টারনেট অ্যাক্সেস নেই। আপনার ইন্টারনেট চেকআউট এবং আবার চেষ্টা করুন';

  @override
  String get error => 'ত্রুটি';

  @override
  String get mosqueErrorMessage => 'মসজিদের ত্রুটি আপনি যদি মসজিদ প্রশাসক হন তবে এই সমস্যাটি সমাধান করতে আমাদের সহায়তার সাথে যোগাযোগ করুন';

  @override
  String get muharram => 'মহরম';

  @override
  String get safar => 'সফর';

  @override
  String get rabiAlawwal => 'রাবি আল অবল';

  @override
  String get rabiAlthani => 'রাবি আল থানি';

  @override
  String get jumadaAlula => 'Jumada al-Ula';

  @override
  String get jumadaAlakhirah => 'Jumada al-Akhirah';

  @override
  String get rajab => 'রযব';

  @override
  String get shaban => 'Sha`ban';

  @override
  String get ramadan => 'রামদান';

  @override
  String get shawwal => 'শাওয়াল';

  @override
  String get dhuAlqidah => 'Dhu al-Qi\'dah';

  @override
  String get dhuAlhijjah => 'ধুল-হিজাহ';

  @override
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik said: The Messenger of Allah (ﷺ) said: The supplication does not return between the call to prayer and the standing for prayer.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'সালাত আল ঈদ';

  @override
  String get webView => 'লেগেসি মোড চালু করুন';

  @override
  String get developersHomeScreen => 'ডেভেলপারের হোম স্ক্রিন';

  @override
  String get onlineHome => 'অনলাইন হোম';

  @override
  String get prayerTimes => 'নামাজের সময়';

  @override
  String get alerts => 'সতর্ক';

  @override
  String get iqamaaCountDown => 'ইকামাত শুরুর সময় বাকি';

  @override
  String get afterAdhanHadith => 'আযানের পরের হাদীস';

  @override
  String get afterSalahAzkar => 'সালাতের পর দুআ\n';

  @override
  String get iqama => 'ইকামা';

  @override
  String get randomHadith => 'অবাছাইকৃত হাদীস';

  @override
  String get announcement => 'ঘোষণা';

  @override
  String get jumuaaLive => 'জুম‘আ [সরাসরি সম্প্রচার]';

  @override
  String get showSecondaryScreen => 'ঘোষণার জন্য সেকেন্ডারি স্ক্রিন হিসেবে ব্যবহার করুন';

  @override
  String get normalScreen => 'মেইন স্ক্রিন হিসেবে ব্যবহার করুন';

  @override
  String get duaaRemainder => 'দোয়ার রিমাইন্ডার';

  @override
  String get fajrWakeUp => 'ফজর উঠার সময়';

  @override
  String get changeLanguage => 'ভাষা পরিবর্তন করুন';

  @override
  String get forceScreen => 'স্ক্রিন জোরপূর্বক চালু করুন';

  @override
  String get clear => 'পরিষ্কার';

  @override
  String get changeTheme => 'থিম পরিবর্তন করুন';

  @override
  String get next => 'পরবর্তী';

  @override
  String get mainScreenOrSecondaryScreen => 'স্ক্রিন অবস্থান';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'আপনি কি এই স্ক্রিনটি প্রধান নামাজের কক্ষে (পুরুষদের নামাজের কক্ষে) ইনস্টল করতে চান?';

  @override
  String get mainScreen => 'প্রধান স্ক্রিন';

  @override
  String get secondaryScreen => 'সেকেন্ডারি স্ক্রিন';

  @override
  String get duaaElEftar => 'ইফতারের দোয়া';

  @override
  String get announcementOnlyMode => 'ঘোষণা মোড';

  @override
  String get normalMode => 'সাধারণ মোড';

  @override
  String get announcementOnlyModeEXPLINATION => 'আপনি যদি চান আপনার স্ক্রিন সব সময় ঘোষণা প্রদর্শন করবে, তাহলে এটি নির্বাচন করুন। উদাহরণস্বরূপ, প্রবেশদ্বারে স্ক্রিন ইনস্টল করলে এটি খুব কাজে আসতে পারে।';

  @override
  String get duaaElEftarText => 'আল্লাহুম্মা ইন্নি লাকা সামতু ওয়া আলা রিজকিকা আফতারতু, ওয়ালাইকা আনবাতু ওয়া আলাইকা তাওকলতু, যাযাবাৎ-যুমা ওয়াবতলাতিল অরকু, ওয়াসাবাতিল আজর ইনশা আল্লাহ্';

  @override
  String get secondaryScreenExplanation => 'দ্বিতীয় নামাজের কক্ষে (যেমন: মহিলাদের কক্ষ বা অন্য কোনো তলায়), এই স্ক্রিনে জুম‘আ লাইভ স্ট্রিমিং দেখানো হবে';

  @override
  String get mainScreenExplanation => 'প্রধান মসজিদ কক্ষে, এই স্ক্রিনে জুম‘আ লাইভ স্ট্রিমিং দেখানো হবে না।';

  @override
  String get normalModeExplanation => 'নামাজের সময়সূচী এবং ঘোষণা সহ সাধারণ স্ক্রিন প্রদর্শন করা হবে।';

  @override
  String get announcementOnlyModeExplanation => 'ঘোষণা সব সময় দেখানো হবে';

  @override
  String get orientation => 'ওরিয়েন্টেশন';

  @override
  String get selectYourMawaqitTvAppOrientation => 'আপনার Mawaqit TV অ্যাপের ওরিয়েন্টেশন নির্বাচন করুন';

  @override
  String get deviceDefault => 'ডিভাইস ডিফল্ট';

  @override
  String get deviceDefaultBTNDescription => 'স্ক্রিনের অবস্থানের ওপর ভিত্তি করে Mawaqit স্বয়ংক্রিয়ভাবে ডিফল্ট অরিয়েন্টেশন নির্বাচন করবে';

  @override
  String get portrait => 'পোর্ট্রেট';

  @override
  String get portraitBTNDescription => 'ছোট জায়গার মসজিদের জন্য ভার্টিকেল অরিয়েন্টেশন সুপারিশ করা হয়';

  @override
  String get landscape => 'ল্যান্ডস্কেপ';

  @override
  String get landscapeBTNDescription => 'হরাইজন্টাল অরিয়েন্টেশন: Mawaqit TV অ্যাপের প্রধান লেআউট এবং বেশিরভাগ মসজিদের জন্য সুপারিশকৃত';

  @override
  String get eidMubarak => 'ঈদ মোবারক';

  @override
  String get takbeerAleidText => 'আল্লাহু আকবার, আল্লাহু আকবার, আল্লাহু আকবার, লা ইলাহা ইল্লাল্লাহ, আল্লাহু আকবার, আল্লাহু আকবার, ওয়া লিল্লাহি আল হামদ';

  @override
  String get settings => 'বিন্যাস সমূহ';

  @override
  String get applicationModes => 'ডিফল্ট লঞ্চ মোড';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'যদি আপনি অ্যাপে কোনো সমস্যা সম্মুখীন হন, তাহলে এই বিকল্পটি চালু করার চেষ্টা করুন';

  @override
  String get hijriAdjustments => 'স্থানীয় হিজরি তারিখের সমন্বয়';

  @override
  String get hijriAdjustmentsDescription => 'আপনার ডিভাইসে স্থানীয়ভাবে হিজরি তারিখ সমন্বয় করুন। এটি অনলাইন মসজিদের সেটিংসে কোনো প্রভাব ফেলবে না';

  @override
  String get backoffice_default => 'ব্যাকঅফিস ডিফল্টস';

  @override
  String get recommended => 'সুপারিশকৃত';

  @override
  String get sabah => 'সকাল';

  @override
  String get randomHadithLanguage => 'অবাছাইকৃত হাদীসের ভাষা';

  @override
  String get mosqueDefault => 'আপনার অনলাইন কনফিগারেশন থেকে';

  @override
  String get en => 'English';

  @override
  String get fr => 'French';

  @override
  String get ar => 'আরবি';

  @override
  String get tr => 'তুর্কি';

  @override
  String get de => 'জার্মান';

  @override
  String get es => 'Spanish';

  @override
  String get pt => 'পোর্তুগিজ';

  @override
  String get nl => 'ডাচ';

  @override
  String get ta => 'তামিল';

  @override
  String get fr_ar => 'ফ্রেঞ্চ ও আরবী';

  @override
  String get en_ar => 'ইংলিশ ও আরবী';

  @override
  String get de_ar => 'জার্মান ও আরবী';

  @override
  String get ta_ar => 'তামিল ও আরবী';

  @override
  String get tr_ar => 'তুর্কী ও আরবী';

  @override
  String get es_ar => 'স্প্যানিশ ও আরবী';

  @override
  String get pt_ar => 'পরতুগীজ ও আরবী';

  @override
  String get nl_ar => 'ডাচ ও আরবী';

  @override
  String get connectToChangeHadith => 'হাদীসের ভাষা পরিবর্তন করার জন্য অনুগ্রহ করে ইন্টারনেটে সংযুক্ত হন';

  @override
  String get retry => 'পুনরায় চেষ্টা করা';

  @override
  String get reciterLoadError => 'কারি লোড করা যাচ্ছে না';

  @override
  String get reciterNetworkError => 'অনুগ্রহ করে আপনার ইন্টারনেট সংযোগ পরীক্ষা করুন এবং পুনরায় চেষ্টা করুন';

  @override
  String get reciterServerError => 'সার্ভার অস্থায়ীভাবে অনুপলব্ধ। অনুগ্রহ করে কিছুক্ষণ পরে আবার চেষ্টা করুন';

  @override
  String get reciterTimeoutError => 'অনুরোধের সময়সীমা শেষ। দয়া করে আবার চেষ্টা করুন';

  @override
  String get surahLoadError => 'সূরা গুলো লোড করা যাচ্ছে না';

  @override
  String get timeSetting => 'সময় কনফিগার করা';

  @override
  String get timeSettingDesc => 'একটি পছন্দসই নাম সেট করুন';

  @override
  String get selectedTime => 'বর্তমানে নির্বাচিত সময়';

  @override
  String get confirmation => 'নিশ্চিতকরণ';

  @override
  String get confirmationMessage => 'আপনি কি নিশ্চিত যে আপনি ডিভাইসের সময় ব্যবহার করতে চান?';

  @override
  String get useDeviceTime => 'ডিভাইসের সময় ব্যবহার করুন';

  @override
  String get selectTime => 'সময় নির্বাচন করুন';

  @override
  String get previous => 'পূর্ববর্তী';

  @override
  String get appTimezone => 'অ্যাপের টাইমজোন';

  @override
  String get descTimezone => 'নির্ভুল নামাজের সময় পাওয়ার জন্য আপনার টাইমজোন নির্বাচন করুন';

  @override
  String get appWifi => 'ওয়াইফাইতে সংযুক্ত হোন';

  @override
  String get descWifi => 'অনুগ্রহ করে আপনার পছন্দের ওয়াইফাই-তে সংযুক্ত হোন';

  @override
  String get searchCountries => 'দেশগুলি অনুসন্ধান করুন';

  @override
  String get scanAgain => 'আবার স্ক্যান করুন';

  @override
  String get noScannedResultsFound => 'কোনো নিকটবর্তী অ্যাক্সেস পয়েন্ট পাওয়া যায়নি';

  @override
  String get connect => 'সংযুক্ত করুন';

  @override
  String get wifiPassword => 'পাসওয়ার্ড';

  @override
  String get skip => 'এড়িয়ে যান';

  @override
  String get noSSID => 'হিডেন এসএসআইডি';

  @override
  String get close => 'বন্ধ করা';

  @override
  String get search => 'অনুসন্ধান';

  @override
  String get wifiSuccess => 'ওয়াইফাইয়ে সফলভাবে সংযুক্ত হয়েছে';

  @override
  String get wifiFailure => 'ওয়াইফাইয়ে সংযুক্ত হতে ব্যর্থ হয়েছে';

  @override
  String get wifiForgetNetwork => 'এই নেটওয়ার্কটি অ্যান্ড্রয়েড সেটিংসে যোগ করা হয়েছে। অনুগ্রহ করে সেখানে ভুলে যান, তারপর পুনরায় সংযোগ করুন।';

  @override
  String get timezoneSuccess => 'টাইমজোন সফলভাবে সেট হয়েছে';

  @override
  String get timezoneFailure => 'টাইমজোন সেট করতে ব্যর্থ হয়েছে';

  @override
  String get screenLock => 'স্ক্রিন চালু/বন্ধ';

  @override
  String get screenLockConfig => 'স্ক্রিন চালু/বন্ধ কনফিগার করুন';

  @override
  String get screenLockMode => 'স্ক্রিন চালু/বন্ধ মোড';

  @override
  String get screenLockDesc => 'নামাজের আগে ও পরে টিভি বন্ধ/চালু করুন যেন বিদ্যুৎ সাশ্রয় হয়';

  @override
  String get screenLockDesc2 => 'এই ফিচারটি প্রতিটি নামাজের আজানের আগে ও পরে ডিভাইসটি স্বয়ংক্রিয়ভাবে চালু ও বন্ধ করে';

  @override
  String get before => 'প্রতিটি নামাজের সময়ের কয়েক মিনিট আগে';

  @override
  String get after => 'প্রতিটি নামাজের সময়ের কয়েক মিনিট পরে';

  @override
  String get updateAvailable => 'আপডেট আছে';

  @override
  String get seeMore => 'আরো দেখুন';

  @override
  String get whatIsNew => 'What\'s new';

  @override
  String get update => 'অ্যাপ্লিকেশন আপডেট করুন';

  @override
  String get automaticUpdate => 'আপডেটের নোটিফিকেশন দিন';

  @override
  String get automaticUpdateDescription => 'সর্বশেষ ফিচার ও ইমপ্রুভমেন্টস পেতে আপডেট নোটিফিকেশন চালু করুন';

  @override
  String get checkInternetLegacyMode => 'লিগেসি মোড ব্যবহার করতে হলে আপনাকে অবশ্যই ইন্টারনেটের সাথে সংযুক্ত থাকতে হবে';

  @override
  String get powerOnScreen => 'স্ক্রিন চালু করুন';

  @override
  String get powerOffScreen => 'স্ক্রিন বন্ধ করুন';

  @override
  String get deviceSettings => 'ডিভাইস';

  @override
  String get later => 'পরবর্তীতে';

  @override
  String get downloadQuran => 'কুরআন ডাউনলোড করুন';

  @override
  String get quran => 'কুরআন';

  @override
  String get askDownloadQuran => 'আপনি কি কুরআন ডাউনলোড করতে চান';

  @override
  String get download => 'ডাউনলোড';

  @override
  String get downloadingQuran => 'Downloading Quran';

  @override
  String get extractingQuran => 'কুরআন এক্সট্র্যাক্ট হচ্ছে';

  @override
  String get updatedQuran => 'কুরআন হালনাগাদ হয়েছে';

  @override
  String get quranLatestVersion => 'কুরআন হালনাগাদ আছে';

  @override
  String quranUpdatedVersion(Object version) {
    return 'কুরআনের হালনাগাদ ভার্সন হলোঃ $version';
  }

  @override
  String get quranIsUpdated => 'কুরআন হালনাগাদ হয়েছে';

  @override
  String get quranDownloaded => 'কুরআন ডাউনলোড হয়েছে';

  @override
  String get quranIsAlreadyDownloaded => 'কুরআন ইতিমধ্যেই ডাউনলোড করা হয়েছে';

  @override
  String get chooseReciter => 'তেলাওয়াতকারি নির্বাচন করুন';

  @override
  String get reciteType => 'তেলাওয়াতের ধরন';

  @override
  String get readingMode => 'পড়তে চাই';

  @override
  String get listeningMode => 'শুনতে চাই';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'পৃষ্ঠা  $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'পৃষ্ঠা  $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'পৃষ্ঠা নির্বাচন করুন';

  @override
  String get checkingForUpdates => 'হালনাগাদ এর জন্য অনুসন্ধান  চলমান...';

  @override
  String get chooseQuranType => 'কুরআন নির্বাচন করুন';

  @override
  String get hafs => 'হাফস';

  @override
  String get warsh => 'ওয়ারশ';

  @override
  String get favorites => 'প্রিয়';

  @override
  String get allReciters => 'সকল তেলাওয়াতকারিগন';

  @override
  String reciterAddedToFavorites(String name) {
    return 'কারী  $name কে আপনার প্রিয় তালিকায় যুক্ত করা হয়েছে';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'কারী  $name কে আপনার প্রিয় তালিকা থেকে বাদ দেয়া হয়েছে';
  }

  @override
  String get continueListening => 'শুনতে থাকুন';

  @override
  String get noFavoriteReciters => 'পছন্দের কোনো তেলাওয়াতকারি নেই। একজন কে তালিকায় যোগ করুন';

  @override
  String get noReciterSearchResult => 'আপনার অনুসন্ধানের জন্য কোনো ফলাফল পাওয়া যায়নি';

  @override
  String get searchForReciter => 'তেলাওয়াতকারির সন্ধান করুন';

  @override
  String get downloadAllSuwarSuccessfully => 'সম্পূর্ণ কুরআন ডাউনলোড হয়েছে';

  @override
  String get noSuwarDownload => 'ডাউনলোডের জন্য নতুন কোনো সূরা নেই';

  @override
  String get connectDownloadQuran => 'ডাউনলোড করার জন্য অনুগ্রহ করে ইন্টারনেটের সাথে সংযুক্ত হন';

  @override
  String get playInOnlineModeQuran => 'প্লে করার জন্য অনুগ্রহ করে ইন্টারনেটের সাথে সংযুক্ত হন';

  @override
  String get downloaded => 'ডাউনলোড করা হয়েছে';

  @override
  String switchQuranType(String name) {
    return 'যান  $name';
  }

  @override
  String get surahSelector => 'সূরা নির্বাচন করুন';

  @override
  String get checkForUpdates => 'হালনাগাদ এর জন্য অনুসন্ধান করুন';

  @override
  String get checkForNewVersion => 'একটি নতুন সংস্করণ পাওয়া যায় কিনা দেখুন।';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'আপনি কি অ্যাপটি আপডেট করতে চান?';

  @override
  String get updateCompleted => 'হালনাগাদ সফলভাবে সম্পন্ন হয়েছে!';

  @override
  String get noUpdates => 'কোন আপডেট নেই';

  @override
  String get usingLatestVersion => 'আপনি সর্বশেষ সংস্করণ ব্যবহার করছেন';

  @override
  String get updateCancelled => 'হালনাগাদটি বাতিল করা হয়েছে';

  @override
  String get checkingUpdates => 'আপডেট আছে কিনা খোঁজা হচ্ছে...';

  @override
  String get downloadingUpdate => 'হালনাগাদ ডাউনলোড করা হচ্ছে...';

  @override
  String get installingUpdate => 'আপডেট ইন্সটল হচ্ছে...';

  @override
  String get updateCompletedSuccessfully => 'হালনাগাদ সফলভাবে সম্পন্ন হয়েছে';

  @override
  String get updateFailed => 'হালনাগাদ ব্যর্থ';

  @override
  String get save => 'সেভ করুন';

  @override
  String get enterRtspUrl => 'RTSP অথবা ইউটিউব লাইভের URL প্রবেশ করুন';

  @override
  String get addRtspUrl => 'আপনার ক্যামেরার স্ট্রীম URL নিচে যুক্ত করুন';

  @override
  String get enableRtspCamera => 'ক্যামেরা স্ট্রীমিং চালু করুন';

  @override
  String get rtspCameraSettings => 'ক্যামেরা সেটিংস';

  @override
  String get invalidRtspUrl => 'ভুল URL, অনুগ্রহ করে URLটি পরীক্ষা করে আবার চেষ্টা করুন';

  @override
  String get validRtspUrl => 'URL সফলভাবে যাচাই ও সংরক্ষণ করা হয়েছে';

  @override
  String get rtspCameraSettingTitle => 'লাইভ ক্যামেরা';

  @override
  String get rtspCameraSettingDesc => 'আপনার লোকাল ক্যামেরার সাথে সংযোগ করুন এবং টিভি স্ক্রিনে জুমুয়া নামাজের স্ট্রিম দেখান';

  @override
  String get rtspCameraSettingScreenDesc => 'আপনি এখানে একটি URL দিলে, জুমুয়া নামাজের সময় আসলে আপনার স্ক্রিন স্বয়ংক্রিয়ভাবে ভিডিও স্ট্রিমিং মোডে পরিবর্তিত হবে';

  @override
  String get validatingStream => 'স্ট্রিম যাচাই করা হচ্ছে...';

  @override
  String get checkInternetLiveCamera => 'লাইভ ক্যামেরা সেটআপ করার জন্য আপনাকে অবশ্যই ইন্টারনেটের সাথে সংযুক্ত থাকতে হবে';

  @override
  String get somethingWentWrong => 'কিছু ভুল হয়েছে! অনুগ্রহ করে আবার চেষ্টা করুন';

  @override
  String get somethingWrong => 'কিছু ভুল হয়েছে';

  @override
  String get tryAgainLater => 'অনুগ্রহ একটু পরে করে আবার চেষ্টা করুন';

  @override
  String get hintTextRtspUrl => 'rtsp://... অথবা https://youtube.com/live/... URL প্রদান করুন';

  @override
  String get checkInternetUpdate => 'নতুন আপডেট চেক করতে হলে আপনাকে অবশ্যই ইন্টারনেটের সাথে সংযুক্ত থাকতে হবে';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'আপনার অ্যাপটি বর্তমানে সংস্করণ $currentVersion এ চলছে। একটি নতুন আপডেট (সংস্করণ $updatedVersion) এসেছে, যা সর্বশেষ ফিচার এবং ইমপ্রুভমেন্ট নিয়ে এসেছে';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return '$moshafName কুরআনের জন্য একটি নতুন আপডেট (সংস্করণ $version) এসেছে';
  }

  @override
  String get ishaAndFajrOnly => 'শুধুমাত্র ফজর ও ইশা নামাজ';

  @override
  String get minutesBeforeFajrPrayer => 'ফজরের নামাজের সময়ের কয়েক মিনিট আগে';

  @override
  String get minutesAfterIshaPrayer => 'ইশার নামাজের সময়ের কয়েক মিনিট পরে';

  @override
  String get scheduleSaved => 'আপনার সময়সূচী সফলভাবে সংরক্ষণ করা হয়েছে';

  @override
  String get completeAllFields => 'সংরক্ষণ করার আগে অনুগ্রহ করে সব ক্ষেত্র পূরণ করুন';

  @override
  String get endTimeAfter => 'শেষ সময় শুরুর সময়ের পরে হতে হবে';

  @override
  String get scheduleListening => 'শিডিউলকৃত তেলাওয়াতসমুহ';

  @override
  String get enableScheduling => 'শিডিউলিং চালু করুন';

  @override
  String get scheduleDesc => 'নির্ধারিত সময়ে স্বয়ংক্রিয়ভাবে একটি সূরা প্লে করতে এই ফিচারটি চালু করুন';

  @override
  String get startTime => 'শুরুর সময়';

  @override
  String get endTime => 'শেষের সময়';

  @override
  String get selectReciter => 'একজন তেলাওয়াতকারি নির্ধারন করুন';

  @override
  String get selectMoshaf => 'মুশাফ নির্বাচন করুন';

  @override
  String get randomSurahSelection => 'র‍্যান্ডম সূরা নির্বাচন';

  @override
  String get selectSurah => 'একটি সূরা নির্বাচন করুন';

  @override
  String get initializingAutoReading => 'শুরুর প্রক্রিয়া চলছে...';

  @override
  String get holdOkToStop => 'থামাতে OK ধরে রাখুন';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName সময় ($prayerTime) নোটিফিকেশন';
  }

  @override
  String get scheduleInOnlineMode => 'কুরআন শোনার সময় নির্ধারণ করতে অনুগ্রহ করে ইন্টারনেটের সাথে সংযুক্ত হোন';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'আযান ও ইকামার মধ্যে দোয়া (দু’আ) প্রত্যাক্ষাত হয় না';

  @override
  String get duaBetweenAdhanIqamah => 'আযান এবং ইকামার মাঝে দোয়া (দু’আ) প্রত্যাখ্যাত হয় না।';

  @override
  String get processingRequest => 'অনুরোধ প্রক্রিয়া করা হচ্ছে...';

  @override
  String get loadingStream => 'স্ট্রিম লোড হচ্ছে...';

  @override
  String get rtspUrlHint => 'RTSP URL অথবা YouTube লিঙ্ক দিন';

  @override
  String get urlManagedByMosqueAdmin => 'URL মসজিদ প্রশাসকের দ্বারা নিয়ন্ত্রিত';

  @override
  String get replaceWorkflowWithStream => 'ক্যামেরা স্ট্রিম স্বয়ংক্রিয়ভাবে প্রদর্শন করুন';

  @override
  String get replaceAppWorkflowWithCameraStream => 'ক্যামেরা রেকর্ডিং শুরু করলে পর্দায় স্বয়ংক্রিয়ভাবে ক্যামেরা স্ট্রিম দেখাবে; বন্ধ হলে পুনরায় নামাজের সময়সূচি দেখাবে';

  @override
  String get streamMode => 'স্ট্রিম মোড';

  @override
  String get streamModeDisabled => 'বন্ধ';

  @override
  String get streamModeCamera => 'স্ট্রিম ক্যামেরার উপর নির্ভরশীল';

  @override
  String get streamModeJumuaOnly => 'স্ট্রিম কেবলমাত্র জুমআর উপর নির্ভরশীল';

  @override
  String get streamModeJumuaAndPrayers => 'স্ট্রিম জুমআ এবং ৫ ওয়াক্ত নামাজের উপর নির্ভরশীল';

  @override
  String get streamRequiresSecondaryScreen => 'এই ফিচারটি কেবল অ্যাপ্লিকেশনটি সেকেন্ডারি স্ক্রিন হিসেবে চালানো হলে কাজ করবে। এটি সক্রিয় করতে:';

  @override
  String get streamSecondaryScreenStep1 => 'ডিসপ্লেতে যান।';

  @override
  String get streamSecondaryScreenStep2 => 'ডিফল্ট লঞ্চ মোড\" খুলুন।';

  @override
  String get streamSecondaryScreenStep3 => '\"দ্বিতীয় স্ক্রিন\" নির্বাচন করুন।';

  @override
  String get rtspServerNotAvailable => 'RTSP সার্ভার অনুপলব্ধ। অনুগ্রহ করে আপনার সংযোগ পরীক্ষা করুন।';

  @override
  String get settingsSavedSuccessfully => 'সেটিংস সফলভাবে সংরক্ষিত হয়েছে';

  @override
  String get streamError => 'স্ট্রিমিংয়ের সময় একটি ত্রুটি হয়েছে';

  @override
  String get finish => 'শেষ করুন';

  @override
  String get schedulingAlarms => 'চালু/বন্ধ সময়সূচি নির্ধারণ করা হচ্ছে...';

  @override
  String get alarmsSucessSchedule => 'চালু/বন্ধ সময়সূচি সফলভাবে নির্ধারিত হয়েছে';

  @override
  String get alarmsScheduleFailure => 'চালু/বন্ধ সময়সূচি নির্ধারণ ব্যর্থ হয়েছে';

  @override
  String get prayerTimeNotificationTitle => 'নামাজের সময় বিজ্ঞপ্তি';

  @override
  String get prayerTimeNotificationDesc => 'আপনি অ্যাপ বন্ধ থাকলেও নামাজের সময়ে আজান পাবেন';

  @override
  String get enablePrayerReminders => 'নামাজের স্মরণিকা চালু করুন';

  @override
  String get enablePrayerRemindersDesc => 'অটো ব্যাকগ্রাউন্ডে কাজ করে';

  @override
  String get testAITranslation => 'এটি একটি পরীক্ষামূলক স্ট্রিং, যা যাচাই করার জন্য ব্যবহৃত হচ্ছে যে AI অনুবাদ সঠিকভাবে কাজ করছে।';

  @override
  String get testCrowdinCI => 'ক্রাউডইন CI ওয়ার্কফ্লো যাচাইয়ের জন্য টেস্ট স্ট্রিং';

  @override
  String get quranMode => 'কুরআন মোড';

  @override
  String get quranModeExplanation => 'কুরআন পাঠের পর্দা প্রদর্শন করুন, সর্বশেষ পঠিত পৃষ্ঠা থেকে শুরু হবে';

  @override
  String get appDisplayMode => 'ডিসপ্লে';

  @override
  String get appDisplayModeExplanation => 'আপনার স্ক্রিন কীভাবে কনটেন্ট দেখাবে তা বেছে নিন';

  @override
  String get exitQuranModeTitle => 'কুরআন মোড থেকে বের হন';

  @override
  String get exitQuranModeMessage => 'আপনি কি স্বাভাবিক মোডে ফিরতে চান?';

  @override
  String get settingsSectionGlobal => 'সাধারণ';

  @override
  String get hijriDateAdjustment => 'হিজরি তারিখ সমন্বয়';

  @override
  String get interfaceLanguage => 'ইন্টারফেস ভাষা';

  @override
  String get launchModeMainPrayer => 'প্রধান নামাজের সময়';

  @override
  String get launchModeSecondaryPrayer => 'মাধ্যমিক নামাজের সময়';

  @override
  String get timezone => 'সময় অঞ্চল';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'মাত্র ৪টি সহজ ধাপে শুরু করুন';

  @override
  String get tutorialDontHaveId => 'আপনার কি এখনো মসজিদ আইডি নেই? উপায় জানুন:';

  @override
  String get tutorialStep1 => 'mawaqit.net-এ যান এবং একটি অ্যাকাউন্ট তৈরি করুন';

  @override
  String get tutorialStep2 => 'ছবি ও ঠিকানাসহ আপনার মসজিদ নিবন্ধন করুন';

  @override
  String get tutorialStep3 => 'ড্যাশবোর্ড থেকে আপনার ইউনিক মসজিদ আইডি সংগ্রহ করুন';

  @override
  String get tutorialStep4 => 'আপনার টিভি ডিসপ্লেতে সংযোগ দিতে এখানে আইডি দিন';

  @override
  String tutorialStep(String step) {
    return 'ধাপ $step  ';
  }

  @override
  String get tutorialScanToRegister => 'স্ক্যান করে নিবন্ধন করুন';

  @override
  String get tutorialScanDescription => 'আপনার ফোন ব্যবহার করে mawaqit.net এ একটি অ্যাকাউন্ট তৈরি করুন';

  @override
  String get tutorialFullTutorial => 'সম্পূর্ণ টিউটোরিয়াল';

  @override
  String get prayerTimeFontSize => 'টেক্সট ও ডিসপ্লে সাইজ';

  @override
  String get prayerTimeFontSizeDesc => 'পুরো অ্যাপে টেক্সট কত বড় দেখাবে তা পরিবর্তন করুন';

  @override
  String get fontSizeSmall => 'ছোট';

  @override
  String get fontSizeNormal => 'সাধারণ';

  @override
  String get fontSizeLarge => 'বড়';

  @override
  String get fontSizeXLarge => 'খুব বড়';

  @override
  String get athkarArabicFont => 'আযকারের আরবি ফন্ট';

  @override
  String get athkarArabicFontDesc => 'আযকারে ব্যবহৃত আরবি ফন্ট বেছে নিন (সালাতের পর, আজান, জুম\'আ, হাদীস...)';

  @override
  String get athkarFontKufi => 'কুফি';

  @override
  String get athkarFontUthmani => 'উসমানি';

  @override
  String get crowdinSyncCheck => 'আপনার মসজিদের জন্য নামাজের সময় দেখানো হচ্ছে';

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
