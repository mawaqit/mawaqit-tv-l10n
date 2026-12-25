import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class MawaqitTvLocalizationsPl extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'To jest test od Ibrahima';

  @override
  String get home => 'Strona główna';

  @override
  String get share => 'Podziel się';

  @override
  String get about => 'O';

  @override
  String get rate => 'Oceń nas';

  @override
  String get languages => 'Języki';

  @override
  String get appLang => 'Język aplikacji';

  @override
  String get descLang => 'Proszę wybrać preferowany język';

  @override
  String get hadithLangDesc => 'To nadpisuje twój wybór w konsoli administratora, możesz wybrać inny język na ekranie';

  @override
  String get whoops => 'Ups!';

  @override
  String get noInternet => 'Brak połączenia z Internetem';

  @override
  String get tryAgain => 'Spróbuj jeszcze raz';

  @override
  String get closeApp => 'Zamknij aplikację';

  @override
  String get quit => 'Zrezygnuj z';

  @override
  String get forceStaging => 'Staging\"';

  @override
  String get forcePreProduction => 'Pre-produkcja';

  @override
  String get disableStaging => 'Przełącz na tryb produkcji';

  @override
  String get environmentSwitchSuccess => 'Środowisko pomyślnie zmienione';

  @override
  String get environmentSwitchFailed => 'Nie udało się przełączyć środowiska';

  @override
  String get sureCloseApp => 'Czy na pewno chce Pan zrezygnować z aplikacji?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'CANCEL';

  @override
  String get darkMode => 'Tryb ciemny';

  @override
  String get lightMode => 'Tryb światła';

  @override
  String get changeMosque => 'Zmienić meczet';

  @override
  String get in1 => 'w';

  @override
  String get azanIn => 'Azan w';

  @override
  String countdownPrayer(String name, String time) {
    return '$name w $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name w $time';
  }

  @override
  String get sec => 'Sec';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => 'Brak MAWAQIT #ID lub MOSQUE #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Przykro mi, ale $mosqueId nie jest ważnym identyfikatorem meczetu.';
  }

  @override
  String get selectMosqueId => 'Proszę podać identyfikator meczetu';

  @override
  String get mawaqitWelcome => 'Witamy w MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom, i Baraka\'Allah fikom za wybranie MAWAQIT, pierwszej na świecie i #1 sieci Smart Mosque, z której korzystają miliony muzułmanów na całym świecie w ponad 178 krajach od 2016 roku.\n\nZapewniamy Państwu najbardziej zaawansowany Smart Mosque Display, dostępny na wielu urządzeniach (Mobile, Smartwatch, ekrany TV), bez gromadzenia i udostępniania Państwa danych osobowych.\n\nProsimy o wsparcie tego błogosławionego projektu tutaj: https://donate.mawaqit.net\n\nJesteśmy organizacją non-profit, a ten projekt to \"Waqf fi\'sabili Allah\" (darowizna celowa).\n\nDzięki Państwa darom ten projekt jest dostępny dla każdego, wszędzie, całkowicie BEZPŁATNIE, bez REKLAM i bez miesięcznej subskrypcji.\n\nTen projekt nie byłby możliwy bez pomocy Boga, który zgromadził społeczność utalentowanych i pełnych pasji wolontariuszy, którzy pracują dzień i noc, aby zapewnić Państwu jak najlepszą obsługę i najnowocześniejszy system dostępny 24/7.\n\nProszę rozważyć przekazanie darowizny, aby kontynuować ten błogosławiony projekt. Baraka\'Allah fikom za Państwa stałe zaufanie i wsparcie.';

  @override
  String get privacyPolicy => 'Polityka prywatności';

  @override
  String get termsOfService => 'Warunki korzystania z usług';

  @override
  String get installationGuide => 'Instrukcja instalacji';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Łączenie muzułmanów z meczetami';

  @override
  String get backendError => 'Przepraszamy, nie mogliśmy połączyć się z serwerem.\nProszę sprawdzić połączenie internetowe lub spróbować ponownie później.';

  @override
  String get selectWithMosqueId => 'Spróbuj: 256, To ID \"Grande Mosquée de Paris';

  @override
  String get searchForMosque => 'Którego meczetu Pan szuka? (ID, Nazwa, Miasto, Kod pocztowy...)';

  @override
  String get searchMosque => 'Szukaj meczetu';

  @override
  String get mosqueNameError => 'Wpisz nazwę meczetu';

  @override
  String get slugError => 'Nie jest ważnym ślimakiem w meczecie';

  @override
  String get doYouKnowMosqueId => 'Czy zna Pan swój identyfikator instalacji lub identyfikator meczetu?';

  @override
  String get yes => 'Tak';

  @override
  String get no => 'Nie';

  @override
  String get networkStatus => 'Stan sieci';

  @override
  String get mosqueNoMore => 'Koniec z wynikami';

  @override
  String get mosqueNoResults => 'Brak wyników';

  @override
  String get offline => 'Offline';

  @override
  String get imsak => 'Imsak';

  @override
  String get jumua => 'Jumua';

  @override
  String get duhr => 'Duhr';

  @override
  String get fajr => 'Fajr';

  @override
  String get asr => 'Asr';

  @override
  String get maghrib => 'Maghrib';

  @override
  String get isha => 'Isha';

  @override
  String get afterAdhanHadithTitle => 'Po adhanie Du`aa';

  @override
  String get afterSalahHadith => 'Allahumma Rabba hadhihid-da\'wati-ttammati, was-salatil-qa\'imati, ati Muhammadanil-wasilata wal-fadhilata, wab\'athu maqaman mahmuda nilladhi wa \'adtahu [O Allahu, Rubb tego doskonałego wezwania (Da\'wah) i ustalonej modlitwy (As-Salat), udziel Muhammadowi wasilah i wyższości, i podnieś go do chwalebnej pozycji, którą mu obiecałeś].';

  @override
  String get alIqama => 'Al Iqama';

  @override
  String get alAdhan => 'Al Adan';

  @override
  String get turnOfPhones => 'Proszę przełączyć telefony w tryb cichy';

  @override
  String get iqamaIn => 'Iqama w';

  @override
  String get perPrayerRollover => 'Przełączanie czasów modlitwy';

  @override
  String get perPrayerRolloverDesc => 'Wybierz, jak czasy modlitwy przechodzą na jutrzejszy harmonogram';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Każda modlitwa osobno';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Wszystkie razem po modlitwie Isha';

  @override
  String get duhaOffset => 'Przesunięcie odliczania Duha';

  @override
  String get duhaOffsetDesc => 'Minuty po Shuruq, kiedy zaczyna się czas Duha (10-30 min)';

  @override
  String get alAthkar => 'Al-Athkar';

  @override
  String get azkarList0 => 'Astaghfiru Allah, Astaghfiru Allah, Astaghfiru Allah Allahumma anta Essalam wa mineka Essalam, tabarakta ya dhal djalali wel ikram Allahumma A`inni `ala dhikrika wa chukrika wa husni `ibadatik';

  @override
  String get azkarList1 => 'Subḥānallāh, Alḥamdulillāh, Allāhu Akbar (33 razy). Lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr';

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
  String get jumuaaScreenTitle => 'Czas Jumuaa';

  @override
  String get jumuaaHadith => 'Prorok ﷺ (niech spoczywa na nim pokój i błogosławieństwo Allaha) powiedział: \"Kto wykonuje doskonale ablucje, a następnie udaje się na jumua, a potem słucha i milczy, temu odpuszcza się to, co jest między tym czasem a następnym piątkiem i trzema kolejnymi dniami, a ten, kto dotyka kamieni, z pewnością popełnił marność\"';

  @override
  String get shuruk => 'Shuruk';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Duha Time';

  @override
  String get reset => 'Reset';

  @override
  String get mosqueNotFoundMessage => 'Przykro nam, ale nie znaleziono Państwa meczetu, być może brakuje go lub jest tymczasowo wyłączony.';

  @override
  String get noInternetMessage => 'Brak dostępu do Internetu. Proszę sprawdzić połączenie internetowe i spróbować ponownie. Czy Państwa sieć Wi-Fi lub Ethernet jest podłączona?';

  @override
  String get error => 'Błąd';

  @override
  String get mosqueErrorMessage => 'Błąd meczetu, jeśli jest Pan administratorem meczetu, proszę skontaktować się z naszym wsparciem, aby rozwiązać ten problem';

  @override
  String get muharram => 'Muharram';

  @override
  String get safar => 'Safar';

  @override
  String get rabiAlawwal => 'Rabi\' al-Awwal';

  @override
  String get rabiAlthani => 'Rabi\' al-Thani';

  @override
  String get jumadaAlula => 'Jumada al-Ula';

  @override
  String get jumadaAlakhirah => 'Jumada al-Akhirah';

  @override
  String get rajab => 'Rajab';

  @override
  String get shaban => 'Sha`ban';

  @override
  String get ramadan => 'Ramadan';

  @override
  String get shawwal => 'Shawwal';

  @override
  String get dhuAlqidah => 'Dhu al-Qi\'dah';

  @override
  String get dhuAlhijjah => 'Dhu al-Hijja';

  @override
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik powiedział: Posłaniec Allaha ﷺ powiedział: Błaganie nie powraca między wezwaniem do modlitwy a stanięciem do niej.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salat El Eid';

  @override
  String get webView => 'Włącz tryb Legacy';

  @override
  String get developersHomeScreen => 'Ekran główny dewelopera';

  @override
  String get onlineHome => 'Online Home';

  @override
  String get prayerTimes => 'Czasy modlitwy';

  @override
  String get alerts => 'Alert';

  @override
  String get iqamaaCountDown => 'Liczba Iqamaa w dół';

  @override
  String get afterAdhanHadith => 'Po Adhanie Hadith';

  @override
  String get afterSalahAzkar => 'Po Salah Azkar';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Przypadkowy Hadith';

  @override
  String get announcement => 'Ogłoszenia';

  @override
  String get jumuaaLive => 'Jumuaa [transmisja na żywo]';

  @override
  String get showSecondaryScreen => 'Zastosowanie jako ekran dodatkowy (do ogłoszeń)';

  @override
  String get normalScreen => 'Użyj jako ekranu głównego';

  @override
  String get duaaRemainder => 'Duaa Pozostałość';

  @override
  String get fajrWakeUp => 'Pobudka Fadżr';

  @override
  String get changeLanguage => 'Zmiana języka';

  @override
  String get forceScreen => 'Ekran siłowy';

  @override
  String get clear => 'Jasne';

  @override
  String get changeTheme => 'Zmiana tematu';

  @override
  String get next => 'Następny';

  @override
  String get mainScreenOrSecondaryScreen => 'Lokalizacja ekranu';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Czy chce Pan zainstalować ten ekran w głównej sali modlitw (sala modlitw dla mężczyzn)?';

  @override
  String get mainScreen => 'Ekran główny';

  @override
  String get secondaryScreen => 'Ekran dodatkowy';

  @override
  String get duaaElEftar => 'Duaa El Eftar';

  @override
  String get announcementOnlyMode => 'Tryb ogłoszeń';

  @override
  String get normalMode => 'Tryb normalny ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Proszę wybrać, czy ekran będzie wyświetlał komunikaty przez cały czas, może to być przydatne, jeżeli zainstalują Państwo ekran na przykład przy wejściu.';

  @override
  String get duaaElEftarText => 'Odeszło pragnienie, żyły zostały nawodnione i (mamy nadzieję) że nagroda została utrwalona, jeśli Allah zechce';

  @override
  String get secondaryScreenExplanation => 'W przypadku dodatkowej sali modlitewnej (np. sala kobiet lub inne piętro), ten ekran pokaże jumua na żywo';

  @override
  String get mainScreenExplanation => 'W przypadku głównego pomieszczenia meczetu, ten ekran nie będzie pokazywał transmisji dżumy na żywo';

  @override
  String get normalModeExplanation => 'Wyświetla normalny ekran z czasem modlitwy i ogłoszeniami.';

  @override
  String get announcementOnlyModeExplanation => 'Będzie pokazywać ogłoszenia przez cały czas';

  @override
  String get orientation => 'Orientacja';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Proszę wybrać orientację aplikacji mawaqit tv';

  @override
  String get deviceDefault => 'Domyślne urządzenie';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit automatycznie wybierze domyślną orientację na podstawie orientacji ekranu.';

  @override
  String get portrait => 'Portret';

  @override
  String get portraitBTNDescription => 'Orientacja pionowa zalecana dla meczetów o małej powierzchni';

  @override
  String get landscape => 'Krajobraz';

  @override
  String get landscapeBTNDescription => 'Dla orientacji poziomej. Główny układ dla aplikacji mawaqit tv i zalecany dla większości meczetów';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Ustawienia';

  @override
  String get applicationModes => 'Domyślny tryb uruchamiania';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Jeśli mają Państwo problemy z aplikacją, proszę spróbować włączyć tę opcję.';

  @override
  String get hijriAdjustments => 'Lokalne dostosowania Hijri';

  @override
  String get hijriAdjustmentsDescription => 'Dostosuj lokalną datę hijri na urządzeniu. Nie wpłynie to na ustawienia meczetu online';

  @override
  String get backoffice_default => 'Domyślne Zapasy';

  @override
  String get recommended => 'Rekomendowane';

  @override
  String get sabah => 'Poranek';

  @override
  String get randomHadithLanguage => 'Losowy język hadith';

  @override
  String get mosqueDefault => 'Z konfiguracji online';

  @override
  String get en => 'Angielski';

  @override
  String get fr => 'Francuski';

  @override
  String get ar => 'Arabski';

  @override
  String get tr => 'Turecki';

  @override
  String get de => 'Niemiecki';

  @override
  String get es => 'Hiszpański';

  @override
  String get pt => 'Portugalski';

  @override
  String get nl => 'Holenderski';

  @override
  String get ta => 'Tamilski';

  @override
  String get fr_ar => 'Francuski i arabski';

  @override
  String get en_ar => 'Angielski i arabski';

  @override
  String get de_ar => 'Niemiecki i arabski';

  @override
  String get ta_ar => 'Tamil & Arabic';

  @override
  String get tr_ar => 'turecki i arabski';

  @override
  String get es_ar => 'Hiszpański i arabski';

  @override
  String get pt_ar => 'Portugalski i arabski';

  @override
  String get nl_ar => 'Holenderski i arabski';

  @override
  String get connectToChangeHadith => 'Połącz się z Internetem, aby zmienić język haditów.';

  @override
  String get retry => 'Spróbować ponownie';

  @override
  String get reciterLoadError => 'Nie można załadować motywów';

  @override
  String get reciterNetworkError => 'Sprawdź swoje połączenie internetowe i spróbuj ponownie';

  @override
  String get reciterServerError => 'Serwer jest tymczasowo niedostępny. Spróbuj ponownie później';

  @override
  String get reciterTimeoutError => 'Upłynął limit czasu żądania. Spróbuj ponownie';

  @override
  String get surahLoadError => 'Nie można załadować surahów';

  @override
  String get timeSetting => 'Konfigurowanie czasu';

  @override
  String get timeSettingDesc => 'Ustaw niestandardową nazwę';

  @override
  String get selectedTime => 'Bieżący wybrany czas';

  @override
  String get confirmation => 'Potwierdzenie';

  @override
  String get confirmationMessage => 'Czy na pewno chcesz użyć czasu urządzenia?';

  @override
  String get useDeviceTime => 'Użyj czasu urządzenia';

  @override
  String get selectTime => 'Wybierz czas';

  @override
  String get previous => 'Poprzedni';

  @override
  String get appTimezone => 'App Timezone';

  @override
  String get descTimezone => 'Wybierz strefę czasową, aby uzyskać dokładne czasy modlitwy.';

  @override
  String get appWifi => 'Połącz z wifi';

  @override
  String get descWifi => 'Połącz się z preferowanym wifi';

  @override
  String get searchCountries => 'Szukaj krajów';

  @override
  String get scanAgain => 'Skanuj ponownie';

  @override
  String get noScannedResultsFound => 'Nie znaleziono bliskich punktów dostępu';

  @override
  String get connect => 'Połącz';

  @override
  String get wifiPassword => 'Hasło';

  @override
  String get skip => 'Pominąć';

  @override
  String get noSSID => '**Hidden SSID**';

  @override
  String get close => 'Zamknij';

  @override
  String get search => 'Wyszukaj';

  @override
  String get wifiSuccess => 'Pomyślnie połączono z Wifi.';

  @override
  String get wifiFailure => 'Nie udało się połączyć z Wifi.';

  @override
  String get wifiForgetNetwork => 'Ta sieć została dodana w ustawieniach Androida. Zapomnij ją tam, a następnie połącz się ponownie.';

  @override
  String get timezoneSuccess => 'Strefa czasowa ustawiona pomyślnie.';

  @override
  String get timezoneFailure => 'Nie udało się ustawić strefy czasowej.';

  @override
  String get screenLock => 'Ekran włączony/wyłączony';

  @override
  String get screenLockConfig => 'Skonfiguruj ekran włączony/wyłączony';

  @override
  String get screenLockMode => 'Tryb włączania/wyłączania ekranu';

  @override
  String get screenLockDesc => 'Włącz/Wyłącz telewizor przed i po każdej modlitwie, aby zaoszczędzić energię';

  @override
  String get screenLockDesc2 => 'Ta funkcja włącza/wyłącza urządzenie przed i po każdej modlitwie';

  @override
  String get before => 'minuty przed każdą modlitwą';

  @override
  String get after => 'minuty po każdej modlitwie';

  @override
  String get updateAvailable => 'Dostępna aktualizacja';

  @override
  String get seeMore => 'Zobacz więcej';

  @override
  String get whatIsNew => 'Co nowego';

  @override
  String get update => 'Aktualizacja';

  @override
  String get automaticUpdate => 'Powiadom o aktualizacji';

  @override
  String get automaticUpdateDescription => 'Włącz aktualizację powiadomień, aby otrzymywać najnowsze funkcje i ulepszenia';

  @override
  String get checkInternetLegacyMode => 'Musisz połączyć się z Internetem, aby korzystać z trybu starszego';

  @override
  String get powerOnScreen => 'Włącz ekran';

  @override
  String get powerOffScreen => 'Wyłącz ekran';

  @override
  String get deviceSettings => 'Urządzenie';

  @override
  String get later => 'Później';

  @override
  String get downloadQuran => 'Pobierz Kuran';

  @override
  String get quran => 'Kuran';

  @override
  String get askDownloadQuran => 'Czy chcesz pobrać Quran?';

  @override
  String get download => 'Pobieranie';

  @override
  String get downloadingQuran => 'Pobieranie Koranu';

  @override
  String get extractingQuran => 'Rozpakowywanie Quran';

  @override
  String get updatedQuran => 'Kuran został zaktualizowany';

  @override
  String get quranLatestVersion => 'Kuran jest aktualny';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Zaktualizowana wersja Qurana to: $version';
  }

  @override
  String get quranIsUpdated => 'Kuran został zaktualizowany';

  @override
  String get quranDownloaded => 'Pobrano Quran';

  @override
  String get quranIsAlreadyDownloaded => 'Kuran jest już pobrany';

  @override
  String get chooseReciter => 'Wybierz motyw';

  @override
  String get reciteType => 'Recite Type';

  @override
  String get readingMode => 'Chcę przeczytać';

  @override
  String get listeningMode => 'Chcę słuchać';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Strona $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Strona $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Wybierz stronę';

  @override
  String get checkingForUpdates => 'Sprawdzanie aktualizacji...';

  @override
  String get chooseQuranType => 'Wybierz quran';

  @override
  String get hafs => 'Kawałki';

  @override
  String get warsh => 'Odrzut';

  @override
  String get favorites => 'Ulubione';

  @override
  String get allReciters => 'Wszystkie Motywy';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Reciter $name dodany do ulubionych';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Usunięto Reciter $name z ulubionych';
  }

  @override
  String get continueListening => 'Kontynuuj słuchanie';

  @override
  String get noFavoriteReciters => 'Brak ulubionych motywów. Spróbuj dodać jeden do listy';

  @override
  String get noReciterSearchResult => 'Nie znaleziono wyników wyszukiwania';

  @override
  String get searchForReciter => 'Szukaj motywu';

  @override
  String get downloadAllSuwarSuccessfully => 'Cały quran jest pobierany';

  @override
  String get noSuwarDownload => 'Brak nowych suwarów do pobrania';

  @override
  String get connectDownloadQuran => 'Połącz się z Internetem, aby pobrać';

  @override
  String get playInOnlineModeQuran => 'Połącz się z Internetem, aby zagrać';

  @override
  String get downloaded => 'Pobrano';

  @override
  String switchQuranType(String name) {
    return 'Przejdź do $name';
  }

  @override
  String get surahSelector => 'Wybierz surę';

  @override
  String get checkForUpdates => 'Sprawdź aktualizacje';

  @override
  String get checkForNewVersion => 'Sprawdź, czy nowa wersja jest dostępna';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Czy chcesz zaktualizować aplikację?';

  @override
  String get updateCompleted => 'Aktualizacja zakończona pomyślnie!';

  @override
  String get noUpdates => 'Brak aktualizacji';

  @override
  String get usingLatestVersion => 'Używasz najnowszej wersji.';

  @override
  String get updateCancelled => 'Aktualizacja anulowana';

  @override
  String get checkingUpdates => 'Sprawdzanie aktualizacji...';

  @override
  String get downloadingUpdate => 'Pobieranie aktualizacji...';

  @override
  String get installingUpdate => 'Instalowanie aktualizacji...';

  @override
  String get updateCompletedSuccessfully => 'Aktualizacja zakończona pomyślnie';

  @override
  String get updateFailed => 'Aktualizacja nieudana';

  @override
  String get save => 'zapisz';

  @override
  String get enterRtspUrl => 'Wprowadź RTSP lub YouTube Live URL';

  @override
  String get addRtspUrl => 'Dodaj adres URL strumienia kamery poniżej';

  @override
  String get enableRtspCamera => 'Włącz streamowanie kamery';

  @override
  String get rtspCameraSettings => 'Ustawienia kamery';

  @override
  String get invalidRtspUrl => 'Nieprawidłowy adres URL. Sprawdź adres URL i spróbuj ponownie.';

  @override
  String get validRtspUrl => 'Adres URL został zweryfikowany i zapisany.';

  @override
  String get rtspCameraSettingTitle => 'Kamera na żywo';

  @override
  String get rtspCameraSettingDesc => 'Połącz się z lokalną kamerą i wyświetl strumień modlitwy jumua na ekranie telewizora.';

  @override
  String get rtspCameraSettingScreenDesc => 'Jeśli wprowadzisz tutaj adres URL, ekran automatycznie przełączy się na streaming wideo po nadejściu czasu Jumua';

  @override
  String get validatingStream => 'Weryfikowanie strumienia...';

  @override
  String get checkInternetLiveCamera => 'Musisz połączyć się z Internetem, aby skonfigurować kamerę na żywo';

  @override
  String get somethingWentWrong => 'Coś poszło nie tak! Spróbuj ponownie';

  @override
  String get somethingWrong => 'Coś poszło nie tak';

  @override
  String get tryAgainLater => 'Spróbuj ponownie później';

  @override
  String get hintTextRtspUrl => 'rtsp://... lub https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Musisz połączyć się z Internetem, aby sprawdzić dostępność nowych aktualizacji';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Twoja aplikacja działa w wersji $currentVersion. Nowa aktualizacja (wersja $updatedVersion) jest dostępna z najnowszymi funkcjami i ulepszeniami.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Dostępna jest nowa aktualizacja dla $moshafName Quran (wersja $version).';
  }

  @override
  String get ishaAndFajrOnly => 'Tylko modlitwy Fajr i Isha';

  @override
  String get minutesBeforeFajrPrayer => 'minut przed czasem modlitwy fajr';

  @override
  String get minutesAfterIshaPrayer => 'minut po czasie modlitwy isha';

  @override
  String get scheduleSaved => 'Twój harmonogram został zapisany.';

  @override
  String get completeAllFields => 'Proszę wypełnić wszystkie pola przed zapisaniem.';

  @override
  String get endTimeAfter => 'Czas zakończenia musi być po godzinie rozpoczęcia.';

  @override
  String get scheduleListening => 'Zaplanowane słuchanie';

  @override
  String get enableScheduling => 'Włącz planowanie';

  @override
  String get scheduleDesc => 'Włącz tę funkcję, aby automatycznie odtwarzać Surah w zaplanowanych czasach.';

  @override
  String get startTime => 'Czas rozpoczęcia';

  @override
  String get endTime => 'Czas zakończenia';

  @override
  String get selectReciter => 'Wybierz motyw';

  @override
  String get selectMoshaf => 'Wybierz Mushaf';

  @override
  String get randomSurahSelection => 'Losowy wybór Surah';

  @override
  String get selectSurah => 'Wybierz Surah';

  @override
  String get initializingAutoReading => 'Inicjowanie w toku...';

  @override
  String get holdOkToStop => 'Przytrzymaj OK, aby zatrzymać';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Powiadomienie $salahName time ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Połącz się z Internetem, aby zaplanować wysłuchanie Qurana';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Pomijanie (Du\'a) nie jest odrzucane pomiędzy Adhanem i Iqamah';

  @override
  String get duaBetweenAdhanIqamah => 'Pomijanie (Du\'a) nie jest odrzucane pomiędzy Adhanem i Iqamahem.';

  @override
  String get processingRequest => 'Przetwarzanie żądania...';

  @override
  String get loadingStream => 'Ładowanie strumienia...';

  @override
  String get rtspUrlHint => 'Wprowadź adres URL RTSP lub link YouTube';

  @override
  String get urlManagedByMosqueAdmin => 'URL zarządzany przez administratora meczetu';

  @override
  String get replaceWorkflowWithStream => 'Automatycznie wyświetlaj strumień aparatu';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Ekran wyświetli automatycznie strumień aparatu po rozpoczęciu nagrywania kamery; jeśli się zatrzyma, ekran powraca do wyświetlania czasów modlitwy';

  @override
  String get streamMode => 'Tryb transmisji';

  @override
  String get streamModeDisabled => 'Disabled';

  @override
  String get streamModeCamera => 'Transmisja zależy od kamery';

  @override
  String get streamModeJumuaOnly => 'Transmisja tylko w czasie Dżumuʿa';

  @override
  String get streamModeJumuaAndPrayers => 'Transmisja tylko podczas Dżumuʿa i 5 modlitw';

  @override
  String get streamRequiresSecondaryScreen => 'Ta funkcja działa tylko, gdy aplikacja działa jako drugi ekran. Aby ją włączyć:';

  @override
  String get streamSecondaryScreenStep1 => 'Przejdź do Wyświetlacza.';

  @override
  String get streamSecondaryScreenStep2 => 'Otwórz \"Domyślny tryb uruchamiania\".';

  @override
  String get streamSecondaryScreenStep3 => 'Wybierz \"Ekran dodatkowy\".';

  @override
  String get rtspServerNotAvailable => 'Serwer RTSP jest niedostępny. Sprawdź połączenie.';

  @override
  String get settingsSavedSuccessfully => 'Ustawienia zostały pomyślnie zapisane';

  @override
  String get streamError => 'Wystąpił błąd podczas przesyłania strumieniowego';

  @override
  String get finish => 'Zakończ';

  @override
  String get schedulingAlarms => 'Planowanie czasów włączenia/wyłączenia...';

  @override
  String get alarmsSucessSchedule => 'Wyzwalacze Włączone/Wyłączone zaplanowane pomyślnie';

  @override
  String get alarmsScheduleFailure => 'Nie udało się zaplanować wyzwalaczy wł./wyłącz';

  @override
  String get prayerTimeNotificationTitle => 'Powiadomienia o czasie modlitwy';

  @override
  String get prayerTimeNotificationDesc => 'Pobierz adhana w czasie modlitwy, nawet gdy aplikacja jest zamknięta';

  @override
  String get enablePrayerReminders => 'Włącz przypomnienia modlitwy';

  @override
  String get enablePrayerRemindersDesc => 'Działa automatycznie w tle';

  @override
  String get testAITranslation => 'To jest ciąg testowy do sprawdzenia, czy tłumaczenie AI działa poprawnie';

  @override
  String get testCrowdinCI => 'Testowy ciąg znaków do weryfikacji workflow Crowdin CI na develop';

  @override
  String get quranMode => 'Tryb Koranu';

  @override
  String get quranModeExplanation => 'Wyświetl ekran czytania Koranu, zaczynając od ostatnio czytanej strony';

  @override
  String get appDisplayMode => 'Wyświetlacz';

  @override
  String get appDisplayModeExplanation => 'Wybierz, jak ekran ma wyświetlać treści';

  @override
  String get exitQuranModeTitle => 'Wyjdź z trybu Koranu';

  @override
  String get exitQuranModeMessage => 'Czy chcesz wrócić do trybu normalnego?';

  @override
  String get settingsSectionGlobal => 'Globalne';

  @override
  String get hijriDateAdjustment => 'Korekta daty hidżry';

  @override
  String get interfaceLanguage => 'Język interfejsu';

  @override
  String get launchModeMainPrayer => 'Główne czasy modlitwy';

  @override
  String get launchModeSecondaryPrayer => 'Drugorzędne czasy modlitwy';

  @override
  String get timezone => 'Strefa czasowa';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Zacznij w 4 prostych krokach';

  @override
  String get tutorialDontHaveId => 'Nie masz jeszcze ID meczetu? Oto jak:';

  @override
  String get tutorialStep1 => 'Przejdź na mawaqit.net i utwórz konto';

  @override
  String get tutorialStep2 => 'Zarejestruj swój meczet wraz ze zdjęciami i adresem';

  @override
  String get tutorialStep3 => 'Uzyskaj swój unikalny ID meczetu z pulpitu';

  @override
  String get tutorialStep4 => 'Wpisz tutaj ID, aby połączyć swój ekran TV';

  @override
  String tutorialStep(String step) {
    return 'Step $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Skanuj, aby się zarejestrować';

  @override
  String get tutorialScanDescription => 'Użyj telefonu, aby założyć konto na mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Pomiń';

  @override
  String get prayerTimeFontSize => 'Rozmiar tekstu i wyświetlania';

  @override
  String get prayerTimeFontSizeDesc => 'Zmień wielkość tekstu w całej aplikacji';

  @override
  String get fontSizeSmall => 'Mały';

  @override
  String get fontSizeNormal => 'Normalny';

  @override
  String get fontSizeLarge => 'Duży';

  @override
  String get fontSizeXLarge => 'Bardzo duży';

  @override
  String get athkarArabicFont => 'Arabska czcionka dla Athkar';

  @override
  String get athkarArabicFontDesc => 'Wybierz arabską czcionkę używaną w Athkar (po modlitwie, adhanie, Jumua, hadisie...)';

  @override
  String get athkarFontKufi => 'Kufijski';

  @override
  String get athkarFontUthmani => 'Uthmański';

  @override
  String get crowdinSyncCheck => 'Czasy modlitw wyświetlane są dla Twojego meczetu';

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
