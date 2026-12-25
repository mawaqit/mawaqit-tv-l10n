import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Azerbaijani (`az`).
class MawaqitTvLocalizationsAz extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsAz([String locale = 'az']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Bu, İbrahim tərəfindən edilən testdir';

  @override
  String get home => 'Əsas ekran';

  @override
  String get share => 'Paylaş';

  @override
  String get about => 'Haqqında';

  @override
  String get rate => 'Bizi qiymətləndir';

  @override
  String get languages => 'Dillər';

  @override
  String get appLang => 'Tətbiq dili';

  @override
  String get descLang => 'Tərcih etdiyiniz dili seçin';

  @override
  String get hadithLangDesc => 'Bu, admin konsolundakı seçiminizi yararsız edəcək, ekrana görə fərqli bir dil seçə bilərsiniz';

  @override
  String get whoops => 'Ups!';

  @override
  String get noInternet => 'İnternet bağlantısı yoxdur';

  @override
  String get tryAgain => 'Yenidən sınayın';

  @override
  String get closeApp => 'Tətbiqi bağla';

  @override
  String get quit => 'Çıx';

  @override
  String get forceStaging => 'Hazırlığa keç';

  @override
  String get forcePreProduction => 'Qabaqlayıcı mərhələ';

  @override
  String get disableStaging => 'İstehsal rejiminə keç';

  @override
  String get environmentSwitchSuccess => 'Mühit uğurla dəyişdirildi';

  @override
  String get environmentSwitchFailed => 'Mühiti dəyişmək alınmadı';

  @override
  String get sureCloseApp => 'Tətbiqdən çıxmaq istədiyinizə əminsiniz?';

  @override
  String get ok => 'Oldu';

  @override
  String get cancel => 'İMTİNA';

  @override
  String get darkMode => 'Qaranlıq rejim';

  @override
  String get lightMode => 'İşıqlı rejim';

  @override
  String get changeMosque => 'Məscidi dəyişdir';

  @override
  String get in1 => 'Qalan vaxt';

  @override
  String get azanIn => 'Azan üçün';

  @override
  String countdownPrayer(String name, String time) {
    return '$name Qalan vaxt $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name Qalan vaxt $time';
  }

  @override
  String get sec => 'san';

  @override
  String get online => 'Onlayn';

  @override
  String get missingMosqueId => 'MAWAQIT #ID vəya Məscid #ID əskikdir';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Təəssüf ki, $mosqueId yararlı bir məscid kimliyi deyil';
  }

  @override
  String get selectMosqueId => 'Lütfən məscidinizin kimliyini daxil edin';

  @override
  String get mawaqitWelcome => '\"MAWAQIT\"ə xoş gəlmisiniz';

  @override
  String get mawaqitDesc => 'Əssəlamu Aleykum və Baraka\'Allah fikom, MAWAQIT-i seçdiyiniz üçün təşəkkür edirik. Bu, 2016-cı ildən bəri 178+ ölkə üzrə milyonlarla müsəlman tərəfindən istifadə olunan dünyanın ilk və №1 Ağıllı Məscid Şəbəkəsidir.\n\nBiz sizə ən qabaqcıl Ağıllı Məscid Ekranını təqdim edirik – bir çox qurğularda (Mobil, Ağıllı saat, TV Ekranlar) istifadə etmək mümkündür və şəxsi məlumatlarınızı toplamaq və ya paylaşmaqdan tamamilə uzaqdır.\n\nBu mübarək layihəyə burada dəstək ola bilərsiniz: https://donate.mawaqit.net\n\nBiz qeyri-kommersiya təşkilatıyıq və bu layihə \"Vəqf fi\'səbili Allah\"dır (Allah yolunda ianə edilmiş vəqf).\n\nİanələriniz bu xidməti hər kəs üçün, istənilən yerdə, TAMAMİLƏ PULSUZ, REKLAMSIZ və HEÇ BİR AYLIQ ABUNƏSİZ əlçatan edir.\n\nBu layihə Allahın köməyi və böyük həvəsli, bacarıqlı könüllülərdən ibarət icmanın dəstəyi olmadan mümkün olmazdı. Onlar sizə ən yaxşı xidməti və ən müasir sistemi 24/7 təqdim etmək üçün fədakarlıqla çalışırlar.\n\nLütfən, bu mübarək layihənin davamlı olması üçün ianə etməyi nəzərdən keçirin. Davamlı etimadınız və dəstəyiniz üçün Baraka\'Allah fikom.';

  @override
  String get privacyPolicy => 'Gizlilik siyasəti';

  @override
  String get termsOfService => 'Xidmət Şərtləri';

  @override
  String get installationGuide => 'Quraşdırma bələdçisi';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Müsəlmanları Məscidlərə bağlayır';

  @override
  String get backendError => 'Təəssüf ki, serverə bağlana bilmədik.\nLütfən internet bağlantınızı yoxlayın və ya daha sonra yenidən sınayın.';

  @override
  String get selectWithMosqueId => 'Sınayın: 256, Bu, \'Böyük Paris Məscididir\'';

  @override
  String get searchForMosque => 'Hansı məscidi axtarırsınız? (kimlik, ad, şəhər, poçt kodu...)';

  @override
  String get searchMosque => 'Bir məscid axtar';

  @override
  String get mosqueNameError => 'Məscid adını daxil et';

  @override
  String get slugError => 'Yararlı bir məscid slug-ı deyil';

  @override
  String get doYouKnowMosqueId => 'Quraşdırma kimliyinizi və ya məscidinizin kimliyini bilirsiniz?';

  @override
  String get yes => 'Bəli';

  @override
  String get no => 'Xeyr';

  @override
  String get networkStatus => 'Şəbəkə statusu';

  @override
  String get mosqueNoMore => 'Daha nəticə yoxdur';

  @override
  String get mosqueNoResults => 'Nəticə yoxdur';

  @override
  String get offline => 'Oflayn';

  @override
  String get imsak => 'İmsak';

  @override
  String get jumua => 'Cümə namazı';

  @override
  String get duhr => 'İkindi';

  @override
  String get fajr => 'Fəcr';

  @override
  String get asr => 'Əsr';

  @override
  String get maghrib => 'Məğrib';

  @override
  String get isha => 'İşa';

  @override
  String get afterAdhanHadithTitle => 'Azandan sonra dua';

  @override
  String get afterSalahHadith => 'Allahumma Rabba hadhihid-da\'wati-ttammati, was-salatil-qa\'imati, ati Muhammadanil-wasilata wal-fadhilata, wab\'athu maqaman mahmuda nilladhi wa \'adtahu [Ey Allah, bu mükəmməl çağırışın (da\'wah) və qiyam edən namazın Rəbbi, Məhəmmədə (s.a.s.) vasitə və üstünlük ver, onu vəd etdiyin təriflənmiş bir məqama qaldır.]';

  @override
  String get alIqama => 'İqamə';

  @override
  String get alAdhan => 'Azan';

  @override
  String get turnOfPhones => 'Lütfən telefonlarınızı səssiz rejimə keçirin';

  @override
  String get iqamaIn => 'İqaməyə qalan vaxt';

  @override
  String get perPrayerRollover => 'Namaz vaxtlarının keçidi';

  @override
  String get perPrayerRolloverDesc => 'Namaz vaxtlarının sabahkı cədvələ necə keçdiyini seçin';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Hər namaz ayrı-ayrılıqda';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'İşadan sonra hamısı birlikdə';

  @override
  String get duhaOffset => 'Duha sayımının başlanğıc gecikməsi';

  @override
  String get duhaOffsetDesc => 'Duha vaxtının başladığı Şuruqdansonra dəqiqə (10-30 dəq)';

  @override
  String get alAthkar => 'Zirk';

  @override
  String get azkarList0 => 'Astaghfiru Allah, Astaghfiru Allah, Astaghfiru Allah Allahumma anta Essalam wa mineka Essalam, tabarakta ya dhal djalali wel ikram Allahumma A`inni `ala dhikrika wa chukrika wa husni `ibadatik [Bağışla, Allah, Bağışla, Allah, Bağışla, Allah. Ey Allah, Sən əsl salam (sülh) verənin, sənin tərəfindən (sülh) gələn sənə şan-şöhrət və lütf edənsən. Ey Allah, məni Sənin zikrini (xatırlamağı) etməkdə, Sənin şükrünü etməkdə və Sənin ibadətini (gözəl şəkildə) etməkdə mənə kömək et.]';

  @override
  String get azkarList1 => 'Subhan Allah wal hamdu lillah wallahu akbar (33 times) La ilaha illa Allah, wahdahu la charika lah, lahu elmoulku wa lahu elhamdu, wa hua `ala kulli chay in kadir [Allah mübərakdır, hamd Allah\'a aiddir, Allah böyüktür\" (33 dəfə). \"Allahdan başqa ilah yoxdur, O təkdir, Onun şəriki yoxdur; mülk O\'nundur, hamd O\'nadır və O, hər şeyə qadirdir.]';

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
  String get jumuaaScreenTitle => 'Cümə vaxtı';

  @override
  String get jumuaaHadith => 'Peyğəmbərimiz Hz. Məhəmməd (s.a.s.) buyurmuşdur: \"Kim gözəl dəstəmaz alıb cümə namazına getsə, sonra susub dinləsə, onun həmin vaxtla növbəti cümə və daha 3 gün arasındakı günahları bağışlanar. Daşlara toxunan isə əlbəttə ki, bir boş iş görmüşdür.\"';

  @override
  String get shuruk => 'Günəş';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Duha vaxtı';

  @override
  String get reset => 'Sıfırla';

  @override
  String get mosqueNotFoundMessage => 'Təəssüf ki, məscidiniz tapılmadı, ya əskikdir, ya da müvəqqəti olaraq sıradan çıxarılıb.';

  @override
  String get noInternetMessage => 'İnternetə müraciət yoxdur. Lütfən internet bağlantınızı yoxlayıb yenidən sınayın. Wi-Fi və ya Ethernet bağlantınız var?';

  @override
  String get error => 'Xəta';

  @override
  String get mosqueErrorMessage => 'Məscid xətası. Cəmi idarəçisisinizə, bu problemi həll etmək üçün dəstək komandamızla əlaqə saxlayın';

  @override
  String get muharram => 'Məhərrəm';

  @override
  String get safar => 'Səfər';

  @override
  String get rabiAlawwal => 'Rəbiüləvvəl';

  @override
  String get rabiAlthani => 'Rəbiülaxır';

  @override
  String get jumadaAlula => 'Cəmadiyələvvəl';

  @override
  String get jumadaAlakhirah => 'Cəmadiyəlaxır';

  @override
  String get rajab => 'Rəcəb';

  @override
  String get shaban => 'Şaban';

  @override
  String get ramadan => 'Ramazan';

  @override
  String get shawwal => 'Şəvval';

  @override
  String get dhuAlqidah => 'Zilqədə';

  @override
  String get dhuAlhijjah => 'Zilhiccə';

  @override
  String get duaaBetweenSalahAndAdhan => 'Ənəs ibn Malik demişdir: Allahın Peyğəmbəri (s.a.s.) buyurub: \"Azanla iqamə arasında edilən dua rədd edilməz.\"';

  @override
  String get salatKhayrMinaNawm => 'Namaz yuxudan daha xeyirlidir';

  @override
  String get salatElEid => 'Eid Namazı';

  @override
  String get webView => 'Köhnə rejimi fəallaşdır';

  @override
  String get developersHomeScreen => 'Developerin əsas ekranı';

  @override
  String get onlineHome => 'Onlayn ev';

  @override
  String get prayerTimes => 'Namaz vaxtları';

  @override
  String get alerts => 'Siqnal';

  @override
  String get iqamaaCountDown => 'İqamə üçün geri sayım';

  @override
  String get afterAdhanHadith => 'Azandan sonra';

  @override
  String get afterSalahAzkar => 'Namazdan sonra zikr və dua';

  @override
  String get iqama => 'İqamə';

  @override
  String get randomHadith => 'Təsadüfi hədis';

  @override
  String get announcement => 'Elanlar';

  @override
  String get jumuaaLive => 'Cümə [Canlı yayım]';

  @override
  String get showSecondaryScreen => 'İkinci ekran kimi istifadə et (Elanlar üçün)';

  @override
  String get normalScreen => 'Əsas ekran kimi istifadə et';

  @override
  String get duaaRemainder => 'Duanın qalanı';

  @override
  String get fajrWakeUp => 'Sabah oyanışı';

  @override
  String get changeLanguage => 'Dili dəyişdir';

  @override
  String get forceScreen => 'Ekranı məcbur et';

  @override
  String get clear => 'Təmizlə';

  @override
  String get changeTheme => 'Temanı dəyişdir';

  @override
  String get next => 'Növbəti';

  @override
  String get mainScreenOrSecondaryScreen => 'Ekran yeri';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Bu ekranı əsas ibadət otağına (kişilər namaz otağı) quraşdırmaq istəyirsiniz?';

  @override
  String get mainScreen => 'Əsas ekran';

  @override
  String get secondaryScreen => 'İkinci ekran';

  @override
  String get duaaElEftar => 'İftar duası';

  @override
  String get announcementOnlyMode => 'Elan rejimi';

  @override
  String get normalMode => 'Normal rejim';

  @override
  String get announcementOnlyModeEXPLINATION => 'Ekranın elanları həmişə göstərib-göstərməyəcəyini seçə bilərsiniz, bu, məsələn, ekranı girişdə qurduqda faydalıdır.';

  @override
  String get duaaElEftarText => 'ذهب الظما وابتلت العروق وثبت الاجر ان شاء الله';

  @override
  String get secondaryScreenExplanation => 'İkinci dərəcəli namaz otağı üçün (məsələn, qadın otağı və ya başqa mərtəbə) bu ekran cümə günü canlı yayımı göstərəcək';

  @override
  String get mainScreenExplanation => 'Əsas məscid otağı üçün bu ekran cümə canlı yayımını göstərməyəcək';

  @override
  String get normalModeExplanation => 'Namaz vaxtları və elanlar ilə normal ekranı göstərəcək.';

  @override
  String get announcementOnlyModeExplanation => 'Elanlar həmişə göstəriləcək';

  @override
  String get orientation => 'İstiqamət';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Mawaqit tv tətbiq istiqamətini seçin';

  @override
  String get deviceDefault => 'Cihaz ilkin ayarı';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit, ekran yönünə görə ilkin istiqaməti avtomatik seçəcək';

  @override
  String get portrait => 'Şaquli';

  @override
  String get portraitBTNDescription => 'Kiçik sahəli məscidlər üçün şaquli yön tövsiyə olunur';

  @override
  String get landscape => 'Üfüqi';

  @override
  String get landscapeBTNDescription => 'Üfüqi yön üçün. Mawaqit TV tətbiqi üçün əsas düzüm və əksər məscidlər üçün tövsiyə olunan düzüm';

  @override
  String get eidMubarak => 'Bayramınız mübarək olsun';

  @override
  String get takbeerAleidText => 'Allahu Əkbər, Allahu Əkbər, Allahu Əkbər, Lə ilahə illəllah, Allahu Əkbər, Allahu Əkbər, və lillahil həmd';

  @override
  String get settings => 'Ayarlar';

  @override
  String get applicationModes => 'Varsayılan başlatma modu';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Tətbiqdə problemlə üzləşsəniz, bu seçimi fəallaşdırın';

  @override
  String get hijriAdjustments => 'Yerli Hicri ayarları';

  @override
  String get hijriAdjustmentsDescription => 'Hicri tarixini cihazınızda yerli olaraq ayarlayın. Bu, onlayn məscid ayarlarınıza təsir etməyəcək';

  @override
  String get backoffice_default => 'Backoffice ilkin ayarları';

  @override
  String get recommended => 'Tövsiyə edilən';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Təsadüfi hədis dili';

  @override
  String get mosqueDefault => 'Onlayn konfiqurasiyanızdan';

  @override
  String get en => 'İngiliscə';

  @override
  String get fr => 'Fransızca';

  @override
  String get ar => 'Ərəbcə';

  @override
  String get tr => 'Türkcə';

  @override
  String get de => 'Almanca';

  @override
  String get es => 'İspanca';

  @override
  String get pt => 'Portuqalca';

  @override
  String get nl => 'Niderland dili';

  @override
  String get ta => 'Tamil';

  @override
  String get fr_ar => 'Fransız və ərəb dilləri';

  @override
  String get en_ar => 'İngiliscə və ərəbcə';

  @override
  String get de_ar => 'Almanca və ərəbcə';

  @override
  String get ta_ar => 'Tamilcə və ərəbcə';

  @override
  String get tr_ar => 'Türkcə və ərəbcə';

  @override
  String get es_ar => 'İspanca və ərəbcə';

  @override
  String get pt_ar => 'Portuqalca və ərəbcə';

  @override
  String get nl_ar => 'Niderland dili və ərəbcə';

  @override
  String get connectToChangeHadith => 'Hədis dilini dəyişdirmək üçün lütfən internetə bağlanın.';

  @override
  String get retry => 'Yenidən sına';

  @override
  String get reciterLoadError => 'Qari yüklənə bilmir';

  @override
  String get reciterNetworkError => 'Zəhmət olmasa, internet bağlantınızı yoxlayın və yenidən cəhd edin';

  @override
  String get reciterServerError => 'Server müvəqqəti olaraq əlçatmazdır. Zəhmət olmasa, bir az sonra yenidən cəhd edin';

  @override
  String get reciterTimeoutError => 'Sorğu vaxtı bitdi. Zəhmət olmasa, yenidən cəhd edin';

  @override
  String get surahLoadError => 'Surələr yüklənə bilmir';

  @override
  String get timeSetting => 'Vaxt konfiqurasiya edilir';

  @override
  String get timeSettingDesc => 'Özəl bir ad təyin et';

  @override
  String get selectedTime => 'Hazırda seçilən vaxt';

  @override
  String get confirmation => 'Təsdiq';

  @override
  String get confirmationMessage => 'Cihaz vaxtını istifadə etmək istədiyinizə əminsiniz?';

  @override
  String get useDeviceTime => 'Cihaz vaxtını istifadə et';

  @override
  String get selectTime => 'Vaxtı seç';

  @override
  String get previous => 'Əvvəlki';

  @override
  String get appTimezone => 'Tətbiq saat qurşağı';

  @override
  String get descTimezone => 'Düzgün namaz vaxtlarını əldə etmək üçün saat qurşağınızı seçin.';

  @override
  String get appWifi => 'Wi-Fi-ya bağlan';

  @override
  String get descWifi => 'Lütfən Wi-Fi-ya bağlanın';

  @override
  String get searchCountries => 'Ölkə axtar';

  @override
  String get scanAgain => 'Yenidən skan et';

  @override
  String get noScannedResultsFound => 'Yaxınlıqda müraciət nöqtəsi tapılmadı';

  @override
  String get connect => 'Bağlantı qur';

  @override
  String get wifiPassword => 'Parol';

  @override
  String get skip => 'Ötür';

  @override
  String get noSSID => '**Gizli SSID**';

  @override
  String get close => 'Bağla';

  @override
  String get search => 'Axtar';

  @override
  String get wifiSuccess => 'Uğurla Wi-Fi-ya bağlandı.';

  @override
  String get wifiFailure => 'Wi-Fi-a bağlanmadı.';

  @override
  String get wifiForgetNetwork => 'Bu şəbəkə Android ayarlarında əlavə olunub. Zəhmət olmasa, orada unutdurun, sonra yenidən qoşulun.';

  @override
  String get timezoneSuccess => 'Saat qurşağı uğurla ayarlandı.';

  @override
  String get timezoneFailure => 'Saat qurşağı ayarlanmadı.';

  @override
  String get screenLock => 'Ekranı aç/bağla';

  @override
  String get screenLockConfig => 'Ekranı aç/bağla konfiqurasiyası';

  @override
  String get screenLockMode => 'Ekranı aç/bağla rejimi';

  @override
  String get screenLockDesc => 'Enerjiyə qənaət etmək üçün hər namazdan əvvəl və sonra TV-ni aç/bağla';

  @override
  String get screenLockDesc2 => 'Bu özəllik, hər namaz azanından əvvəl və sonra cihazı açır/bağlayır';

  @override
  String get before => 'dəqiqə əvvəl (hər namaz vaxtında)';

  @override
  String get after => 'dəqiqə sonra (hər namaz vaxtında)';

  @override
  String get updateAvailable => 'Güncəlləmə mövcuddur';

  @override
  String get seeMore => 'Daha çoxuna bax';

  @override
  String get whatIsNew => 'Yeniliklər';

  @override
  String get update => 'Güncəllə';

  @override
  String get automaticUpdate => 'Güncəlləməni bildir';

  @override
  String get automaticUpdateDescription => 'Ən son özəllikləri və təkmilləşdirmələri almaq üçün güncəlləmə bildirişini fəallaşdır';

  @override
  String get checkInternetLegacyMode => 'Köhnə rejimi istifadə etmək üçün internetə bağlanmalısınız';

  @override
  String get powerOnScreen => 'Ekranı aç';

  @override
  String get powerOffScreen => 'Ekranı söndür';

  @override
  String get deviceSettings => 'Cihaz';

  @override
  String get later => 'Sonra';

  @override
  String get downloadQuran => 'Quranı endir';

  @override
  String get quran => 'Quran';

  @override
  String get askDownloadQuran => 'Quranı endirmək istəyirsiniz?';

  @override
  String get download => 'Endir';

  @override
  String get downloadingQuran => 'Quran endirilir';

  @override
  String get extractingQuran => 'Quran faylı xaricə köçürülür';

  @override
  String get updatedQuran => 'Quran faylı güncəlləndi';

  @override
  String get quranLatestVersion => 'Quran faylı güncəldir';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Quran faylının güncəllənən versiyası: $version';
  }

  @override
  String get quranIsUpdated => 'Quran faylı güncəlləndi';

  @override
  String get quranDownloaded => 'Quran endirildi';

  @override
  String get quranIsAlreadyDownloaded => 'Quran artıq endirilib';

  @override
  String get chooseReciter => 'Qiraətçini seç';

  @override
  String get reciteType => 'Qiraət növü';

  @override
  String get readingMode => 'Oxumaq istəyirəm';

  @override
  String get listeningMode => 'Dinləmək istəyirəm';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Səhifə $leftPage - $rightPage/$totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Səhifə $currentPage - $totalPages/';
  }

  @override
  String get chooseQuranPage => 'Səhifəni seç';

  @override
  String get checkingForUpdates => 'Güncəlləmələr yoxlanılır...';

  @override
  String get chooseQuranType => 'Quranı seç';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Warsh';

  @override
  String get favorites => 'Sevimlilər';

  @override
  String get allReciters => 'Bütün qiraətçilər';

  @override
  String reciterAddedToFavorites(String name) {
    return '$name qiraətçisi sevimlilərə əlavə edildi';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return '$name qiraətçisi sevimlilərdən silindi';
  }

  @override
  String get continueListening => 'Dinləməyə davam edin';

  @override
  String get noFavoriteReciters => 'Sevimli qiraətçiniz yoxdur. Birini siyahıya əlavə edin';

  @override
  String get noReciterSearchResult => 'Axtarışınız nəticə vermədi';

  @override
  String get searchForReciter => 'Bir qiraətçi axtar';

  @override
  String get downloadAllSuwarSuccessfully => 'Bütün Quran endirildi';

  @override
  String get noSuwarDownload => 'Endiriləcək yeni surə yoxdur';

  @override
  String get connectDownloadQuran => 'Endirmək üçün lütfən internetə bağlanın';

  @override
  String get playInOnlineModeQuran => 'Oxutmaq üçün lütfən internetə bağlanın';

  @override
  String get downloaded => 'Endirilib';

  @override
  String switchQuranType(String name) {
    return '$name - get';
  }

  @override
  String get surahSelector => 'Surəni seç';

  @override
  String get checkForUpdates => 'Yeniləmələri yoxla';

  @override
  String get checkForNewVersion => 'Yeni versiyanın mövcud olub-olmadığını yoxlayın';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Tətbiqi yeniləmək istəyirsiniz?';

  @override
  String get updateCompleted => 'Yeniləmə uğurla tamamlandı!';

  @override
  String get noUpdates => 'Yeniləmə yoxdur';

  @override
  String get usingLatestVersion => 'Ən son versiyadan istifadə edirsiniz.';

  @override
  String get updateCancelled => 'Yeniləmə ləğv edildi';

  @override
  String get checkingUpdates => 'Yeniləmələr yoxlanılır...';

  @override
  String get downloadingUpdate => 'Yeniləmə endirilir...';

  @override
  String get installingUpdate => 'Yeniləmə quraşdırılır...';

  @override
  String get updateCompletedSuccessfully => 'Yeniləmə uğurla tamamlandı';

  @override
  String get updateFailed => 'Yeniləmədə səhv baş verdi';

  @override
  String get save => 'Save';

  @override
  String get enterRtspUrl => 'RTSP və ya Youtube Live URL daxil edin';

  @override
  String get addRtspUrl => 'Aşağıda kamera yayımınızın ünvanını daxil edin';

  @override
  String get enableRtspCamera => 'Kamera yayımını aktiv et';

  @override
  String get rtspCameraSettings => 'Kamera Ayarları';

  @override
  String get invalidRtspUrl => 'URL düzgün deyil. Zəhmət olmasa ünvanı yoxlayın və yenidən cəhd edin.';

  @override
  String get validRtspUrl => 'URL doğrulandı və uğurla yadda saxlanıldı.';

  @override
  String get rtspCameraSettingTitle => 'Canlı kamera';

  @override
  String get rtspCameraSettingDesc => 'Yerlik kameranıza qoşulun və cümə namazının yayımını TV ekranında göstərin.';

  @override
  String get rtspCameraSettingScreenDesc => 'Əgər buraya bir URL daxil etsəniz, Cümə vaxtı çatanda ekran avtomatik olaraq video yayımına keçəcək';

  @override
  String get validatingStream => 'Yayım təsdiqlənir...';

  @override
  String get checkInternetLiveCamera => 'Canlı kamera qurulması üçün internetə qoşulmalısınız';

  @override
  String get somethingWentWrong => 'Bir problem baş verdi! Zəhmət olmasa yenidən cəhd edin';

  @override
  String get somethingWrong => 'Something went wrong';

  @override
  String get tryAgainLater => 'Bir az sonra yenidən cəhd edin';

  @override
  String get hintTextRtspUrl => 'rtsp://... və ya https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Yeni yeniləmələri yoxlamaq üçün internetə qoşulmalısınız';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Tətbiqinizin istifadə etdiyi versiya $currentVersion-dir. Ən yeni xüsusiyyətlər və təkmilləşdirmələrlə yeni yeniləmə (versiya $updatedVersion) mövcuddur.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return '$moshafName Quran üçün yeni yeniləmə mövcuddur (versiya $version).';
  }

  @override
  String get ishaAndFajrOnly => 'Yalnız Fəcr və İşa namazları';

  @override
  String get minutesBeforeFajrPrayer => 'fəcr namazından əvvəl dəqiqə';

  @override
  String get minutesAfterIshaPrayer => 'işa namazından sonra dəqiqə';

  @override
  String get scheduleSaved => 'Cədvəliniz yadda saxlanıldı.';

  @override
  String get completeAllFields => 'Yadda saxlamağa qədər bütün sahələri doldurun.';

  @override
  String get endTimeAfter => 'Bitmə vaxtı başlanma vaxtından sonra olmalıdır.';

  @override
  String get scheduleListening => 'Plana uyğun Dinləmə';

  @override
  String get enableScheduling => 'Cədvəli aktiv et';

  @override
  String get scheduleDesc => 'Bu xüsusiyyəti aktiv etsəniz, müəyyən olunmuş vaxtlarda avtomatik olaraq Surə səsləndiriləcək.';

  @override
  String get startTime => 'Başlanma Vaxtı';

  @override
  String get endTime => 'Bitmə Vaxtı';

  @override
  String get selectReciter => 'Qari seçin';

  @override
  String get selectMoshaf => 'Muşəf seçin';

  @override
  String get randomSurahSelection => 'Təsadüfi Surə Seçimi';

  @override
  String get selectSurah => 'Surə seçin';

  @override
  String get initializingAutoReading => 'Başlanğıc hazırlanır...';

  @override
  String get holdOkToStop => 'Dayandırmaq üçün OK düyməsini basılı tutun';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName vaxtı ($prayerTime) bildirişi';
  }

  @override
  String get scheduleInOnlineMode => 'Quran dinləməsini planlamaq üçün internetə qoşulun';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Azan və İqamə arasındakı dua (Du\'a) rədd edilmir';

  @override
  String get duaBetweenAdhanIqamah => 'Adhan və İqamah arasında edilən du\'a rədd edilmir.';

  @override
  String get processingRequest => 'Sorğu işlənir...';

  @override
  String get loadingStream => 'Yayım yüklənir...';

  @override
  String get rtspUrlHint => 'RTSP və ya YouTube linki daxil edin';

  @override
  String get urlManagedByMosqueAdmin => 'URL məscid administratoru tərəfindən idarə olunur';

  @override
  String get replaceWorkflowWithStream => 'Kamera yayımını avtomatik göstər';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Kamera yazmağa başladığı anda ekran avtomatik olaraq kamera yayımını göstərəcək; dayanarsa, ekran namaz vaxtları görünüşünə qayıdacaq';

  @override
  String get streamMode => 'Yayım rejimi';

  @override
  String get streamModeDisabled => 'Deaktiv edilib';

  @override
  String get streamModeCamera => 'Yayım kamera ilə asılıdır';

  @override
  String get streamModeJumuaOnly => 'Yayım yalnız Cümə namazı ilə asılıdır';

  @override
  String get streamModeJumuaAndPrayers => 'Yayım Cümə namazı və 5 günlük namazdan asılıdır';

  @override
  String get streamRequiresSecondaryScreen => 'Bu imkan yalnız tətbiq ikinci ekran kimi işlədikdə işləyir. Aktiv etmək üçün:';

  @override
  String get streamSecondaryScreenStep1 => 'Ekran bölməsinə keçin.';

  @override
  String get streamSecondaryScreenStep2 => '\"Varsayılan başladılma rejimi\"ni açın.';

  @override
  String get streamSecondaryScreenStep3 => '\"İkinci ekran\" seçin.';

  @override
  String get rtspServerNotAvailable => 'RTSP serveri əlçatmazdır. Zəhmət olmasa, bağlantınızı yoxlayın.';

  @override
  String get settingsSavedSuccessfully => 'Ayarlar uğurla yadda saxlanıldı';

  @override
  String get streamError => 'Yayım zamanı xəta baş verdi';

  @override
  String get finish => 'Bitir';

  @override
  String get schedulingAlarms => 'Açılma/qapanma vaxtları planlaşdırılır...';

  @override
  String get alarmsSucessSchedule => 'Açılma/Qapanma vaxtları uğurla planlaşdırıldı';

  @override
  String get alarmsScheduleFailure => 'Açılma/Qapanma vaxtlarını planlaşdırmaq alınmadı';

  @override
  String get prayerTimeNotificationTitle => 'Namaz Vaxtı Bildirişləri';

  @override
  String get prayerTimeNotificationDesc => 'Tətbiq bağlı olsa belə, namaz vaxtlarında azanı eşidin';

  @override
  String get enablePrayerReminders => 'Namaz Xatırlatmalarını Aktiv et';

  @override
  String get enablePrayerRemindersDesc => 'Avtomatik arxa fonda işləyir';

  @override
  String get testAITranslation => 'Bu, AI tərcüməsinin düzgün işlədiyini yoxlamaq üçün test sətridir.';

  @override
  String get testCrowdinCI => 'Crowdin CI çalışma prosesini yoxlamaq üçün test sətiri';

  @override
  String get quranMode => 'Qurani-Kərim rejimi';

  @override
  String get quranModeExplanation => 'Qurani-Kərim oxuma ekranını, sonuncu oxunan səhifədən başlamaqla göstərin';

  @override
  String get appDisplayMode => 'Ekran';

  @override
  String get appDisplayModeExplanation => 'Ekranınızın məzmunu necə göstərəcəyini seçin';

  @override
  String get exitQuranModeTitle => 'Qurani-Kərim Rejimindən Çıx';

  @override
  String get exitQuranModeMessage => 'Adi rejimə qayıtmaq istəyirsiniz?';

  @override
  String get settingsSectionGlobal => 'Ümumi';

  @override
  String get hijriDateAdjustment => 'Hicri tarix tənzimlənməsi';

  @override
  String get interfaceLanguage => 'İnterfeys dili';

  @override
  String get launchModeMainPrayer => 'Əsas namaz vaxtları';

  @override
  String get launchModeSecondaryPrayer => 'İkinci dərəcəli namaz vaxtları';

  @override
  String get timezone => 'Saat qurşağı';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Cəmi 4 sadə addımda başlayın';

  @override
  String get tutorialDontHaveId => 'Hələ Məscid ID-niz yoxdur? Bax belə:';

  @override
  String get tutorialStep1 => 'Mawaqit.net saytına daxil olun və hesab yaradın';

  @override
  String get tutorialStep2 => 'Məscidinizi şəkillər və ünvanla qeydiyyatdan keçirin';

  @override
  String get tutorialStep3 => 'Unikal Məscid ID-nizi paneldən əldə edin';

  @override
  String get tutorialStep4 => 'ID-ni buraya daxil edərək TV ekranınızı qoşun';

  @override
  String tutorialStep(String step) {
    return '$step addım  ';
  }

  @override
  String get tutorialScanToRegister => 'Skan edib qeydiyyatdan keç';

  @override
  String get tutorialScanDescription => 'Hesab yaratmaq üçün telefonunuzdan istifadə edərək mawaqit.net saytında qeydiyyatdan keçin';

  @override
  String get tutorialFullTutorial => 'Tam təlimat';

  @override
  String get prayerTimeFontSize => 'Mətn və ekran ölçüsü';

  @override
  String get prayerTimeFontSizeDesc => 'Tətbiq boyunca mətnin nə qədər böyük göründüyünü dəyişin';

  @override
  String get fontSizeSmall => 'Kiçik';

  @override
  String get fontSizeNormal => 'Normal';

  @override
  String get fontSizeLarge => 'Böyük';

  @override
  String get fontSizeXLarge => 'Çox böyük';

  @override
  String get athkarArabicFont => 'Zikr üçün ərəb şrifti';

  @override
  String get athkarArabicFontDesc => 'Zikrlər üçün istifadə olunan ərəb şriftini seçin (namazdan sonra, azan, Cümə, hədis...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Osmani';

  @override
  String get crowdinSyncCheck => 'Namaz vaxtları məscidiniz üçün göstərilir';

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
