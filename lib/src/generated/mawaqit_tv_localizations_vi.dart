import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class MawaqitTvLocalizationsVi extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Đây là một kiểm tra từ Ibrahim';

  @override
  String get home => 'Početna';

  @override
  String get share => 'Podijelite';

  @override
  String get about => 'O aplikaciji';

  @override
  String get rate => 'Ocijenite nas';

  @override
  String get languages => 'Jezik';

  @override
  String get appLang => 'Jezik aplikacije';

  @override
  String get descLang => 'Molimo odaberite željeni jezik';

  @override
  String get hadithLangDesc => 'This override  your choice in the admin console, you can chose a different language by screen';

  @override
  String get whoops => 'Upss!';

  @override
  String get noInternet => 'Nemate internetsku mrezu';

  @override
  String get tryAgain => 'Pokušajte ponovo';

  @override
  String get closeApp => 'Zatvorite aplikaciju';

  @override
  String get quit => 'Izlaz';

  @override
  String get forceStaging => 'Môi trường kiểm thử (Staging)';

  @override
  String get forcePreProduction => 'Tiền sản xuất';

  @override
  String get disableStaging => 'Prijeđite na modus izrade';

  @override
  String get environmentSwitchSuccess => 'Đã chuyển đổi môi trường thành công';

  @override
  String get environmentSwitchFailed => 'Không thể chuyển môi trường';

  @override
  String get sureCloseApp => 'Da li ste sigurni da želite izaći iz aplikacije?';

  @override
  String get ok => 'U redu';

  @override
  String get cancel => 'Otkaži';

  @override
  String get darkMode => 'Tamni način prikaza';

  @override
  String get lightMode => 'Svijetli način prikaza';

  @override
  String get changeMosque => 'Promijeni džamiju';

  @override
  String get in1 => 'za';

  @override
  String get azanIn => 'Azan sau';

  @override
  String countdownPrayer(String name, String time) {
    return '$name za $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name za $time';
  }

  @override
  String get sec => 'Sek';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => 'Nedostaje MAWAQIT #ID ili #ID džamije';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Izvinite, $mosqueId ID džamije nije validan';
  }

  @override
  String get selectMosqueId => 'Molimo Vas unesite ID Džamije';

  @override
  String get mawaqitWelcome => 'Dobro došli u MAWAQIT';

  @override
  String get mawaqitDesc => 'Esselamu alejkum, Allah vas nagradio što ste izabrali MAWAQIT-a, prve svjetske mreže #1 pametnih džamija, koju koriste milioni muslimana širom svijeta u više od 178 zemalja od 2016. godine.\n\nPružamo vam najnapredniji Smart Mosque Display, dostupan na više uređaja (mobilni, pametni sat, TV ekrani), bez prikupljanja ili dijeljenja vaših ličnih podataka.\n\nMolimo podržite ovaj blagoslovljeni projekat ovdje: https://donate.mawaqit.net\n\nMi smo neprofitna organizacija, a ovaj projekat je \"Vakuf fi\'sabili Allah\" (Posvećena zadužbina).\n\nVaše donacije čine ovaj projekat dostupnim svima, bilo gdje, potpuno BESPLATNO, BEZ OGLASA, i to bez MJESEČNE PRETPLATE.\n\nOvaj projekat ne bi bio moguć bez Allahove pomoći koji je okupio strastvenu zajednicu talentiranih i strastvenih volontera, koji rade danonoćno kako bi vam pružili najbolju moguću uslugu, i najsuvremenijeg sistema koji je dostupan 24/7.\n\nMolimo vas da razmislite o doniranju kako bismo svi skupa nastavili ovaj blagoslovljeni projekat. Allah Vas nagradio za Vaše povjerenje i podršku.';

  @override
  String get privacyPolicy => 'Politika privatnosti';

  @override
  String get termsOfService => 'Uslovi korištenja';

  @override
  String get installationGuide => 'Vodič za instalaciju';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Povezivanje muslimana sa džamijama';

  @override
  String get backendError => 'Nažalost, ne možemo se povezati sa serverom.\nProvjerite internetsku vezu ili pokušajte ponovo kasnije.';

  @override
  String get selectWithMosqueId => 'Pokušajte: 256, to je ID od \'Grande Mosquée de Paris\'';

  @override
  String get searchForMosque => 'Koju džamiju tražite? (ID, Ime, Grad, Poštanski broj...)';

  @override
  String get searchMosque => 'Potražite džamiju';

  @override
  String get mosqueNameError => 'Unesite naziv (ime) džamije';

  @override
  String get slugError => 'Džamijski \'\'Id\'\' nije validan';

  @override
  String get doYouKnowMosqueId => 'Da li znate vaš ID instalacije ili ID vaše džamije?';

  @override
  String get yes => 'Da';

  @override
  String get no => 'Ne';

  @override
  String get networkStatus => 'Status mreže';

  @override
  String get mosqueNoMore => 'Nema više rezultata';

  @override
  String get mosqueNoResults => 'Bez rezultata';

  @override
  String get offline => 'Offline';

  @override
  String get imsak => 'Zora(Imsak)';

  @override
  String get jumua => 'Džuma';

  @override
  String get duhr => 'Podne';

  @override
  String get fajr => 'Sabah';

  @override
  String get asr => 'Ikindija';

  @override
  String get maghrib => 'Akšam';

  @override
  String get isha => ' Jacija';

  @override
  String get afterAdhanHadithTitle => 'Dova poslije ezana';

  @override
  String get afterSalahHadith => 'Allahumme rabbe hazihid-da’vetit-tammeti vessalatil-kaimeti ati muhammedenil-vessilete velfadilete veb-ashu mekamen mahmudenil-lezi ve’at tehu.\n\n(Moj Allahu, Gospodaru ovog potpunog poziva i namaza koji se upravo uspostavlja podari Muhammedu, (sallallahu alejhi ve sellem), Vesilet i svako dobro i proživi ga na pohvalnom mjestu koje si mu obećao.)';

  @override
  String get alIqama => 'Ikamet';

  @override
  String get alAdhan => 'Ezan';

  @override
  String get turnOfPhones => 'Molimo vas da svoje telefone prebacite u NEČUJNI način rada';

  @override
  String get iqamaIn => 'Ikamet za';

  @override
  String get perPrayerRollover => 'Chuyển giờ cầu nguyện sang ngày mai';

  @override
  String get perPrayerRolloverDesc => 'Chọn cách giờ cầu nguyện chuyển sang lịch của ngày mai';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Từng buổi cầu nguyện riêng';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Tất cả cùng lúc sau Isha';

  @override
  String get duhaOffset => 'Bù giờ đếm ngược Duha';

  @override
  String get duhaOffsetDesc => 'Số phút sau Shuruq khi thời gian Duha bắt đầu (10-30 phút)';

  @override
  String get alAthkar => 'Dhikr';

  @override
  String get azkarList0 => 'Astaghfirullāh, Astaghfirullāh, Astaghfirullāh. Allāhumma Antas-Salām, wa minkas-Salām, tabārakta yā Dhal-Jalāli wal-Ikrām. Allāhumma a\'innī \'alā dhikrika wa shukrika wa ḥusni \'ibādatik';

  @override
  String get azkarList1 => 'Subḥānallāh, Alḥamdulillāh, Allāhu Akbar (33 lần). Lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr';

  @override
  String get azkarList2 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbin-nās. Malikin-nās. \'Ilāhin-nās. Min sharri \'l-waswāsil-khannās. Alladhī yuwaswisu fī ṣudūrin-nās. Minal-jinnati wannās.';

  @override
  String get azkarList3 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbil-falaq. Min sharri mā khalaq. Wa min sharri ghāsiqin idhā waqab. Wa min sharrin-naffāthāti fil-`uqad. Wa min sharri ḥāsidin idhā ḥasad.';

  @override
  String get azkarList4 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul huwallāhu aḥad. Allāhuṣ-ṣamad. Lam yalid wa lam yūlad. Wa lam yakun lahu kufuwan aḥad.';

  @override
  String get azkarList5 => 'Allāhu lā ilāha illā Huwal-Ḥayyul-Qayyūm, lā ta\'khudhuhu sinatun wa lā nawm, lahu mā fis-samāwāti wa mā fil-arḍ, man dhalladhī yashfa\'u \'indahu illā bi\'idhnih, ya\'lamu mā bayna aydīhim wa mā khalfahum, wa lā yuḥīṭūna bishay\'im-min \'ilmihi illā bimā shā\', wasi\'a Kursiyyuhus-samāwāti wal-arḍ, wa lā ya\'ūduhu ḥifẓuhumā, wa Huwal-\'Aliyyul-\'Aẓīm';

  @override
  String get azkarList6 => 'La ilahe illellahu vahdehu la šerike leh, lehu-l-mulku ve lehu-l-hamdu ve huve ‘ala kulli šej-in kadir';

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
  String get jumuaaScreenTitle => 'Vrijeme džuma namaza';

  @override
  String get jumuaaHadith => 'Allahov Poslanik s. a. vs., je rekao: „Ko opere svoju glavu i okupa se petkom, potom porani na džumu-namaz idući pješice, ne koristeći prijevozno sredstvo, zatim se približi imamu i pažljivo sluša, imaće nagradu za svaki učinjeni korak godinu dana posta i namaza.“\n\nHadis-Sabirači Sunena';

  @override
  String get shuruk => 'Izlazak sunca';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Thời gian Duha';

  @override
  String get reset => 'Resetiraj';

  @override
  String get mosqueNotFoundMessage => 'Žao nam je, vaša džamija nije pronađena ili je privremeno neaktivna.';

  @override
  String get noInternetMessage => 'Nemate pristup internetu. Provjerite svoju internetsku vezu i pokušajte ponovo. Da li je vaš Wi-Fi ili Internet povezan?';

  @override
  String get error => 'Greška';

  @override
  String get mosqueErrorMessage => 'Greška, ako ste administrator džamije kontaktirajte Mawaqit da riješimo ovaj problem';

  @override
  String get muharram => 'Muharram';

  @override
  String get safar => 'Safer';

  @override
  String get rabiAlawwal => 'Rebiul-evvelv';

  @override
  String get rabiAlthani => 'Rebiul-ahir';

  @override
  String get jumadaAlula => 'Džumadel-ula';

  @override
  String get jumadaAlakhirah => 'Džumadel-uhra';

  @override
  String get rajab => 'Redžeb';

  @override
  String get shaban => 'Ša’ban';

  @override
  String get ramadan => 'Ramazan';

  @override
  String get shawwal => 'Ševval';

  @override
  String get dhuAlqidah => 'Dhul-ka’de';

  @override
  String get dhuAlhijjah => 'Dhul-hidždže';

  @override
  String get duaaBetweenSalahAndAdhan => 'Enes b. Malik, radijallahu anhu, prenosi da je Poslanik, sallallahu alejhi ve sellem, rekao: “Dova između ezana i ikameta se ne odbija.” \n(Ebu Davud, Sunen, 521).';

  @override
  String get salatKhayrMinaNawm => 'Namaz je bolji od spavanja';

  @override
  String get salatElEid => 'Bajram- namaz';

  @override
  String get webView => 'Omogući naslijeđeni način rada';

  @override
  String get developersHomeScreen => 'Početni ekrana programera';

  @override
  String get onlineHome => 'Online početna stranica';

  @override
  String get prayerTimes => 'Namaska vremena';

  @override
  String get alerts => 'Upozorenje';

  @override
  String get iqamaaCountDown => 'Ikamet odbrojavanje';

  @override
  String get afterAdhanHadith => 'Dova poslije ezana';

  @override
  String get afterSalahAzkar => 'Dhikr poslije namaza';

  @override
  String get iqama => 'Ikamet';

  @override
  String get randomHadith => 'Hadis';

  @override
  String get announcement => 'Obavještenja';

  @override
  String get jumuaaLive => 'Džuma [Uživo prijenos]';

  @override
  String get showSecondaryScreen => 'Koristite kao sekundarni zaslon (za obavještenja)';

  @override
  String get normalScreen => 'Koristite kao glavni ekran';

  @override
  String get duaaRemainder => 'Dova';

  @override
  String get fajrWakeUp => 'Ustani, Sabah namaz';

  @override
  String get changeLanguage => 'Promijeni jezik';

  @override
  String get forceScreen => 'Ne gasi ekran';

  @override
  String get clear => 'Ukloni';

  @override
  String get changeTheme => 'Promijeni temu';

  @override
  String get next => 'Dalje';

  @override
  String get mainScreenOrSecondaryScreen => 'Orijentacija ekrana';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Da li želite da instalirate ovaj ekran u glavnu prostoriju za namaz (prostorija za muškarce)?';

  @override
  String get mainScreen => 'Glavni ekran';

  @override
  String get secondaryScreen => 'Sekundarni ekran';

  @override
  String get duaaElEftar => 'Dova Iftara';

  @override
  String get announcementOnlyMode => 'Režim obavještenja';

  @override
  String get normalMode => 'Normalni način ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Odaberite hoće li vaš ekran stalno prikazivati ​​najave i obavještenja, ovo može biti korisno ako na primjer instalirate ekran na ulazu.';

  @override
  String get duaaElEftarText => 'اللهم اني لگ صمت وعلى رزقك افطرت واليك انبت وعليگ توكلت ذهب الظما وابتلت العروق وثبت الاجر انشاء الله';

  @override
  String get secondaryScreenExplanation => 'Za sekundarnu prostoriju za namaz (ženska prostorija ili neki drugi sprat), ovaj ekran će prikazati Džumu-namaz uživo';

  @override
  String get mainScreenExplanation => 'Za sekundarnu prostoriju za namaz (ženska prostorija ili neki drugi sprat), ovaj ekran će prikazati Džumu-namaz uživo';

  @override
  String get normalModeExplanation => 'Prikazaće normalan ekran sa vremenima namaza i najavama(obavještenja).';

  @override
  String get announcementOnlyModeExplanation => 'Stalno će prikazivati ​​obavještenja';

  @override
  String get orientation => 'Orijentacija';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Odaberite orijentaciju ekrana za Mawaqit tv aplikaciju';

  @override
  String get deviceDefault => 'Zadani uređaj';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit će automatski odabrati zadanu orijentaciju na osnovu orijentacije ekrana';

  @override
  String get portrait => 'Vertikalni prikaz';

  @override
  String get portraitBTNDescription => 'Vertikalnu orijentaciju preporučuje se za džamije sa malim prostorom';

  @override
  String get landscape => 'Horizontalni prikaz';

  @override
  String get landscapeBTNDescription => 'Horizontalna orijentacija je glavni izgled za Mawaqit tv aplikaciju i preporučeni prikaz za većinu džamija';

  @override
  String get eidMubarak => 'Bajram Šerif Mubarek Olsun! \nHajrli Bajram';

  @override
  String get takbeerAleidText => 'Allahu Akber, Allahu Akber, Allahu Akber, la ilahe il-la Allah, Allahu Akber, Allahu Akber, ve lillahi el-hamd';

  @override
  String get settings => 'Settings';

  @override
  String get applicationModes => 'Chế độ khởi chạy mặc định';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Ako imate problema s aplikacijom, pokušajte aktivirati ovu opciju';

  @override
  String get hijriAdjustments => 'Podešavanje hidžretskog datuma na vašem uređaju';

  @override
  String get hijriAdjustmentsDescription => 'Ispravite hidžretski datum na svom uređaju. Ovo neće utjecati na opšte postavke u net platformi';

  @override
  String get backoffice_default => 'Backoffice zadano';

  @override
  String get recommended => 'Preporučeno';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Slučajni jezik hadisa';

  @override
  String get mosqueDefault => 'Từ cấu hình trực tuyến của bạn';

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
  String get ta => 'Tamil';

  @override
  String get fr_ar => 'French & Arabic';

  @override
  String get en_ar => 'English & Arabic';

  @override
  String get de_ar => 'German & Arabic';

  @override
  String get ta_ar => 'Tamil & Arabic';

  @override
  String get tr_ar => 'Turkish & Arabic';

  @override
  String get es_ar => 'Spanish & Arabic';

  @override
  String get pt_ar => 'Portuguese & Arabic';

  @override
  String get nl_ar => 'Dutch & Arabic';

  @override
  String get connectToChangeHadith => 'Please connect to the internet to change the hadith language.';

  @override
  String get retry => 'Retry';

  @override
  String get reciterLoadError => 'Không thể tải danh sách Qari';

  @override
  String get reciterNetworkError => 'Vui lòng kiểm tra kết nối internet và thử lại';

  @override
  String get reciterServerError => 'Máy chủ tạm thời không khả dụng. Vui lòng thử lại sau';

  @override
  String get reciterTimeoutError => 'Yêu cầu bị quá hạn. Vui lòng thử lại';

  @override
  String get surahLoadError => 'Không thể tải các Surah';

  @override
  String get timeSetting => 'Configuring the time';

  @override
  String get timeSettingDesc => 'Podešavanje vremena';

  @override
  String get selectedTime => 'Trenutno odabrano vrijeme';

  @override
  String get confirmation => 'Potvrda';

  @override
  String get confirmationMessage => 'Jeste li sigurni da želite koristiti vrijeme uređaja?';

  @override
  String get useDeviceTime => 'Koristite vrijeme uređaja';

  @override
  String get selectTime => 'Odaberite vrijeme';

  @override
  String get previous => '\nPrethodno';

  @override
  String get appTimezone => 'Vremenska zona aplikacije';

  @override
  String get descTimezone => 'Odaberite svoju vremensku zonu kako biste dobili tačna namaska vremena.';

  @override
  String get appWifi => 'Povežite se na wifi';

  @override
  String get descWifi => 'Povežite se na željeni wifi';

  @override
  String get searchCountries => 'Pretražite zemlje';

  @override
  String get scanAgain => 'Skeniraj ponovno';

  @override
  String get noScannedResultsFound => 'Nema pronađenih pristupnih tačaka';

  @override
  String get connect => 'Povežite se';

  @override
  String get wifiPassword => 'Password';

  @override
  String get skip => 'Preskoči';

  @override
  String get noSSID => '**Skriveni SSID**';

  @override
  String get close => 'Zatvori';

  @override
  String get search => 'Traži';

  @override
  String get wifiSuccess => 'Uspješno povezan na WiFi.';

  @override
  String get wifiFailure => 'Povezivanje na WiFi nije uspjelo.';

  @override
  String get wifiForgetNetwork => 'Mạng này đã được thêm trong cài đặt Android. Vui lòng quên mạng đó ở đó, sau đó kết nối lại.';

  @override
  String get timezoneSuccess => 'Vremenska zona je uspješno postavljena.';

  @override
  String get timezoneFailure => 'Postavljanje vremenske zone nije uspjelo.';

  @override
  String get screenLock => 'Uključivanje/isključivanje ekrana';

  @override
  String get screenLockConfig => 'Konfigurišite ekran za uključivanje/isključivanje';

  @override
  String get screenLockMode => 'Uključivanje/isključivanje ekrana';

  @override
  String get screenLockDesc => 'Uključite/isključite TV prije i poslije svakog namaza, kako biste uštedjeli energiju';

  @override
  String get screenLockDesc2 => 'Ova funkcija uključuje/isključuje uređaj prije i poslije svakog namaza';

  @override
  String get before => 'minuta prije svakog namaza';

  @override
  String get after => 'minuta nakon svakog namaza';

  @override
  String get updateAvailable => 'Dostupno je ažuriranje';

  @override
  String get seeMore => 'Vidi više';

  @override
  String get whatIsNew => 'Što je novo';

  @override
  String get update => 'Ažuriraj';

  @override
  String get automaticUpdate => 'Më njofto për UPDATE';

  @override
  String get automaticUpdateDescription => 'Aktivizo përditësimin e njoftimit për të marrë veçoritë dhe përmirësimet më të fundit';

  @override
  String get checkInternetLegacyMode => 'Duhet të lidheni me internetin për të përdorur modalitetin e vjetër';

  @override
  String get powerOnScreen => 'Ndizni ekranin';

  @override
  String get powerOffScreen => 'Fikni ekranin';

  @override
  String get deviceSettings => 'Thiết bị';

  @override
  String get later => 'Më vonë';

  @override
  String get downloadQuran => 'Shkarkoni Kur\'anin';

  @override
  String get quran => 'Kur\'an';

  @override
  String get askDownloadQuran => 'Dëshironi ta shkarkoni Kur\'anin?';

  @override
  String get download => 'Shkarkoni';

  @override
  String get downloadingQuran => 'Shkarkimi i Kuranit';

  @override
  String get extractingQuran => 'Nxjerrja e Kuranit';

  @override
  String get updatedQuran => 'Kurani i përditësuar';

  @override
  String get quranLatestVersion => 'Kurani është i përditësuar';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Versioni i përditësuar i Kuranit është: $version';
  }

  @override
  String get quranIsUpdated => 'Kurani është përditësuar';

  @override
  String get quranDownloaded => 'Kurani u shkarkua';

  @override
  String get quranIsAlreadyDownloaded => 'Kurani është shkarkuar tashmë';

  @override
  String get chooseReciter => 'Zgjidhni Recituesin';

  @override
  String get reciteType => 'Lloji i recitimit';

  @override
  String get readingMode => 'dua të lexoj';

  @override
  String get listeningMode => 'Unë dua të dëgjoj';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Faqja $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Trang $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Zgjidhni faqen';

  @override
  String get checkingForUpdates => 'Po kontrollon për përditësime...';

  @override
  String get chooseQuranType => 'Zgjidhni Kuranin';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Versh';

  @override
  String get favorites => 'Të preferuarat';

  @override
  String get allReciters => 'Të gjithë Recituesit';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Recituesi $name u shtua në të preferuarat';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Recituesi $name u hoq nga të preferuarat';
  }

  @override
  String get continueListening => 'Tiếp tục nghe';

  @override
  String get noFavoriteReciters => 'Nuk ka recitues të preferuar. Provoni të shtoni një në listë';

  @override
  String get noReciterSearchResult => 'Không tìm thấy kết quả cho tìm kiếm của bạn';

  @override
  String get searchForReciter => 'Tìm kiếm người đọc Qur\'an';

  @override
  String get downloadAllSuwarSuccessfully => 'Toàn bộ Qur\'an đã được tải xuống';

  @override
  String get noSuwarDownload => 'Không có surah mới để tải xuống';

  @override
  String get connectDownloadQuran => 'Vui lòng kết nối Internet để tải xuống';

  @override
  String get playInOnlineModeQuran => 'Vui lòng kết nối internet để phát';

  @override
  String get downloaded => 'Đã tải xuống';

  @override
  String switchQuranType(String name) {
    return 'Đi tới $name';
  }

  @override
  String get surahSelector => 'Chọn Surah';

  @override
  String get checkForUpdates => 'Kiểm tra cập nhật';

  @override
  String get checkForNewVersion => 'Kiểm tra xem có phiên bản mới không';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Bạn có muốn cập nhật ứng dụng không?';

  @override
  String get updateCompleted => 'Cập nhật thành công!';

  @override
  String get noUpdates => 'Không có bản cập nhật';

  @override
  String get usingLatestVersion => 'Bạn đang sử dụng phiên bản mới nhất.';

  @override
  String get updateCancelled => 'Đã huỷ cập nhật';

  @override
  String get checkingUpdates => 'Đang kiểm tra cập nhật...';

  @override
  String get downloadingUpdate => 'Đang tải bản cập nhật...';

  @override
  String get installingUpdate => 'Đang cài đặt bản cập nhật...';

  @override
  String get updateCompletedSuccessfully => 'Cập nhật hoàn tất thành công';

  @override
  String get updateFailed => 'Cập nhật thất bại';

  @override
  String get save => 'Lưu';

  @override
  String get enterRtspUrl => 'Nhập URL RTSP hoặc Youtube Live';

  @override
  String get addRtspUrl => 'Thêm URL phát trực tiếp của camera bên dưới';

  @override
  String get enableRtspCamera => 'Bật phát trực tiếp Camera';

  @override
  String get rtspCameraSettings => 'Cài đặt Camera';

  @override
  String get invalidRtspUrl => 'URL không hợp lệ. Vui lòng kiểm tra lại URL và thử lại.';

  @override
  String get validRtspUrl => 'URL đã được xác thực và lưu thành công.';

  @override
  String get rtspCameraSettingTitle => 'Camera trực tiếp';

  @override
  String get rtspCameraSettingDesc => 'Kết nối với camera tại địa phương của bạn và phát trực tiếp buổi cầu nguyện Jumua lên màn hình TV.';

  @override
  String get rtspCameraSettingScreenDesc => 'Nếu bạn nhập URL ở đây, màn hình của bạn sẽ tự động chuyển sang phát video khi đến giờ Jumua';

  @override
  String get validatingStream => 'Đang xác thực luồng...';

  @override
  String get checkInternetLiveCamera => 'Bạn phải kết nối internet để cài đặt camera trực tiếp';

  @override
  String get somethingWentWrong => 'Đã xảy ra lỗi! Vui lòng thử lại';

  @override
  String get somethingWrong => 'Đã xảy ra lỗi';

  @override
  String get tryAgainLater => 'Vui lòng thử lại sau';

  @override
  String get hintTextRtspUrl => 'rtsp://... hoặc https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Bạn phải kết nối internet để kiểm tra các bản cập nhật mới';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Ứng dụng của bạn đang chạy phiên bản $currentVersion. Có bản cập nhật mới (phiên bản $updatedVersion) với các tính năng và cải tiến mới nhất.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Có bản cập nhật mới cho Quran $moshafName (phiên bản $version).';
  }

  @override
  String get ishaAndFajrOnly => 'Chỉ cầu nguyện Fajr và Isha';

  @override
  String get minutesBeforeFajrPrayer => 'phút trước giờ cầu nguyện fajr';

  @override
  String get minutesAfterIshaPrayer => 'phút sau giờ cầu nguyện isha';

  @override
  String get scheduleSaved => 'Lịch trình của bạn đã được lưu.';

  @override
  String get completeAllFields => 'Vui lòng điền đầy đủ tất cả các trường trước khi lưu.';

  @override
  String get endTimeAfter => 'Thời gian kết thúc phải sau thời gian bắt đầu.';

  @override
  String get scheduleListening => 'Nghe theo lịch trình';

  @override
  String get enableScheduling => 'Bật tính năng lập lịch';

  @override
  String get scheduleDesc => 'Bật tính năng này để tự động phát một Surah vào các thời điểm đã đặt trước.';

  @override
  String get startTime => 'Thời gian bắt đầu';

  @override
  String get endTime => 'Thời gian kết thúc';

  @override
  String get selectReciter => 'Chọn người đọc kinh Quran';

  @override
  String get selectMoshaf => 'Chọn Mushaf';

  @override
  String get randomSurahSelection => 'Chọn Surah ngẫu nhiên';

  @override
  String get selectSurah => 'Chọn Surah';

  @override
  String get initializingAutoReading => 'Đang khởi tạo...';

  @override
  String get holdOkToStop => 'Giữ OK để dừng';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Thông báo giờ $salahName ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Vui lòng kết nối internet để lên lịch nghe kinh Quran';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Lời cầu nguyện (Du\'a) không bị từ chối giữa Adhan và Iqamah';

  @override
  String get duaBetweenAdhanIqamah => 'Lời cầu nguyện (Du\'a) không bị từ chối giữa Adhan và Iqamah.';

  @override
  String get processingRequest => 'Đang xử lý yêu cầu...';

  @override
  String get loadingStream => 'Đang tải luồng...';

  @override
  String get rtspUrlHint => 'Nhập URL RTSP hoặc liên kết YouTube';

  @override
  String get urlManagedByMosqueAdmin => 'URL được quản lý bởi quản trị viên masjid';

  @override
  String get replaceWorkflowWithStream => 'Tự động hiển thị luồng camera';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Màn hình sẽ tự động hiển thị luồng camera ngay khi camera bắt đầu ghi hình; nếu dừng, màn hình sẽ trở về hiển thị thời gian cầu nguyện';

  @override
  String get streamMode => 'Chế độ phát trực tiếp';

  @override
  String get streamModeDisabled => 'Đã tắt';

  @override
  String get streamModeCamera => 'Phát trực tiếp phụ thuộc vào camera';

  @override
  String get streamModeJumuaOnly => 'Phát trực tiếp chỉ phụ thuộc vào Jumua';

  @override
  String get streamModeJumuaAndPrayers => 'Phát trực tiếp phụ thuộc vào Jumua và 5 buổi lễ nguyện hằng ngày';

  @override
  String get streamRequiresSecondaryScreen => 'Tính năng này chỉ hoạt động khi ứng dụng chạy ở màn hình phụ. Để kích hoạt:';

  @override
  String get streamSecondaryScreenStep1 => 'Đi tới Hiển thị.';

  @override
  String get streamSecondaryScreenStep2 => 'Mở \"Chế độ khởi chạy mặc định\".';

  @override
  String get streamSecondaryScreenStep3 => 'Chọn \"Màn hình phụ\".';

  @override
  String get rtspServerNotAvailable => 'Máy chủ RTSP không khả dụng. Vui lòng kiểm tra kết nối của bạn.';

  @override
  String get settingsSavedSuccessfully => 'Cài đặt đã được lưu thành công';

  @override
  String get streamError => 'Đã xảy ra lỗi khi phát trực tuyến';

  @override
  String get finish => 'Hoàn tất';

  @override
  String get schedulingAlarms => 'Đang lên lịch bật/tắt...';

  @override
  String get alarmsSucessSchedule => 'Đặt lịch kích hoạt Bật/Tắt thành công';

  @override
  String get alarmsScheduleFailure => 'Không thể đặt lịch Bật/Tắt';

  @override
  String get prayerTimeNotificationTitle => 'Thông báo thời gian cầu nguyện';

  @override
  String get prayerTimeNotificationDesc => 'Nhận thông báo adhan vào thời gian cầu nguyện, kể cả khi ứng dụng đóng';

  @override
  String get enablePrayerReminders => 'Bật nhắc nhở cầu nguyện';

  @override
  String get enablePrayerRemindersDesc => 'Tự động hoạt động trong nền';

  @override
  String get testAITranslation => 'Đây là chuỗi kiểm tra để xác minh AI dịch thuật đang hoạt động chính xác';

  @override
  String get testCrowdinCI => 'Chuỗi kiểm tra để xác minh quy trình CI Crowdin trên develop';

  @override
  String get quranMode => 'Chế độ Qur\'an';

  @override
  String get quranModeExplanation => 'Hiển thị màn hình đọc Qur\'an, bắt đầu từ trang cuối cùng đã đọc';

  @override
  String get appDisplayMode => 'Màn hình';

  @override
  String get appDisplayModeExplanation => 'Chọn cách màn hình hiển thị nội dung';

  @override
  String get exitQuranModeTitle => 'Thoát chế độ Qur\'an';

  @override
  String get exitQuranModeMessage => 'Bạn có muốn quay lại chế độ thông thường không?';

  @override
  String get settingsSectionGlobal => 'Toàn cầu';

  @override
  String get hijriDateAdjustment => 'Điều chỉnh ngày Hijri';

  @override
  String get interfaceLanguage => 'Ngôn ngữ giao diện';

  @override
  String get launchModeMainPrayer => 'Giờ cầu nguyện chính';

  @override
  String get launchModeSecondaryPrayer => 'Giờ cầu nguyện phụ';

  @override
  String get timezone => 'Múi giờ';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Bắt đầu với 4 bước đơn giản';

  @override
  String get tutorialDontHaveId => 'Chưa có ID Masjid? Đây là cách thực hiện:';

  @override
  String get tutorialStep1 => 'Truy cập mawaqit.net và tạo tài khoản';

  @override
  String get tutorialStep2 => 'Đăng ký masjid của bạn với hình ảnh & địa chỉ';

  @override
  String get tutorialStep3 => 'Nhận Mã ID Masjid riêng từ bảng điều khiển của bạn';

  @override
  String get tutorialStep4 => 'Nhập ID tại đây để kết nối màn hình TV của bạn';

  @override
  String tutorialStep(String step) {
    return 'Bước $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Quét để đăng ký';

  @override
  String get tutorialScanDescription => 'Sử dụng điện thoại của bạn để tạo tài khoản trên mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Hướng dẫn đầy đủ';

  @override
  String get prayerTimeFontSize => 'Văn bản và kích thước hiển thị';

  @override
  String get prayerTimeFontSizeDesc => 'Thay đổi cỡ chữ trong toàn bộ ứng dụng';

  @override
  String get fontSizeSmall => 'Nhỏ';

  @override
  String get fontSizeNormal => 'Vừa';

  @override
  String get fontSizeLarge => 'Lớn';

  @override
  String get fontSizeXLarge => 'Rất lớn';

  @override
  String get athkarArabicFont => 'Phông chữ Ả Rập cho Athkar';

  @override
  String get athkarArabicFontDesc => 'Chọn phông chữ Ả Rập dùng cho Athkar (sau khi cầu nguyện, adhan, Jumua, hadith...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Giờ cầu nguyện được hiển thị cho masjid của bạn';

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
