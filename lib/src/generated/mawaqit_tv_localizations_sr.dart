import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Serbian (`sr`).
class MawaqitTvLocalizationsSr extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsSr([String locale = 'sr']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'This is a test from Ibrahim';

  @override
  String get home => 'Početna';

  @override
  String get share => 'Podeli';

  @override
  String get about => 'O aplikaciji';

  @override
  String get rate => 'Ocenite nas';

  @override
  String get languages => 'Jezici';

  @override
  String get appLang => 'Jezik aplikacije';

  @override
  String get descLang => 'Molimo izaberite željeni jezik';

  @override
  String get hadithLangDesc => 'Ovo menja vaš izbor u administratorskoj konzoli, možete izabrati drugi jezik za svaki ekran';

  @override
  String get whoops => 'Ups!';

  @override
  String get noInternet => 'Nema internet konekcije';

  @override
  String get tryAgain => 'Pokušajte ponovo';

  @override
  String get closeApp => 'Zatvori aplikaciju';

  @override
  String get quit => 'Izađi';

  @override
  String get forceStaging => 'Prebaci na testni režim';

  @override
  String get forcePreProduction => 'Pre-production';

  @override
  String get disableStaging => 'Prebaci u produkcioni način';

  @override
  String get environmentSwitchSuccess => 'Environment switched successfully';

  @override
  String get environmentSwitchFailed => 'Failed to switch environment';

  @override
  String get sureCloseApp => 'Da li ste sigurni da želite da izađete iz aplikacije?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'OTKAŽI';

  @override
  String get darkMode => 'Tamni režim';

  @override
  String get lightMode => 'Svetli režim';

  @override
  String get changeMosque => 'Promeni džamiju';

  @override
  String get in1 => 'za';

  @override
  String get azanIn => 'Ezan za';

  @override
  String countdownPrayer(String name, String time) {
    return '$name za $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name za $time';
  }

  @override
  String get sec => 'sek';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => 'Nedostaje MAWAQIT #ID ili DŽAMIJA #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Žao nam je, $mosqueId nije ispravan ID džamije';
  }

  @override
  String get selectMosqueId => 'Unesite ID vaše džamije';

  @override
  String get mawaqitWelcome => 'Dobrodošli u MAWAQIT';

  @override
  String get mawaqitDesc => 'Esselamu alejkum i Baraka\'Allah fikom što ste izabrali MAWAQIT, prvu i vodeću Mrežu Pametnih Džamija na svetu, koju koristi više miliona muslimana širom 178+ zemalja od 2016. godine.\n\nNudimo vam najnapredniji Pametni ekran za džamije, dostupan na više uređaja (mobilni, pametni sat, TV ekran), bez prikupljanja ili deljenja vaših ličnih podataka.\n\nPodržite ovaj blagoslovljeni projekat ovde: https://donate.mawaqit.net\n\nMi smo neprofitna organizacija, a ovaj projekat je \"Vakıf fi sebilillah\" (Posvećeni vakuf).\n\nVaše donacije omogućavaju da ovaj projekat bude dostupan svima, bilo gde, potpuno BESPLATNO, bez REKLAMA i bez MESEČNE PRETPLATE.\n\nOvaj projekat ne bi bio moguć bez Allahove pomoći, koja je okupila zajednicu talentovanih i posvećenih volontera koji danonoćno rade kako bi vam obezbedili najbolju moguću uslugu i savremeni sistem dostupan 24/7.\n\nMolimo vas, razmotrite mogućnost donacije kako bi ovaj blagoslovljeni projekat nastavio da traje. Baraka\'Allah fikom na vašem poverenju i podršci.';

  @override
  String get privacyPolicy => 'Politika privatnosti';

  @override
  String get termsOfService => 'Uslovi korišćenja';

  @override
  String get installationGuide => 'Vodič za instalaciju';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Povezivanje muslimana sa džamijama';

  @override
  String get backendError => 'Žao nam je, nismo mogli da se povežemo sa serverom.\nProverite internet vezu ili pokušajte kasnije.';

  @override
  String get selectWithMosqueId => 'Pokušajte: 256, to je ID \'Grande Mosquée de Paris\'';

  @override
  String get searchForMosque => 'Koju džamiju tražite? (ID, ime, grad, poštanski broj...)';

  @override
  String get searchMosque => 'Pretraži džamiju';

  @override
  String get mosqueNameError => 'Unesite naziv džamije';

  @override
  String get slugError => 'Nije ispravan identifikator džamije';

  @override
  String get doYouKnowMosqueId => 'Da li znate svoj ID instalacije ili ID džamije?';

  @override
  String get yes => 'Da';

  @override
  String get no => 'Ne';

  @override
  String get networkStatus => 'Status mreže';

  @override
  String get mosqueNoMore => 'Nema više rezultata';

  @override
  String get mosqueNoResults => 'Nema rezultata';

  @override
  String get offline => 'Offline';

  @override
  String get imsak => 'Imsak';

  @override
  String get jumua => 'Džuma';

  @override
  String get duhr => 'Duhu';

  @override
  String get fajr => 'Sabah';

  @override
  String get asr => 'Ikindija';

  @override
  String get maghrib => 'Akšam';

  @override
  String get isha => 'Jacija';

  @override
  String get afterAdhanHadithTitle => 'Dova posle ezana';

  @override
  String get afterSalahHadith => 'Allahumma Rabba hadhihid-da\'wati-ttammati, was-salatil-qa\'imati, ati Muhammadanil-wasilata wal-fadhilata, wab\'athu maqaman mahmuda nilladhi wa \'adtahu [O Allah, Gospodaru ovog savršenog poziva (Da\'ve) i uspostavljenog namaza (salat), podari Muhammedu vasilu i čast, i podigni ga na hvaljeno mesto koje si mu obećao]';

  @override
  String get alIqama => 'El Ikama';

  @override
  String get alAdhan => 'El Ezan';

  @override
  String get turnOfPhones => 'Molimo prebacite telefone na tihi mod';

  @override
  String get iqamaIn => 'Ikamet za';

  @override
  String get perPrayerRollover => 'Prelazak vremena namaza';

  @override
  String get perPrayerRolloverDesc => 'Izaberite kako vremena namaza prelaze na sutrašnji raspored';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Svaki namaz pojedinačno';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Sve zajedno posle jacije';

  @override
  String get duhaOffset => 'Duha countdown offset';

  @override
  String get duhaOffsetDesc => 'Minutes after Shuruq when Duha time starts (10-30 min)';

  @override
  String get alAthkar => 'Al-Azkar';

  @override
  String get azkarList0 => 'Astaghfirullah, Astaghfirullah, Astaghfirullah. Allahumme Ente Selam, ve minke’s-selam, tebarekte ja zel-dželali vel-ikram. Allahumme a’inni ‘ala zikrike ve šukrike ve husni ‘ibadetike.';

  @override
  String get azkarList1 => 'Subhanallah, vel-hamdu lillah, vellaahu ekber (33 puta) La ilahe illallah, vahdahu la šerike leh, lehu’l-mulku ve lehu’l-hamdu, ve huve ‘ala kulli šej’in kadir';

  @override
  String get azkarList2 => 'بисмиллахир Рахманир Рахим. Реци: Тражим заштиту код Господара људи, Владaра људи, Бога људи, од зла подмуклог искушавача који се скрива, који шапуће у груди људи, од џинова и људи.';

  @override
  String get azkarList3 => 'بисмиллахир Рахманир Рахим. Реци: Тражим заштиту код Господара зоре, од зла онога што је створио, и од зла таме када настане, и од зла жена које пљују у чворове, и од зла завидника када завиди.';

  @override
  String get azkarList4 => 'бисмиллахир Рахманир Рахим. Реци: Он је Аллах, Један! Аллах је Уточиšte! Није родио и није рођен, и нико Му раван није.';

  @override
  String get azkarList5 => 'Аллаху ла илааhe илла хува ал-Хајјул Кајјум. Не обузима га ни дрема ни сан. Његово је оно што је на небесима и што је на Земљи. Ко се може заузимати код Њега без дозволе Његове? Зна шта је пред њима и шта је иза њих, а они од Његова знања обухватају само оно што Он жели. Пријестољ Његов обухвата и небеса и Земљу, и Њему није тешко одржавати их. Он је Узвишени, Велики.';

  @override
  String get azkarList6 => 'La ilahe illallah, vahdehu la šerike leh, lehu-l-mulku ve lehu-l-hamdu, ve huve \'ala kulli šej\'in kadir. Allahumme la mani\'a lime a\'tejte, ve la mu\'tija lima mene\'te, ve la jenfe\'u ze-l-džeddi minke-l-džed.';

  @override
  String get azkarList7 => 'О Аллаху, Ти си мој Господар, нема бога осим Тебе. Ти си ме створио и ја сам Твој роб, и ја сам на Твом завету и обећању колико могу. Тражим уточиште код Тебе од зла онога што сам учинио. Признајем Твоју благодат према мени и признајем свој грех. Опрости ми, јер нико не опрашта грехе осим Тебе.';

  @override
  String get azkarList8 => 'Постали смо и власт припада Аллаху. Хвала Аллаху, нема бога осим Аллаха, Јединог, Он нема друга. Њему припада власт и Њему припада сва хвала, и Он је моћан над свим стварима. Молим Те за добро овог дана и добро што после њега долази, и тражим уточиште код Тебе од зла овог дана и зла што после њега долази. Тражим уточиште код Тебе од лeњости и зле старости, и тражим уточиште код Тебе од казне ватре и казне у гробу.';

  @override
  String get azkarList9 => 'О Аллаху, заиста сам освануо сведочећи Ти, и сведочим носиоцима Твог Престола, Твојим анђелима и свим Твојим створењима, да си Ти Аллах, нема бога осим Тебе, Једини, и да Мухаммед је Твој роб и посланик. |Четири пута|. [А када омркне, да каже: О Аллаху, заиста сам омрнуо ...]';

  @override
  String get azkarList10 => 'О Аллаху, подари ми здравље у мом телу, о Аллаху, подари ми здравље у мом слуху, о Аллаху, подари ми здравље у мом виду. Нема бога осим Тебе. О Аллаху, тражим уточиште код Тебе од неверства и сиромаштва, и тражим уточиште код Тебе од казне у гробу. Нема бога осим Тебе. |Три пута|';

  @override
  String get azkarList11 => 'Довољан ми је Аллах, нема бога осим Њега, у Њега се уздам и Он је Господар Престола Великога. |Седам пута|';

  @override
  String get azkarList12 => 'Задовољан сам Аллахом као Господаром, Исламом као вером и Мухаммедом صلى الله عليه وسلم као Послаником. |Три пута|';

  @override
  String get azkarList13 => 'Нема бога осим Аллаха, Јединог, Он нема друга. Њему припада власт и Њему припада сва хвала и Он је моћан над свим стварима. |Десет пута|';

  @override
  String get azkarList14 => 'Постали смо и власт припада Аллаху. Хвала Аллаху, нема бога осим Аллаха, Јединог, Он нема друга. Њему припада власт и Њему припада сва хвала, и Он је моћан над свим стварима. Молим Те за добро овог дана и добро што после њега долази, и тражим уточиште код Тебе од зла овог дана и зла што после њега долази. Тражим уточиште код Тебе од лeњости и зле старости, и тражим уточиште код Тебе од казне ватре и казне у гробу.';

  @override
  String get jumuaaScreenTitle => 'Vreme džume';

  @override
  String get jumuaaHadith => 'Poslanik ﷺ (mir i blagoslov Allahov neka je na njega) je rekao: \"Ko uradi abdest savršeno, zatim ode na džumu, sluša i ćuti, biće mu oprošteno ono između te i naredne džume, kao i još tri dana. Onaj ko dira kamenčiće sigurno je učinio uzaludnost.\"';

  @override
  String get shuruk => 'Šuruk';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Duha Time';

  @override
  String get reset => 'Resetuj';

  @override
  String get mosqueNotFoundMessage => 'Žao nam je, vaša džamija nije pronađena ili je privremeno onemogućena.';

  @override
  String get noInternetMessage => 'Nema pristupa internetu. Proverite vašu internet konekciju i pokušajte ponovo. Da li je vaš Wi-Fi ili Ethernet povezan?';

  @override
  String get error => 'Greška';

  @override
  String get mosqueErrorMessage => 'Greška sa džamijom. Ako ste administrator džamije, kontaktirajte podršku radi rešavanja problema.';

  @override
  String get muharram => 'Muharrem';

  @override
  String get safar => 'Sefer';

  @override
  String get rabiAlawwal => 'Rebiul-evvel';

  @override
  String get rabiAlthani => 'Rebius-sani';

  @override
  String get jumadaAlula => 'Džumadel-ula';

  @override
  String get jumadaAlakhirah => 'Džumadel-uhra';

  @override
  String get rajab => 'Redžeb';

  @override
  String get shaban => 'Ša\'ban';

  @override
  String get ramadan => 'Ramazan';

  @override
  String get shawwal => 'Ševval';

  @override
  String get dhuAlqidah => 'Zu-l-ka\'de';

  @override
  String get dhuAlhijjah => 'Zu-l-hidžže';

  @override
  String get duaaBetweenSalahAndAdhan => 'Enes ibn Malik je rekao: Poslanik ﷺ je rekao: \"Dova nije odbijena između poziva na namaz i ustajanja za namaz.\"';

  @override
  String get salatKhayrMinaNawm => 'Es-salatu hajrun mine’n-nevm';

  @override
  String get salatElEid => 'Bajram-namaz';

  @override
  String get webView => 'Aktiviraj stari režim';

  @override
  String get developersHomeScreen => 'Početni ekran programera';

  @override
  String get onlineHome => 'Online početna';

  @override
  String get prayerTimes => 'Vremena namaza';

  @override
  String get alerts => 'Upozorenje';

  @override
  String get iqamaaCountDown => 'Odbrojavanje do ikameta';

  @override
  String get afterAdhanHadith => 'Hadis posle ezana';

  @override
  String get afterSalahAzkar => 'Zikrovi posle namaza';

  @override
  String get iqama => 'Ikamet';

  @override
  String get randomHadith => 'Nasumični hadis';

  @override
  String get announcement => 'Obaveštenja';

  @override
  String get jumuaaLive => 'Džuma [uživo]';

  @override
  String get showSecondaryScreen => 'Koristi kao sekundarni ekran (za obaveštenja)';

  @override
  String get normalScreen => 'Koristi kao glavni ekran';

  @override
  String get duaaRemainder => 'Podsetnik za dovu';

  @override
  String get fajrWakeUp => 'Buđenje za sabah';

  @override
  String get changeLanguage => 'Promeni jezik';

  @override
  String get forceScreen => 'Prisilni ekran';

  @override
  String get clear => 'Obriši';

  @override
  String get changeTheme => 'Promeni temu';

  @override
  String get next => 'Sledeće';

  @override
  String get mainScreenOrSecondaryScreen => 'Lokacija ekrana';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Da li želite da instalirate ovaj ekran u glavnoj molitvenoj prostoriji (muškoj molitvenoj sali)?';

  @override
  String get mainScreen => 'Glavni ekran';

  @override
  String get secondaryScreen => 'Sekundarni ekran';

  @override
  String get duaaElEftar => 'Dova za iftar';

  @override
  String get announcementOnlyMode => 'Režim obaveštenja';

  @override
  String get normalMode => 'Normalan režim';

  @override
  String get announcementOnlyModeEXPLINATION => 'Izaberite da li će vaš ekran stalno prikazivati obaveštenja, što može biti korisno, na primer, ako postavite ekran na ulazu.';

  @override
  String get duaaElEftarText => 'Allahumme, ja sam zbog Tebe postio, na Tvojim blagodatima iftarim, Tebi se vraćam i u Tebe se uzdam. Nestala je žeđ, navlažile su se žile i potvrđena je nagrada, inšallah.';

  @override
  String get secondaryScreenExplanation => 'Za sekundarnu molitvenu prostoriju (ženska sala ili drugi sprat, na primer), ovaj ekran će prikazivati džumu prenos uživo';

  @override
  String get mainScreenExplanation => 'Za glavni deo džamije ovaj ekran neće prikazivati džumu uživo';

  @override
  String get normalModeExplanation => 'Prikazivaće uobičajeni ekran sa vremenima namaza i obaveštenjima.';

  @override
  String get announcementOnlyModeExplanation => 'Prikazivaće obaveštenja stalno';

  @override
  String get orientation => 'Orijentacija';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Izaberite orijentaciju vaše MAWAQIT TV aplikacije';

  @override
  String get deviceDefault => 'Podrazumevano na uređaju';

  @override
  String get deviceDefaultBTNDescription => 'MAWAQIT će automatski izabrati podrazumevanu orijentaciju na osnovu orijentacije ekrana';

  @override
  String get portrait => 'Portret';

  @override
  String get portraitBTNDescription => 'Za vertikalnu orijentaciju, preporučeno za džamije sa malim prostorom';

  @override
  String get landscape => 'Pejzaž';

  @override
  String get landscapeBTNDescription => 'Za horizontalnu orijentaciju. Glavni izgled MAWAQIT TV aplikacije i preporučen za većinu džamija';

  @override
  String get eidMubarak => 'Bajram mubarek';

  @override
  String get takbeerAleidText => 'Allahu Ekber, Allahu Ekber, Allahu Ekber, la ilahe illa Allah, Allahu Ekber, Allahu Ekber, ve lillahi-l-hamd';

  @override
  String get settings => 'Podešavanja';

  @override
  String get applicationModes => 'Подразумевани режим покретања';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Ako imate problema sa aplikacijom, pokušajte da omogućite ovu opciju';

  @override
  String get hijriAdjustments => 'Lokalna hidžretska podešavanja';

  @override
  String get hijriAdjustmentsDescription => 'Podesite hidžretski datum lokalno na vašem uređaju. Ovo neće uticati na onlajn podešavanja džamije.';

  @override
  String get backoffice_default => 'Podrazumevano za Backoffice';

  @override
  String get recommended => 'Preporučeno';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Jezik nasumičnog hadisa';

  @override
  String get mosqueDefault => 'Iz vaše online konfiguracije';

  @override
  String get en => 'Engleski';

  @override
  String get fr => 'Francuski';

  @override
  String get ar => 'Arapski';

  @override
  String get tr => 'Turski';

  @override
  String get de => 'Nemački';

  @override
  String get es => 'Španski';

  @override
  String get pt => 'Portugalski';

  @override
  String get nl => 'Holandski';

  @override
  String get ta => 'Tamil';

  @override
  String get fr_ar => 'Francuski & arapski';

  @override
  String get en_ar => 'Engleski & arapski';

  @override
  String get de_ar => 'Nemački & arapski';

  @override
  String get ta_ar => 'Tamilski & arapski';

  @override
  String get tr_ar => 'Turski & arapski';

  @override
  String get es_ar => 'Španski & arapski';

  @override
  String get pt_ar => 'Portugalski & arapski';

  @override
  String get nl_ar => 'Holandski & arapski';

  @override
  String get connectToChangeHadith => 'Molimo se povežite na internet da biste promenili jezik hadisa.';

  @override
  String get retry => 'Pokušaj ponovo';

  @override
  String get reciterLoadError => 'Ne može se učitati učač';

  @override
  String get reciterNetworkError => 'Proverite vašu internet vezu i pokušajte ponovo';

  @override
  String get reciterServerError => 'Server je privremeno nedostupan. Pokušajte kasnije';

  @override
  String get reciterTimeoutError => 'Zahtev je istekao. Pokušajte ponovo';

  @override
  String get surahLoadError => 'Ne može se učitati sure';

  @override
  String get timeSetting => 'Podešavanje vremena';

  @override
  String get timeSettingDesc => 'Unesite prilagođeno ime';

  @override
  String get selectedTime => 'Trenutno odabrano vreme';

  @override
  String get confirmation => 'Potvrda';

  @override
  String get confirmationMessage => 'Da li ste sigurni da želite koristiti vreme sa uređaja?';

  @override
  String get useDeviceTime => 'Koristi vreme sa uređaja';

  @override
  String get selectTime => 'Odaberi vreme';

  @override
  String get previous => 'Prethodno';

  @override
  String get appTimezone => 'Vremenska zona aplikacije';

  @override
  String get descTimezone => 'Izaberite svoju vremensku zonu za precizno vreme namaza.';

  @override
  String get appWifi => 'Povežite se na wifi';

  @override
  String get descWifi => 'Povežite se na željeni wifi';

  @override
  String get searchCountries => 'Pretraži zemlje';

  @override
  String get scanAgain => 'Skeniraj ponovo';

  @override
  String get noScannedResultsFound => 'Nije pronađena nijedna pristupna tačka u blizini';

  @override
  String get connect => 'Poveži';

  @override
  String get wifiPassword => 'Lozinka';

  @override
  String get skip => 'Preskoči';

  @override
  String get noSSID => '**Skriveni SSID**';

  @override
  String get close => 'Zatvori';

  @override
  String get search => 'Pretraga';

  @override
  String get wifiSuccess => 'Uspešno povezano na wifi.';

  @override
  String get wifiFailure => 'Neuspešno povezivanje na wifi.';

  @override
  String get wifiForgetNetwork => 'This network was added in Android settings. Please forget it there, then connect again.';

  @override
  String get timezoneSuccess => 'Vremenska zona uspešno podešena.';

  @override
  String get timezoneFailure => 'Neuspešno podešavanje vremenske zone.';

  @override
  String get screenLock => 'Ekran uklj./isklj.';

  @override
  String get screenLockConfig => 'Podesi uključivanje/isključivanje ekrana';

  @override
  String get screenLockMode => 'Način uključivanja/isključivanja ekrana';

  @override
  String get screenLockDesc => 'Uključite/isključite TV pre i posle svakog namaza radi uštede energije';

  @override
  String get screenLockDesc2 => 'Ova opcija uključuje/isključuje uređaj pre i posle svakog ezana';

  @override
  String get before => 'minuta pre svakog namaskog vremena';

  @override
  String get after => 'minuta posle svakog namaskog vremena';

  @override
  String get updateAvailable => 'Dostupno ažuriranje';

  @override
  String get seeMore => 'Prikaži više';

  @override
  String get whatIsNew => 'Šta je novo';

  @override
  String get update => 'Ažuriraj';

  @override
  String get automaticUpdate => 'Obavesti o ažuriranju';

  @override
  String get automaticUpdateDescription => 'Omogućite obaveštenja o ažuriranju da primate najnovije opcije i poboljšanja';

  @override
  String get checkInternetLegacyMode => 'Morate se povezati na internet da biste koristili stari režim';

  @override
  String get powerOnScreen => 'Uključivanje ekrana';

  @override
  String get powerOffScreen => 'Isključivanje ekrana';

  @override
  String get deviceSettings => 'Уређај';

  @override
  String get later => 'Kasnije';

  @override
  String get downloadQuran => 'Preuzmi Kuran';

  @override
  String get quran => 'Kuran';

  @override
  String get askDownloadQuran => 'Da li želite da preuzmete Kuran?';

  @override
  String get download => 'Preuzmi';

  @override
  String get downloadingQuran => 'Preuzimanje Kurana';

  @override
  String get extractingQuran => 'Raspakivanje Kurana';

  @override
  String get updatedQuran => 'Kuran je ažuriran';

  @override
  String get quranLatestVersion => 'Kuran je ažuriran';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Ažurirana verzija Kurana je: $version';
  }

  @override
  String get quranIsUpdated => 'Kuran je ažuriran';

  @override
  String get quranDownloaded => 'Kuran preuzet';

  @override
  String get quranIsAlreadyDownloaded => 'Kuran je već preuzet';

  @override
  String get chooseReciter => 'Izaberite učača';

  @override
  String get reciteType => 'Tip učenja';

  @override
  String get readingMode => 'Želim da čitam';

  @override
  String get listeningMode => 'Želim da slušam';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Strana $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Strana $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Izaberite stranu';

  @override
  String get checkingForUpdates => 'Provera ažuriranja...';

  @override
  String get chooseQuranType => 'Izaberi Kuran';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Varš';

  @override
  String get favorites => 'Omiljeni';

  @override
  String get allReciters => 'Svi učači';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Učač $name dodat u omiljene';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Učač $name uklonjen iz omiljenih';
  }

  @override
  String get continueListening => 'Наставите са слушањем';

  @override
  String get noFavoriteReciters => 'Nema omiljenih učača. Dodajte nekog na listu';

  @override
  String get noReciterSearchResult => 'Nema rezultata za vaš pretraživač';

  @override
  String get searchForReciter => 'Pretražujte učača';

  @override
  String get downloadAllSuwarSuccessfully => 'Ceо Kuran je preuzet';

  @override
  String get noSuwarDownload => 'Nema novih sura za preuzimanje';

  @override
  String get connectDownloadQuran => 'Povežite se na internet za preuzimanje';

  @override
  String get playInOnlineModeQuran => 'Povežite se na internet za reprodukciju';

  @override
  String get downloaded => 'Preuzeto';

  @override
  String switchQuranType(String name) {
    return 'Idi na $name';
  }

  @override
  String get surahSelector => 'Izaberite suru';

  @override
  String get checkForUpdates => 'Proveri ažuriranja';

  @override
  String get checkForNewVersion => 'Proveri ima li nove verzije';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Želite li da ažurirate aplikaciju?';

  @override
  String get updateCompleted => 'Ažuriranje uspešno završeno!';

  @override
  String get noUpdates => 'Nema ažuriranja';

  @override
  String get usingLatestVersion => 'Koristite najnoviju verziju.';

  @override
  String get updateCancelled => 'Ažuriranje otkazano';

  @override
  String get checkingUpdates => 'Provera ažuriranja...';

  @override
  String get downloadingUpdate => 'Preuzimanje ažuriranja...';

  @override
  String get installingUpdate => 'Instalacija ažuriranja...';

  @override
  String get updateCompletedSuccessfully => 'Ažuriranje uspešno završeno';

  @override
  String get updateFailed => 'Ažuriranje nije uspelo';

  @override
  String get save => 'Sačuvaj';

  @override
  String get enterRtspUrl => 'Unesite RTSP ili Youtube Live URL';

  @override
  String get addRtspUrl => 'Dodajte URL vaše kamere u nastavku';

  @override
  String get enableRtspCamera => 'Omogući prenos kamere';

  @override
  String get rtspCameraSettings => 'Podešavanja kamere';

  @override
  String get invalidRtspUrl => 'Nevažeći URL. Proverite URL i pokušajte ponovo.';

  @override
  String get validRtspUrl => 'URL je uspešno verifikovan i sačuvan.';

  @override
  String get rtspCameraSettingTitle => 'Камера уживо';

  @override
  String get rtspCameraSettingDesc => 'Povežite se sa lokalnom kamerom i prikazujte prenos džuma-namaza na TV ekranu.';

  @override
  String get rtspCameraSettingScreenDesc => 'Ako ovde unesete URL, vaš ekran će se automatski prebaciti na video prenos kada dođe vreme za džumu';

  @override
  String get validatingStream => 'Validacija prenosa...';

  @override
  String get checkInternetLiveCamera => 'Morate biti povezani na internet da biste podesili kameru uživo';

  @override
  String get somethingWentWrong => 'Nešto je pošlo po zlu! pоkušajte ponovo';

  @override
  String get somethingWrong => 'Nešto je pošlo po zlu';

  @override
  String get tryAgainLater => 'Pokušajte ponovo kasnije';

  @override
  String get hintTextRtspUrl => 'rtsp://... ili https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Morate biti povezani na internet da biste proverili nova ažuriranja';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Vaša aplikacija koristi verziju $currentVersion. Dostupno je novo ažuriranje (verzija $updatedVersion) sa najnovijim funkcijama i poboljšanjima.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Dostupno je novo ažuriranje za $moshafName Kuran (verzija $version).';
  }

  @override
  String get ishaAndFajrOnly => 'Samo sabah i jacija namaz';

  @override
  String get minutesBeforeFajrPrayer => 'minuta pre sabah namaza';

  @override
  String get minutesAfterIshaPrayer => 'minuta posle jacija namaza';

  @override
  String get scheduleSaved => 'Vaš raspored je sačuvan.';

  @override
  String get completeAllFields => 'Popunite sva polja pre čuvanja.';

  @override
  String get endTimeAfter => 'Vreme završetka mora biti posle vremena početka.';

  @override
  String get scheduleListening => 'Zakaženo slušanje';

  @override
  String get enableScheduling => 'Omogući zakazivanje';

  @override
  String get scheduleDesc => 'Omogućite ovu opciju da automatski puštate suru u zakazano vreme.';

  @override
  String get startTime => 'Vreme početka';

  @override
  String get endTime => 'Vreme završetka';

  @override
  String get selectReciter => 'Izaberite učača';

  @override
  String get selectMoshaf => 'Izaberite mushaf';

  @override
  String get randomSurahSelection => 'Nasumičan izbor sure';

  @override
  String get selectSurah => 'Izaberite suru';

  @override
  String get initializingAutoReading => 'Inicijalizacija u toku...';

  @override
  String get holdOkToStop => 'Držite OK za zaustavljanje';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Obaveštenje o vremenu $salahName ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Molimo vas povežite se na internet da biste zakazali slušanje Kur\'ana';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Dova (dua) se ne odbija između ezana i ikameta';

  @override
  String get duaBetweenAdhanIqamah => 'Dova (dua) se ne odbija između ezana i ikameta.';

  @override
  String get processingRequest => 'Obrada zahteva...';

  @override
  String get loadingStream => 'Učitavanje prenosa...';

  @override
  String get rtspUrlHint => 'Unesite RTSP URL ili YouTube link';

  @override
  String get urlManagedByMosqueAdmin => 'URL managed by mosque administrator';

  @override
  String get replaceWorkflowWithStream => 'Automatski prikazi prenos sa kamere';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Ekran će automatski prikazivati prenos sa kamere čim ona počne da snima; ako prestane, ekran se vraća na prikaz vremena namaza';

  @override
  String get streamMode => 'Stream mode';

  @override
  String get streamModeDisabled => 'Disabled';

  @override
  String get streamModeCamera => 'Stream depends on camera';

  @override
  String get streamModeJumuaOnly => 'Stream depends on Jumua only';

  @override
  String get streamModeJumuaAndPrayers => 'Stream depends on Jumua and the 5 prayers';

  @override
  String get streamRequiresSecondaryScreen => 'This feature only works when the app runs as a secondary screen. To enable it:';

  @override
  String get streamSecondaryScreenStep1 => 'Go to Display.';

  @override
  String get streamSecondaryScreenStep2 => 'Open \"Default launch mode\".';

  @override
  String get streamSecondaryScreenStep3 => 'Select \"Secondary screen\".';

  @override
  String get rtspServerNotAvailable => 'RTSP server is not available. Please check your connection.';

  @override
  String get settingsSavedSuccessfully => 'Settings saved successfully';

  @override
  String get streamError => 'Dogodila se greška tokom prenosa';

  @override
  String get finish => 'Završi';

  @override
  String get schedulingAlarms => 'Zakazivanje uključivanja/isključivanja...';

  @override
  String get alarmsSucessSchedule => 'Okidači uključeno/isključeno su uspešno zakazani';

  @override
  String get alarmsScheduleFailure => 'Neuspešno zakazivanje okidača uključeno/isključeno';

  @override
  String get prayerTimeNotificationTitle => 'Obaveštenja o vremenu namaza';

  @override
  String get prayerTimeNotificationDesc => 'Primajte ezan za vreme namaza, čak i kada je aplikacija zatvorena';

  @override
  String get enablePrayerReminders => 'Omogući podsetnik za namaz';

  @override
  String get enablePrayerRemindersDesc => 'Radi automatski u pozadini';

  @override
  String get testAITranslation => 'Ово је тестна порука ради провере да ли AI превод ради исправно';

  @override
  String get testCrowdinCI => 'Test string to verify Crowdin CI workflow on develop';

  @override
  String get quranMode => 'Quran mode';

  @override
  String get quranModeExplanation => 'Display the Quran reading screen, starting from the last read page';

  @override
  String get appDisplayMode => 'Ekran';

  @override
  String get appDisplayModeExplanation => 'Izaberite kako će vaš ekran prikazivati sadržaj';

  @override
  String get exitQuranModeTitle => 'Exit Quran Mode';

  @override
  String get exitQuranModeMessage => 'Would you like to return to normal mode?';

  @override
  String get settingsSectionGlobal => 'Глобално';

  @override
  String get hijriDateAdjustment => 'Подешавање хиџра датума';

  @override
  String get interfaceLanguage => 'Језик интерфејса';

  @override
  String get launchModeMainPrayer => 'Главна времена намаза';

  @override
  String get launchModeSecondaryPrayer => 'Секундарна времена намаза';

  @override
  String get timezone => 'Временска зона';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Get started in 4 simple steps';

  @override
  String get tutorialDontHaveId => 'Don\'t have a Mosque ID yet? Here\'s how:';

  @override
  String get tutorialStep1 => 'Go to mawaqit.net and create an account';

  @override
  String get tutorialStep2 => 'Register your mosque with photos & address';

  @override
  String get tutorialStep3 => 'Get your unique Mosque ID from your dashboard';

  @override
  String get tutorialStep4 => 'Enter the ID here to connect your TV display';

  @override
  String tutorialStep(String step) {
    return 'Step $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Scan to register';

  @override
  String get tutorialScanDescription => 'Use your phone to create an account on mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Full tutorial';

  @override
  String get prayerTimeFontSize => 'Veličina teksta i prikaza';

  @override
  String get prayerTimeFontSizeDesc => 'Promenite veličinu teksta u celoj aplikaciji';

  @override
  String get fontSizeSmall => 'Mala';

  @override
  String get fontSizeNormal => 'Normalna';

  @override
  String get fontSizeLarge => 'Velika';

  @override
  String get fontSizeXLarge => 'Veoma velika';

  @override
  String get athkarArabicFont => 'Arapski font za zikrove';

  @override
  String get athkarArabicFontDesc => 'Izaberite arapski font za zikrove (posle namaza, ezana, džume, hadisa...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Usmani';

  @override
  String get crowdinSyncCheck => 'Prayer times are shown for your mosque';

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
