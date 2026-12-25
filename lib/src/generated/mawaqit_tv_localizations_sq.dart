import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Albanian (`sq`).
class MawaqitTvLocalizationsSq extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsSq([String locale = 'sq']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Kjo është një test nga Ibrahimi';

  @override
  String get home => 'Faqja e parë';

  @override
  String get share => 'Shpërndaj';

  @override
  String get about => 'Rreth nesh';

  @override
  String get rate => 'Na vlerësoni';

  @override
  String get languages => 'Gjuhët';

  @override
  String get appLang => 'Gjuha e Aplikacionit.';

  @override
  String get descLang => 'Përzgjidhni gjuhën tuaj të parapëlqyer!';

  @override
  String get hadithLangDesc => 'Kjo anashkalon zgjedhjen tuaj në tastierën e administratorit, ju mund të zgjidhni një gjuhë tjetër sipas ekranit';

  @override
  String get whoops => 'Gabim!';

  @override
  String get noInternet => 'Nuk ka internet!';

  @override
  String get tryAgain => 'Provo përsëri.';

  @override
  String get closeApp => 'Mbyll aplikacionin!';

  @override
  String get quit => 'Dilni!';

  @override
  String get forceStaging => 'Kalo në fazën e testimit (staging)';

  @override
  String get forcePreProduction => 'Paraprodhim';

  @override
  String get disableStaging => 'Kalo në modalitetin e prodhimit';

  @override
  String get environmentSwitchSuccess => 'Mjedisi u ndryshua me sukses';

  @override
  String get environmentSwitchFailed => 'Dështoi ndryshimi i mjedisit';

  @override
  String get sureCloseApp => 'Jeni i sigurt që dëshironi të dilni nga aplikacioni?';

  @override
  String get ok => 'Në rregull';

  @override
  String get cancel => 'ANULO';

  @override
  String get darkMode => 'Modeliteti i errët';

  @override
  String get lightMode => 'Mënyra e çelët';

  @override
  String get changeMosque => 'Ndrysho Xhami';

  @override
  String get in1 => 'pas';

  @override
  String get azanIn => 'Ezani pas';

  @override
  String countdownPrayer(String name, String time) {
    return '$name pas $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name pas $time';
  }

  @override
  String get sec => 'Sek';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => '#ID i MAWAQIT ose #ID i XHAMISË mungon.';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return '$mosqueId nuk është id i vlefshëm i xhamisë';
  }

  @override
  String get selectMosqueId => 'Ju lutem shkruani ID-në e XHAMISË tuaj';

  @override
  String get mawaqitWelcome => 'Mirë se vini në MAWAQIT';

  @override
  String get mawaqitDesc => '**Assalamu Alaikum, dhe Baraka\'Allah fikom për zgjedhjen e MAWAQIT, Rrjeti i Parë dhe më i Miri i Xhamive Inteligjente në Botë, i përdorur nga miliona muslimanë në mbarë botën, në më shumë se 178 shtete që nga viti 2016.**\n\nNe ju ofrojmë Shfaqjen më të Avancuar të Xhamisë Inteligjente, të disponueshme në pajisje të shumta (Telefon, Orë të mençura, Ekrane TV), pa mbledhur apo ndarë të dhënat tuaja personale.\n\nJu lutem mbështesni këtë projekt të bekuar këtu: [https://donate.mawaqit.net](https://donate.mawaqit.net)\n\nNe jemi një organizatë jofitimprurëse dhe ky projekt është një “Waqf fi’sabili Allah” (Pasuri e dedikuar për rrugën e Allahut).\n\nDonacionet e juaja e mbajnë këtë projekt në dispozicion për këdo, kudo, krejtësisht FALAS, pa asnjë tarifë, pa REKLAMAT dhe pa PAGESË MUJORE.\n\nKy projekt nuk do të ishte i mundur pa ndihmën e Allahut, i cili bashkoi një komunitet pasionant të vullnetarëve të talentuar që punojnë ditë e natë për t\'ju ofruar shërbimin më të mirë dhe një sistem të avancuar të disponueshëm 24/7.\n\nJu lutemi, merrni parasysh donacionet/sadakatë për të mbështetur këtë projekt të bekuar. Baraka\'Allah fikom për besimin dhe mbështetjen tuaj të vazhdueshme.\n\n';

  @override
  String get privacyPolicy => 'Politika e privatësisë';

  @override
  String get termsOfService => 'Kushtet e Shërbimit';

  @override
  String get installationGuide => 'Udhëzuesi i instalimit';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Lidhja e myslimanëve me xhamitë';

  @override
  String get backendError => 'Na vjen keq, nuk mund të lidhemi me serverin.\nJu lutemi verifikoni lidhjen me internetin ose provoni përsëri më vonë.';

  @override
  String get selectWithMosqueId => 'Provoni: 256, është ID e \'Xhamisë së Parisit\'';

  @override
  String get searchForMosque => 'Cilën xhami po kërkoni ? (ID, Emri, Qyteti, Kodi Postar...)';

  @override
  String get searchMosque => 'Kërkoni xhamitë';

  @override
  String get mosqueNameError => 'Shkruani emrin e xhamisë';

  @override
  String get slugError => 'Id i xhamisë nuk është i vlefshëm';

  @override
  String get doYouKnowMosqueId => 'A e dini ID-në tuaj të instalimit apo ID-në tuaj të Xhamisë?';

  @override
  String get yes => 'Po';

  @override
  String get no => 'Jo';

  @override
  String get networkStatus => 'Statusi i rrjetit';

  @override
  String get mosqueNoMore => 'Na vjen keq, nuk ka më rezultate';

  @override
  String get mosqueNoResults => 'Na vjen keq, nuk ka rezultate';

  @override
  String get offline => 'Offline';

  @override
  String get imsak => 'Imsaku';

  @override
  String get jumua => 'Xhumaja';

  @override
  String get duhr => 'Dreka';

  @override
  String get fajr => 'Sabahu';

  @override
  String get asr => 'Ikindia ';

  @override
  String get maghrib => 'Akshami ';

  @override
  String get isha => 'Jacia';

  @override
  String get afterAdhanHadithTitle => 'Duaja pas Ezanit';

  @override
  String get afterSalahHadith => 'Allahumma Rabba hadhihid-da\'wati-ttammati, was-salatil-qa\'imati, ati Muhammadanil-wasilata wal-fadhilata, wab\'athu maqaman mahmuda nilladhi wa \'adtahu.\n\"O Allah, Zoti i kësaj thirrjeje të përsosur (Da’wah) dhe i lutjes së vendosur (As-Salat), jep Muhammedit (Paqja dhe bekimi i Allahut qoftë mbi të) Wasilah dhe madhështi, dhe ngrite atë në një pozicion të lavdërueshëm, të cilin Ti i ke premtuar.\"\n\n';

  @override
  String get alIqama => 'Ikameti';

  @override
  String get alAdhan => 'Ezani';

  @override
  String get turnOfPhones => 'Ju lutemi, fikni telefonin tuaj.';

  @override
  String get iqamaIn => 'Ikameti në';

  @override
  String get perPrayerRollover => 'Kalimi i kohëve të namazit';

  @override
  String get perPrayerRolloverDesc => 'Zgjidhni si kalojnë kohët e namazit në orarin e nesërm';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Çdo namaz veç e veç';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Të gjitha së bashku pas Jacisë';

  @override
  String get duhaOffset => 'Shtyrja e numërimit të Duha-së';

  @override
  String get duhaOffsetDesc => 'Minutat pas Shuruq-it kur fillon koha e Duha-së (10-30 min)';

  @override
  String get alAthkar => 'Dhikri';

  @override
  String get azkarList0 => 'Estagfirullah, Estagfirullah, Estagfirullah. All-llahumme entes- selam ve minkes - selam tebarekte ja dhel xhelali vel-ikram. Allahumme einni ala dhikrike ve shukrike ve husni ibadetik.';

  @override
  String get azkarList1 => 'Dhikri\nSubhanallah 33 here\nElhamdulilah 33 here\nAllahu Ekber 33 here\nLa ilahe il-lallahu vahdehu la sherike leh,\nlehul Mulku ve lehul Hamdu\nve Huve Ala kuli shejin Kadiir';

  @override
  String get azkarList2 => 'Sure An-Nas - Me emrin e Allahut, të Gjithëmëshirshmit, Mëshirëbërësit.Thuaj: “Kërkoj mbështetje te Sunduesin e njerëzve, Të adhuruarin e njerëzve, Prej të keqes së cytësit që fshihet. I cili hedh dyshime në zemrat e njerëzve, Qoftë ai nga xhinët ose nga njerëzit”';

  @override
  String get azkarList3 => 'Sure An-Nas - Me emrin e Allahut, të Gjithëmëshirshmit, Mëshirëbërësit.Thuaj: “Kërkoj mbështetje te Sunduesin e njerëzve, Të adhuruarin e njerëzve, Prej të keqes së cytësit që fshihet. I cili hedh dyshime në zemrat e njerëzve, Qoftë ai nga xhinët ose nga njerëzit”';

  @override
  String get azkarList4 => 'Sure An-Nas - Me emrin e Allahut, të Gjithëmëshirshmit, Mëshirëbërësit.Thuaj: “Kërkoj mbështetje te Sunduesin e njerëzve, Të adhuruarin e njerëzve, Prej të keqes së cytësit që fshihet. I cili hedh dyshime në zemrat e njerëzve, Qoftë ai nga xhinët ose nga njerëzit”';

  @override
  String get azkarList5 => 'Sure An-Nas - Me emrin e Allahut, të Gjithëmëshirshmit, Mëshirëbërësit.Thuaj: “Kërkoj mbështetje te Sunduesin e njerëzve, Të adhuruarin e njerëzve, Prej të keqes së cytësit që fshihet. I cili hedh dyshime në zemrat e njerëzve, Qoftë ai nga xhinët ose nga njerëzit”';

  @override
  String get azkarList6 => 'La ilahe il-lallahu vahdehu la sherike leh, lehul mulku ve lehul hamdu ve huve ala kuli shej in kadir. Allahume afinij fi bedenij Allahume afinij fi semiij Allahume afinij fi besari\n\nAllahume in-ni eudhubike minel kufri vel fekr Allahume in-ni eudhubike min adhabil kabri La ilahe il-la ente.';

  @override
  String get azkarList7 => 'Sure An-Nas - Me emrin e Allahut, të Gjithëmëshirshmit, Mëshirëbërësit.Thuaj: “Kërkoj mbështetje te Sunduesin e njerëzve, Të adhuruarin e njerëzve, Prej të keqes së cytësit që fshihet. I cili hedh dyshime në zemrat e njerëzve, Qoftë ai nga xhinët ose nga njerëzit”';

  @override
  String get azkarList8 => 'Sure An-Nas - Me emrin e Allahut, të Gjithëmëshirshmit, Mëshirëbërësit.Thuaj: “Kërkoj mbështetje te Sunduesin e njerëzve, Të adhuruarin e njerëzve, Prej të keqes së cytësit që fshihet. I cili hedh dyshime në zemrat e njerëzve, Qoftë ai nga xhinët ose nga njerëzit”';

  @override
  String get azkarList9 => 'Sure An-Nas - Me emrin e Allahut, të Gjithëmëshirshmit, Mëshirëbërësit.Thuaj: “Kërkoj mbështetje te Sunduesin e njerëzve, Të adhuruarin e njerëzve, Prej të keqes së cytësit që fshihet. I cili hedh dyshime në zemrat e njerëzve, Qoftë ai nga xhinët ose nga njerëzit”';

  @override
  String get azkarList10 => 'Sure An-Nas - Me emrin e Allahut, të Gjithëmëshirshmit, Mëshirëbërësit.Thuaj: “Kërkoj mbështetje te Sunduesin e njerëzve, Të adhuruarin e njerëzve, Prej të keqes së cytësit që fshihet. I cili hedh dyshime në zemrat e njerëzve, Qoftë ai nga xhinët ose nga njerëzit”';

  @override
  String get azkarList11 => 'Sure An-Nas - Me emrin e Allahut, të Gjithëmëshirshmit, Mëshirëbërësit.Thuaj: “Kërkoj mbështetje te Sunduesin e njerëzve, Të adhuruarin e njerëzve, Prej të keqes së cytësit që fshihet. I cili hedh dyshime në zemrat e njerëzve, Qoftë ai nga xhinët ose nga njerëzit”';

  @override
  String get azkarList12 => 'Sure An-Nas - Me emrin e Allahut, të Gjithëmëshirshmit, Mëshirëbërësit.Thuaj: “Kërkoj mbështetje te Sunduesin e njerëzve, Të adhuruarin e njerëzve, Prej të keqes së cytësit që fshihet. I cili hedh dyshime në zemrat e njerëzve, Qoftë ai nga xhinët ose nga njerëzit”';

  @override
  String get azkarList13 => 'Sure An-Nas - Me emrin e Allahut, të Gjithëmëshirshmit, Mëshirëbërësit.Thuaj: “Kërkoj mbështetje te Sunduesin e njerëzve, Të adhuruarin e njerëzve, Prej të keqes së cytësit që fshihet. I cili hedh dyshime në zemrat e njerëzve, Qoftë ai nga xhinët ose nga njerëzit”';

  @override
  String get azkarList14 => 'Sure An-Nas - Me emrin e Allahut, të Gjithëmëshirshmit, Mëshirëbërësit.Thuaj: “Kërkoj mbështetje te Sunduesin e njerëzve, Të adhuruarin e njerëzve, Prej të keqes së cytësit që fshihet. I cili hedh dyshime në zemrat e njerëzve, Qoftë ai nga xhinët ose nga njerëzit”';

  @override
  String get jumuaaScreenTitle => 'Koha e Xhumase';

  @override
  String get jumuaaHadith => 'Profeti ﷺ ka thenë\n « Kush merr abdes dhe e persos abdesin pastaj vjen per në xhuma dhe degjon me kujdes (hytben) dhe hesht (nuk flet) do ti falen atij gjynahet cfar ka ndermjet xhumase deri në xhumanë tjeter gjithashtu tre ditë shtese';

  @override
  String get shuruk => 'Lindja e diellit';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Koha e Duhasë';

  @override
  String get reset => 'Rivendosur';

  @override
  String get mosqueNotFoundMessage => 'Na vjen keq, xhamia juaj nuk u gjet, ose mund të mungojë ose mund të jetë e çaktivizuar përkohësisht.';

  @override
  String get noInternetMessage => 'Nuk ka qasje në internet. Verifiko lidhjen tënde të internetit dhe provo sërish. A është i lidhur Wi-Fi ose Ethernet?';

  @override
  String get error => 'Gabim';

  @override
  String get mosqueErrorMessage => 'Gabim në xhami nëse jeni administrator i xhamisë, kontaktoni mbështetjen tonë për të rregulluar këtë problem';

  @override
  String get muharram => 'Muharrem';

  @override
  String get safar => 'Safer';

  @override
  String get rabiAlawwal => 'Rebiul-Evel';

  @override
  String get rabiAlthani => 'Rebiu-Thani';

  @override
  String get jumadaAlula => 'Xhumadel Ula';

  @override
  String get jumadaAlakhirah => 'Xhumadel Ahire';

  @override
  String get rajab => 'Rexheb';

  @override
  String get shaban => 'Shaban';

  @override
  String get ramadan => 'Ramazan';

  @override
  String get shawwal => 'Sheval';

  @override
  String get dhuAlqidah => 'Dhul-Kade';

  @override
  String get dhuAlhijjah => 'Dhul-Hixhe';

  @override
  String get duaaBetweenSalahAndAdhan => 'Enes bin Malik ka thënë: I Dërguari i Allahut (salallahu alejhi ue selem) ka thënë: Lutja nuk refuzohet ndërmjet ezanit dhe ikametit.';

  @override
  String get salatKhayrMinaNawm => 'Namazi është më i mire se gjumi';

  @override
  String get salatElEid => 'Namazi i Bajramit';

  @override
  String get webView => 'Aktivizo modalitetin bazik';

  @override
  String get developersHomeScreen => 'Ekrani fillestar';

  @override
  String get onlineHome => 'Faqja Online';

  @override
  String get prayerTimes => 'Kohët e Namazit';

  @override
  String get alerts => 'Paralajmërim';

  @override
  String get iqamaaCountDown => 'Koha deri në Ikamet';

  @override
  String get afterAdhanHadith => 'Lutja pas Ezanit';

  @override
  String get afterSalahAzkar => 'Dhikri pas Namazit';

  @override
  String get iqama => 'Ikameti';

  @override
  String get randomHadith => 'Hadithe';

  @override
  String get announcement => 'Njoftime';

  @override
  String get jumuaaLive => 'Xhumaja (live)';

  @override
  String get showSecondaryScreen => 'Përdorni si ekran dytësor (Për Njoftime)';

  @override
  String get normalScreen => 'Përdorni si Ekran Kryesor';

  @override
  String get duaaRemainder => 'Përkujtimi i lutjeve';

  @override
  String get fajrWakeUp => 'Zgjohu! Koha e Sabahut.';

  @override
  String get changeLanguage => 'Ndryshoni Gjuhën';

  @override
  String get forceScreen => 'Force screen';

  @override
  String get clear => 'Fshije';

  @override
  String get changeTheme => 'Ndrysho pamjen';

  @override
  String get next => 'Vazhdo';

  @override
  String get mainScreenOrSecondaryScreen => 'Vendndodhja e ekranit';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Dëshiron ta instalosh këtë ekran në hapësiren kryesore të xhamisë (dhomë lutjeje për burra)?';

  @override
  String get mainScreen => 'Ekrani kryesor';

  @override
  String get secondaryScreen => 'Ekran dytësor';

  @override
  String get duaaElEftar => 'Duaja e Iftarit';

  @override
  String get announcementOnlyMode => 'Modaliteti i njoftimeve';

  @override
  String get normalMode => 'Modaliteti normal';

  @override
  String get announcementOnlyModeEXPLINATION => 'Zgjidhni nëse ekrani juaj do të shfaqë njoftime gjatë gjithë kohës, kjo mund të jetë e dobishme nëse instaloni ekranin në hyrje të xhamisë.';

  @override
  String get duaaElEftarText => ' “Allahu im, për hir Tënden agjërova, me atë që më kë furnizuar bëjë iftar. Etja shkoi, damarët u njomën. Inshallah (dashtë Allahu) edhe shpërblimi dhe mirësia m’u caktuan.” ';

  @override
  String get secondaryScreenExplanation => 'Për një dhomë ose hapësire lutjeje dytësore (dhomë grash ose një kat tjetër për shembull), ky ekran do të shfaqë transmetimin e drejtpërdrejtë të Xhumasë';

  @override
  String get mainScreenExplanation => 'Për pjesën kryesore të xhamisë, ky ekran nuk do të shfaqë transmetimin e drejtpërdrejtë të Xhumasë';

  @override
  String get normalModeExplanation => 'Do të shfaqë ekranin normal me kohët e lutjes dhe njoftimet.';

  @override
  String get announcementOnlyModeExplanation => 'Do të shfaqë njoftimet gjatë gjithë kohës';

  @override
  String get orientation => 'Orientimi';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Zgjidhni orientimin e aplikacionit tuaj Mawaqit tv';

  @override
  String get deviceDefault => '\"Vendosja standarde e Pajisjes\"';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit do të zgjedhë automatikisht orientimin e paracaktuar bazuar në orientimin e ekranit';

  @override
  String get portrait => 'Pozita vertikale';

  @override
  String get portraitBTNDescription => 'Për orientim vertikal rekomandohet për xhami me hapësirë ​​të vogël';

  @override
  String get landscape => 'Pozita horizontale';

  @override
  String get landscapeBTNDescription => 'Për orientim horizontal. Paraqitja kryesore për aplikacionin mawaqit tv dhe e rekomanduar për shumicën e xhamive';

  @override
  String get eidMubarak => 'Gëzuar Bajramin!';

  @override
  String get takbeerAleidText => 'Allahu Akber, Allahu Akber, Allahu Akber, la ilahe il-la Allah, Allahu Akber, Allahu Akber, ve lillahi el-hamd';

  @override
  String get settings => 'Opsionet';

  @override
  String get applicationModes => 'Mënyra e paracaktuar e nisjes';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Nëse keni probleme me aplikacionin, përpiquni ta aktivizoni këtë opsion';

  @override
  String get hijriAdjustments => 'Rregullime Lokale/Kalendari Hixhri';

  @override
  String get hijriAdjustmentsDescription => 'Rregulloni datën e hixhrit në pajisjen tuaj. Kjo nuk do të ndikojë në cilësimet e xhamisë në internet';

  @override
  String get backoffice_default => 'Parazgjedhjet Backoffice';

  @override
  String get recommended => 'Rekomandohet';

  @override
  String get sabah => 'Sabahu';

  @override
  String get randomHadithLanguage => 'Gjuha- për hadithe të rëndomta';

  @override
  String get mosqueDefault => 'Nga konfigurimi juaj online';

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
  String get pt => 'Portugalisht';

  @override
  String get nl => 'Hollandisht';

  @override
  String get ta => 'Tamile';

  @override
  String get fr_ar => 'French - Arabic';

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
  String get connectToChangeHadith => 'Lidhu me internetin për të ndryshuar hadithin.';

  @override
  String get retry => 'Provo përseri';

  @override
  String get reciterLoadError => 'Nuk mund të ngarkohen kënduesit';

  @override
  String get reciterNetworkError => 'Ju lutemi kontrolloni lidhjen tuaj të internetit dhe provoni përsëri';

  @override
  String get reciterServerError => 'Serveri është përkohësisht i padisponueshëm. Ju lutemi provoni më vonë';

  @override
  String get reciterTimeoutError => 'Kërkesa ka skaduar. Ju lutemi provoni përsëri';

  @override
  String get surahLoadError => 'Nuk mund të ngarkohen suret';

  @override
  String get timeSetting => 'Konfigurimi i kohës';

  @override
  String get timeSettingDesc => 'Vendosni një emër të personalizuar';

  @override
  String get selectedTime => 'Koha aktuale e zgjedhur';

  @override
  String get confirmation => 'Konfirmimi';

  @override
  String get confirmationMessage => 'Je i sigurt që dëshiron të përdorësh kohën e pajisjes?';

  @override
  String get useDeviceTime => 'Përdorni kohën e pajisjes';

  @override
  String get selectTime => 'Zgjidh kohën';

  @override
  String get previous => 'Pas';

  @override
  String get appTimezone => 'Zona kohore e aplikacionit';

  @override
  String get descTimezone => 'Zgjidhni zonën tuaj kohore për të marrë kohët e sakta të lutjes.';

  @override
  String get appWifi => 'Lidhu me Wi-Fi';

  @override
  String get descWifi => 'Lidhu me Wi-Fi të preferuar';

  @override
  String get searchCountries => 'Kërko vendet';

  @override
  String get scanAgain => 'Skano përsëri';

  @override
  String get noScannedResultsFound => 'Nuk u gjet asnjë pikë aksesi afër';

  @override
  String get connect => 'Lidhu';

  @override
  String get wifiPassword => 'Fjalëkalimi';

  @override
  String get skip => 'Anashkalo';

  @override
  String get noSSID => '**SSID e fshehur**';

  @override
  String get close => 'Mbylle';

  @override
  String get search => 'Kërko';

  @override
  String get wifiSuccess => 'U lidh me sukses me Wi-Fi.';

  @override
  String get wifiFailure => 'Lidhja me Wi-Fi dështoi.';

  @override
  String get wifiForgetNetwork => 'Ky rrjet është shtuar në cilësimet e Android. Ju lutemi harrojeni nga atje dhe lidheni përsëri.';

  @override
  String get timezoneSuccess => 'Zona kohore u caktua me sukses.';

  @override
  String get timezoneFailure => 'Vendosja e zonës kohore dështoi.';

  @override
  String get screenLock => 'Ekrani on/off';

  @override
  String get screenLockConfig => 'Konfiguro ndezjen/fikjen e ekranit';

  @override
  String get screenLockMode => 'Modaliteti i ndezjes/fikjes së ekranit';

  @override
  String get screenLockDesc => 'Ndez/fike televizorin para dhe pas çdo lutjeje për të kursyer energji';

  @override
  String get screenLockDesc2 => 'Kjo veçori ndiz/fik pajisjen para dhe pas çdo ezani të namazit';

  @override
  String get before => 'minuta para çdo kohe të namazit';

  @override
  String get after => 'minuta pas çdo kohe të namazit';

  @override
  String get updateAvailable => 'Përditësimi në dispozicion';

  @override
  String get seeMore => 'Shihni më tepër';

  @override
  String get whatIsNew => 'Çfarë risish ka';

  @override
  String get update => 'Update';

  @override
  String get automaticUpdate => 'Njoftim për përditësim';

  @override
  String get automaticUpdateDescription => 'Aktivizo njoftimin për përditësim për të marrë veçoritë dhe përmirësimet më të fundit';

  @override
  String get checkInternetLegacyMode => 'Duhet të lidheni me internetin për të përdorur modalitetin e vjetër';

  @override
  String get powerOnScreen => 'Ndizni ekranin';

  @override
  String get powerOffScreen => 'Fikni ekranin';

  @override
  String get deviceSettings => 'Pajisje';

  @override
  String get later => 'Më vonë';

  @override
  String get downloadQuran => 'Shkarko Kur\'anin';

  @override
  String get quran => 'Kur\'ani';

  @override
  String get askDownloadQuran => 'Dëshironi të shkarkoni Kur\'anin?';

  @override
  String get download => 'Shkarkoni';

  @override
  String get downloadingQuran => 'Shkarkimi i Kuranit';

  @override
  String get extractingQuran => 'Ekstradimi i Kur\'anit';

  @override
  String get updatedQuran => 'Kur\'ani u është përditësuar';

  @override
  String get quranLatestVersion => 'Kurani është i përditësuar';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Versioni i përditësuar i Kur\'anit është: $version';
  }

  @override
  String get quranIsUpdated => 'Kur\'ani është përditësuar';

  @override
  String get quranDownloaded => 'Kur\'ani u shkarkua';

  @override
  String get quranIsAlreadyDownloaded => 'Kur\'ani është shkarkuar tashmë';

  @override
  String get chooseReciter => 'Zgjidhni Recituesin';

  @override
  String get reciteType => 'Lloji i recitimit';

  @override
  String get readingMode => 'I want to read';

  @override
  String get listeningMode => 'Unë dua të dëgjoj';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Faqja $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Faqe $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Zgjidhni faqen';

  @override
  String get checkingForUpdates => 'Po kontrollon për përditësime...';

  @override
  String get chooseQuranType => 'Zgjidhni Kur\'anin';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Versh';

  @override
  String get favorites => 'Favorites';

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
  String get continueListening => 'Vazhdoni të dëgjoni';

  @override
  String get noFavoriteReciters => 'Nuk ka recitues të preferuar. Provoni të shtoni një në listë';

  @override
  String get noReciterSearchResult => 'Nuk u gjetën rezultate për kërkimin tuaj';

  @override
  String get searchForReciter => 'Kërko recituesin';

  @override
  String get downloadAllSuwarSuccessfully => 'Komplet Kur\'ani është shkarkuar';

  @override
  String get noSuwarDownload => 'Nuk ka Sure të reja për t\'u shkarkuar';

  @override
  String get connectDownloadQuran => 'Ju lutem lidheni internetin për të shkarkuar';

  @override
  String get playInOnlineModeQuran => 'Për të dëgjuar lidhuni me internetin';

  @override
  String get downloaded => 'Është shkarkuar';

  @override
  String switchQuranType(String name) {
    return 'Shkoni te $name';
  }

  @override
  String get surahSelector => 'Zgjidhni Suren';

  @override
  String get checkForUpdates => 'Kontrollo për përditësime';

  @override
  String get checkForNewVersion => 'Verifikoni nëse është i disponueshëm një version i ri';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Dëshironi të përditësoni aplikacionin?';

  @override
  String get updateCompleted => 'Përditësimi përfundoi me sukses!';

  @override
  String get noUpdates => 'Nuk ka përditësime';

  @override
  String get usingLatestVersion => 'Jeni duke përdorur versionin më të ri.';

  @override
  String get updateCancelled => 'Përditësimi u anulua';

  @override
  String get checkingUpdates => 'Po kontrollohen përditësimet..';

  @override
  String get downloadingUpdate => 'Përditësimi duke u shkarkuar...';

  @override
  String get installingUpdate => 'Përditësimi po instalohet...';

  @override
  String get updateCompletedSuccessfully => 'Përditësimi përfundoi me sukses...';

  @override
  String get updateFailed => 'Përditësimi dështoi\n';

  @override
  String get save => 'Ruaj';

  @override
  String get enterRtspUrl => 'Shkruani RTSP ose URL të Youtube Live';

  @override
  String get addRtspUrl => 'Vendos më poshtë URL-në e transmetimit të kamerës';

  @override
  String get enableRtspCamera => 'Aktivizo transmetimin (stream) e kamerës';

  @override
  String get rtspCameraSettings => 'Opsionet e kamerës';

  @override
  String get invalidRtspUrl => 'URL e pasaktë. Kontrolloni dhe provoni sërish.';

  @override
  String get validRtspUrl => 'URL u verifikua dhe u ruajt me sukses.';

  @override
  String get rtspCameraSettingTitle => 'Kamera live';

  @override
  String get rtspCameraSettingDesc => 'Lidheni kamerën lokale dhe shfaqni transmetimin e namazit të Xhumas në ekranin e TV-së.';

  @override
  String get rtspCameraSettingScreenDesc => 'Futni URL-në këtu dhe ekrani do të shfaqë automatikisht video kur të fillojë Xhumaja';

  @override
  String get validatingStream => 'Duke verifikuar transmetimin...';

  @override
  String get checkInternetLiveCamera => 'Duhet të lidheni me internet për të konfigururuar kamerën live.';

  @override
  String get somethingWentWrong => 'Ndodhi një gabim! Provoni sërish';

  @override
  String get somethingWrong => 'Diçka shkoi keq';

  @override
  String get tryAgainLater => 'Provoni sërish më vonë';

  @override
  String get hintTextRtspUrl => 'futni RTSP://... ose https://youtube.com/live/…”...';

  @override
  String get checkInternetUpdate => 'Duhet të lidheni me internetin për të kontrolluar për përditësime të reja';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Aplikacioni juaj po përdor versionin $currentVersion. Një përditësim i ri (versioni $updatedVersion) është në dispozicion me funksionalitetet dhe përmirësimet më të fundit.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Përditësim i ri $version për $moshafName është gati.';
  }

  @override
  String get ishaAndFajrOnly => 'Vetëm Sabahu dhe Jacia';

  @override
  String get minutesBeforeFajrPrayer => 'minuta para kohës së sabahut';

  @override
  String get minutesAfterIshaPrayer => 'minuta pas kohës së jacisë';

  @override
  String get scheduleSaved => 'Orari u ruajt.';

  @override
  String get completeAllFields => 'Ju lutemi plotësoni të gjitha fushat para se të ruani.';

  @override
  String get endTimeAfter => 'Koha e mbarimit duhet të jetë më vonë se koha e fillimit.';

  @override
  String get scheduleListening => 'Dëgjim i planifikuar';

  @override
  String get enableScheduling => 'Aktivizo planifikimin(orarin)';

  @override
  String get scheduleDesc => 'Aktivizoni këtë funksion për të dëgjuar automatikisht një Sure në oraret e planifikuara.';

  @override
  String get startTime => 'Fillimi';

  @override
  String get endTime => 'Mbarimi';

  @override
  String get selectReciter => 'Zgjidh recituesin';

  @override
  String get selectMoshaf => 'Zgjidh Mushafin';

  @override
  String get randomSurahSelection => 'Sure të rastësishme';

  @override
  String get selectSurah => 'Zgjidh Suren';

  @override
  String get initializingAutoReading => 'Inicializimi në proces…';

  @override
  String get holdOkToStop => 'Mbani shtypur OK për të ndaluar';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName koha $prayerTime – njoftimi';
  }

  @override
  String get scheduleInOnlineMode => 'Lidhu me internet për të planifikuar dëgjimin e Kur’anit';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Supplication (Du\'a) is not rejected between the Adhan and Iqamah';

  @override
  String get duaBetweenAdhanIqamah => 'Supplication (Du\'a) is not rejected between the Adhan and Iqamah.';

  @override
  String get processingRequest => 'Kërkesa po përpunohet…';

  @override
  String get loadingStream => 'Duke ngarkuar transmetimin…';

  @override
  String get rtspUrlHint => 'Shkruani URL-në RTSP ose linkun nga YouTube';

  @override
  String get urlManagedByMosqueAdmin => 'URL e menaxhuar nga administratori i xhamisë';

  @override
  String get replaceWorkflowWithStream => 'Shfaq stream-in e kamerës automatikisht';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Ekrani do të shfaqë automatikisht transmetimin e kamerës sapo kamera të fillojë regjistrimin; nëse ndalon, ekrani kthehet te shfaqja e orarit të namazeve';

  @override
  String get streamMode => 'Mënyra e transmetimit';

  @override
  String get streamModeDisabled => 'Joaktiv';

  @override
  String get streamModeCamera => 'Transmetimi varet nga kamera';

  @override
  String get streamModeJumuaOnly => 'Transmetimi varet vetëm nga Xhumaja';

  @override
  String get streamModeJumuaAndPrayers => 'Transmetimi varet nga Xhumaja dhe 5 namazet';

  @override
  String get streamRequiresSecondaryScreen => 'Kjo veçori funksionon vetëm kur aplikacioni përdoret si ekran dytësor. Për ta aktivizuar:';

  @override
  String get streamSecondaryScreenStep1 => 'Shkoni te Ekrani.';

  @override
  String get streamSecondaryScreenStep2 => 'Hapni \"Mënyra e paracaktuar e nisjes\".';

  @override
  String get streamSecondaryScreenStep3 => 'Zgjidhni \"Ekrani dytësor\".';

  @override
  String get rtspServerNotAvailable => 'Shërbyesi RTSP nuk është i disponueshëm. Ju lutemi kontrolloni lidhjen tuaj.';

  @override
  String get settingsSavedSuccessfully => 'Cilësimet u ruajtën me sukses';

  @override
  String get streamError => 'Ndodhi një gabim gjatë transmetimit';

  @override
  String get finish => 'Përfundo';

  @override
  String get schedulingAlarms => 'Duke planifikuar oraret e ndezjes/fikjes...';

  @override
  String get alarmsSucessSchedule => 'Ndezja/Fikja u planifikua me sukses';

  @override
  String get alarmsScheduleFailure => 'Dështoi planifikimi i ndezjes/fikjes';

  @override
  String get prayerTimeNotificationTitle => 'Njoftime për kohët e namazit';

  @override
  String get prayerTimeNotificationDesc => 'Merrni ezanin në kohët e namazit, edhe kur aplikacioni është i mbyllur';

  @override
  String get enablePrayerReminders => 'Aktivizo Kujtueset e Namazit';

  @override
  String get enablePrayerRemindersDesc => 'Punon automatikisht në sfond';

  @override
  String get testAITranslation => 'Kjo është një varg testues për të verifikuar nëse përkthimi nga AI funksionon siç duhet';

  @override
  String get testCrowdinCI => 'Tekst testues për të verifikuar Crowdin CI workflow në develop';

  @override
  String get quranMode => 'Mënyra Kur\'an';

  @override
  String get quranModeExplanation => 'Shfaq ekranin e leximit të Kur\'anit, duke filluar nga faqja e fundit e lexuar';

  @override
  String get appDisplayMode => 'Ekrani';

  @override
  String get appDisplayModeExplanation => 'Zgjidhni si do ta shfaqë përmbajtjen ekrani juaj';

  @override
  String get exitQuranModeTitle => 'Dil nga Mënyra Kur\'an';

  @override
  String get exitQuranModeMessage => 'Dëshironi të ktheheni në mënyrën normale?';

  @override
  String get settingsSectionGlobal => 'Globale';

  @override
  String get hijriDateAdjustment => 'Rregullimi i datës hixhri';

  @override
  String get interfaceLanguage => 'Gjuha e ndërfaqes';

  @override
  String get launchModeMainPrayer => 'Oraret kryesore të namazit';

  @override
  String get launchModeSecondaryPrayer => 'Oraret dytësore të namazit';

  @override
  String get timezone => 'Zona kohore';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Fillo në 4 hapa të thjeshtë';

  @override
  String get tutorialDontHaveId => 'Nuk keni ende një ID Xhamie? Ja si:';

  @override
  String get tutorialStep1 => 'Shkoni te mawaqit.net dhe krijoni një llogari';

  @override
  String get tutorialStep2 => 'Regjistro xhaminë tuaj me foto dhe adresë';

  @override
  String get tutorialStep3 => 'Merrni ID unike të Xhamisë nga paneli juaj';

  @override
  String get tutorialStep4 => 'Shkruani ID-në këtu për të lidhur ekranin e TV-së';

  @override
  String tutorialStep(String step) {
    return 'Hapi $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Skanoni për t\'u regjistruar';

  @override
  String get tutorialScanDescription => 'Përdorni telefonin tuaj për të krijuar një llogari në mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Tutorial i plotë';

  @override
  String get prayerTimeFontSize => 'Madhësia e tekstit dhe e ekranit';

  @override
  String get prayerTimeFontSizeDesc => 'Ndryshoni sa i madh shfaqet teksti në të gjithë aplikacionin';

  @override
  String get fontSizeSmall => 'E vogël';

  @override
  String get fontSizeNormal => 'Normale';

  @override
  String get fontSizeLarge => 'E madhe';

  @override
  String get fontSizeXLarge => 'Shumë e madhe';

  @override
  String get athkarArabicFont => 'Fonti arab i Dhikrit';

  @override
  String get athkarArabicFontDesc => 'Zgjidhni fontin arab të përdorur për Dhikrin (pas namazit, ezanit, Xhumasë, hadithit...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Orari i namazit shfaqet për xhaminë tuaj';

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
