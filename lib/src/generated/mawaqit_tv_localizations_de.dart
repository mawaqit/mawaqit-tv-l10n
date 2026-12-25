import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class MawaqitTvLocalizationsDe extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'This is a test from Ibrahim';

  @override
  String get home => 'zuhause';

  @override
  String get share => 'Teilen';

  @override
  String get about => 'Über';

  @override
  String get rate => 'Bewerte uns';

  @override
  String get languages => 'Sprachen';

  @override
  String get appLang => 'App. - Sprache';

  @override
  String get descLang => 'Bevorzugte Sprache auswählen';

  @override
  String get hadithLangDesc => 'Dies überschreibt Ihre Auswahl in der Administrator-Konsole. Sie können pro Bildschirm eine andere Sprache auswählen';

  @override
  String get whoops => 'Hoppla!';

  @override
  String get noInternet => 'Keine Internetverbindung';

  @override
  String get tryAgain => 'nochmal versuchen';

  @override
  String get closeApp => 'App. schließen';

  @override
  String get quit => 'Beenden';

  @override
  String get forceStaging => 'Staging';

  @override
  String get forcePreProduction => 'Vor-Produktion';

  @override
  String get disableStaging => 'Zur Produktion wechseln';

  @override
  String get environmentSwitchSuccess => 'Environment switched successfully';

  @override
  String get environmentSwitchFailed => 'Umgebung konnte nicht gewechselt werden';

  @override
  String get sureCloseApp => 'Möchten Sie die App. wirklich beenden?';

  @override
  String get ok => 'Ok';

  @override
  String get cancel => 'Beenden';

  @override
  String get darkMode => 'Dunkler Modus';

  @override
  String get lightMode => 'hell Modus';

  @override
  String get changeMosque => 'Moschee ändern';

  @override
  String get in1 => 'nach';

  @override
  String get azanIn => 'Azan in';

  @override
  String countdownPrayer(String name, String time) {
    return '$name nach $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name nach $time';
  }

  @override
  String get sec => 'Sek.';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => 'Fehlende MAWAQIT #ID oder Moschee #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Entschuldigung, $mosqueId ist keine gültige Moschee-ID';
  }

  @override
  String get selectMosqueId => 'Bitte geben Sie Ihre Moschee-ID ein';

  @override
  String get mawaqitWelcome => 'Willkommen bei MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom und Baraka\'Allah fikom, dass Sie sich für MAWAQIT entschieden haben, das weltweit erste und führende Netzwerk für intelligente Moscheen, das seit 2016 von Millionen von Muslimen in über 178 Ländern genutzt wird.\n\nWir bieten Ihnen die fortschrittlichste intelligente Moschee-Anzeige, die auf mehreren Geräten (Handy, Smartwatch, TV-Bildschirm) verfügbar ist, ohne Ihre persönlichen Daten zu sammeln oder weiterzugeben.\n\nBitte unterstützen Sie dieses gesegnete Projekt hier: https://donate.mawaqit.net\n\nWir sind eine gemeinnützige Organisation, und dieses Projekt ist ein \"Waqf fi\'sabili Allah\" (zweckgebundene Spende).\n\nDurch Ihre Spenden bleibt dieses Projekt für jedermann und überall verfügbar, völlig KOSTENLOS, ohne Werbung und ohne monatliche Abonnemente.\n\nDieses Projekt wäre nicht möglich ohne die Hilfe von Allah, der eine passionierte Gemeinschaft von talentierten und leidenschaftlichen Freiwilligen zusammengebracht hat, die Tag und Nacht daran arbeiten, Ihnen den bestmöglichen Service und ein hochmodernes System zu bieten, das 24/7 verfügbar ist.\n\nBitte denken Sie darüber nach, zu spenden, um dieses gesegnete Projekt am Laufen zu halten. Baraka\'Allah fikom für Ihr anhaltendes Vertrauen und Ihre Unterstützung.';

  @override
  String get privacyPolicy => 'Datenschutz-Bestimmungen';

  @override
  String get termsOfService => 'Nutzungsbedingungen';

  @override
  String get installationGuide => 'Installationsanleitungen';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Connecting Muslims to Mosques';

  @override
  String get backendError => 'Wir konnten leider keine Verbindung zum Server herstellen.\nBitte überprüfen Sie die Internetverbindung oder versuchen Sie es später erneut.';

  @override
  String get selectWithMosqueId => 'Versuchen Sie es: 256, das ist die ID der \'Grande Mosquée de Paris\'';

  @override
  String get searchForMosque => 'Nach welcher Moschee suchen Sie? (ID, Name, Stadt, Postleitzahl...)';

  @override
  String get searchMosque => 'Nach einer Moschee suchen';

  @override
  String get mosqueNameError => 'Namen der Moschee eingeben';

  @override
  String get slugError => 'Ist kein gültiger Mosche-Slug';

  @override
  String get doYouKnowMosqueId => 'Kennen Sie Ihre Installations-ID oder Ihre Moscheen-ID?';

  @override
  String get yes => 'Ja';

  @override
  String get no => 'Nein';

  @override
  String get networkStatus => 'Netzwerkstatus';

  @override
  String get mosqueNoMore => 'Keine weiteren Ergebnisse';

  @override
  String get mosqueNoResults => 'Kein Ergebnis';

  @override
  String get offline => 'Offline';

  @override
  String get imsak => 'Imsak';

  @override
  String get jumua => 'Freitagsgebet';

  @override
  String get duhr => 'Dohr';

  @override
  String get fajr => 'Fadjr';

  @override
  String get asr => 'Assr';

  @override
  String get maghrib => 'Maghrib';

  @override
  String get isha => 'Ishaa';

  @override
  String get afterAdhanHadithTitle => 'Nach dem Adhan Du`aa';

  @override
  String get afterSalahHadith => 'O Allah, Herr dieses vollkommenen Rufes dieses bevorstehenden Gebet, gewähre Muhammad die Wasilah ( Ort im Paradies) und die Fadhilah ( die höchste Stufe des Paradieses) und lass ihn auferstehen in einer lobenswerten Rangstellung, die Du ihm versprochen hast';

  @override
  String get alIqama => 'Al Iqama';

  @override
  String get alAdhan => 'Al adhan';

  @override
  String get turnOfPhones => 'Bitte schalten Sie Ihre Telefone in den Lautlos-Modus';

  @override
  String get iqamaIn => 'Iqama in';

  @override
  String get perPrayerRollover => 'Wechsel der Gebetszeiten';

  @override
  String get perPrayerRolloverDesc => 'Wählen Sie, wie die Gebetszeiten auf morgen umschalten';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Jedes Gebet einzeln';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Alle zusammen nach Ishaa';

  @override
  String get duhaOffset => 'Duha-Countdown-Versatz';

  @override
  String get duhaOffsetDesc => 'Minuten nach Schuruq, wann die Duha-Zeit beginnt (10–30 Min)';

  @override
  String get alAthkar => 'Al-Athkar';

  @override
  String get azkarList0 => 'Astaghfiru Allah, Astaghfiru Allah, Astaghfiru Allah Allahumma anta Essalam wa mineka Essalam, tabarakta ya dhal djalali wel ikram Allahumma A`inni `ala dhikrika wa chukrika wa husni `ibadatik';

  @override
  String get azkarList1 => 'Subḥānallāh, Alḥamdulillāh, Allāhu Akbar (33 Mal). Lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr';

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
  String get jumuaaScreenTitle => 'Jumuaa-Zeit';

  @override
  String get jumuaaHadith => 'Der Prophet ﷺ (Allahs Friede und Segen seien auf ihm) sagte: \"Wer die Waschungen perfekt verrichtet und dann zur Dschumua geht und dann zuhört und schweigt, dem wird vergeben, was zwischen dieser Zeit und dem folgenden Freitag und drei weiteren Tagen liegt, und wer Steine berührt, hat gewiss ein Vergehen begangen';

  @override
  String get shuruk => 'Shuruk';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Duha-Zeit';

  @override
  String get reset => 'Reset';

  @override
  String get mosqueNotFoundMessage => 'Ihre Moschee wurde leider nicht gefunden, sie fehlt vielleicht oder ist vorübergehend deaktiviert.';

  @override
  String get noInternetMessage => 'Kein Internetzugang. Bitte überprüfen Sie Ihre Internetverbindung und versuchen Sie es erneut. Ist Ihr Wi-Fi oder Ethernet verbunden?';

  @override
  String get error => 'Fehler';

  @override
  String get mosqueErrorMessage => 'Mosche-Fehler wenn Sie Mosche-Admin sind, kontaktieren Sie unseren Support, um dieses Problem zu beheben';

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
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik sagte: Der Gesandte Allahs ﷺ sagte: Das Bittgebet kehrt nicht zwischen dem Aufruf zum Gebet und dem Aufstehen zum Gebet zurück.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salat El Eid';

  @override
  String get webView => 'Aktivieren Sie den Legacy-Modus';

  @override
  String get developersHomeScreen => 'Startbildschirm des Entwicklers';

  @override
  String get onlineHome => 'Online Heim';

  @override
  String get prayerTimes => 'Gebetszeiten';

  @override
  String get alerts => 'Alert';

  @override
  String get iqamaaCountDown => 'Iqamaa Count Down';

  @override
  String get afterAdhanHadith => 'Nach dem Adhan Hadith';

  @override
  String get afterSalahAzkar => 'Nach Salah Azkar';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Zufälliger Hadith';

  @override
  String get announcement => 'Ankündigungen';

  @override
  String get jumuaaLive => 'Jumuaa [Live-Streaming]';

  @override
  String get showSecondaryScreen => 'Verwendung als sekundärer Bildschirm (für Ankündigungen)';

  @override
  String get normalScreen => 'Als Hauptbildschirm verwenden';

  @override
  String get duaaRemainder => 'Duʿā\' (Bittgebete) - Erinnerung';

  @override
  String get fajrWakeUp => 'Aufwachen zum Morgengebet';

  @override
  String get changeLanguage => 'Sprache ändern';

  @override
  String get forceScreen => 'Bildschirm erzwingen';

  @override
  String get clear => 'Klar';

  @override
  String get changeTheme => 'Theme ändern';

  @override
  String get next => 'Nächste';

  @override
  String get mainScreenOrSecondaryScreen => 'Standort des Bildschirms';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Möchten Sie diesen Bildschirm im Hauptgebetsraum (Männergebetsraum) installieren?';

  @override
  String get mainScreen => 'Hauptbildschirm';

  @override
  String get secondaryScreen => 'sekundärer Bildschirm';

  @override
  String get duaaElEftar => 'Bittgebete zum Fastenbrechen';

  @override
  String get announcementOnlyMode => 'Ankündigungsmodus';

  @override
  String get normalMode => 'Normalbetrieb';

  @override
  String get announcementOnlyModeEXPLINATION => 'Wählen Sie aus, ob Ihr Bildschirm ständig Ankündigungen anzeigen soll. Dies kann nützlich sein, wenn der Bildschirm beispielsweise am Eingang des Hauses installiert wird.';

  @override
  String get duaaElEftarText => 'Der Durst ist vergangen, die Adern sind befeuchtet und der Lohn ist, so Allah will, bestätigt';

  @override
  String get secondaryScreenExplanation => 'Dieser Bildschirm zeigt jumua-Live-Streaming für einen anderen Gebetsraum (z. B. Frauen-Gebetsraum oder Räume in anderen Etagen) ';

  @override
  String get mainScreenExplanation => 'Dieser Bildschirm zeigt nicht das Jumua-Live-Streaming für den Hauptraum der Moschee';

  @override
  String get normalModeExplanation => 'zeigt den Normal-Bildschirm mit den Gebetszeiten und den Ankündigungen.';

  @override
  String get announcementOnlyModeExplanation => 'Ankündigungen werden ständig angezeigt';

  @override
  String get orientation => 'Orientierung';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Wählen Sie die Ausrichtung Ihrer mawaqit tv App';

  @override
  String get deviceDefault => 'Gerät im Standardmodus';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit wählt automatisch die Standardausrichtung basierend auf der Bildschirmausrichtung';

  @override
  String get portrait => 'Hochformat';

  @override
  String get portraitBTNDescription => 'Für vertikale Ausrichtung empfohlen für Moschee mit kleinem Raum';

  @override
  String get landscape => 'Querformat';

  @override
  String get landscapeBTNDescription => 'Für die horizontale Orientierung. Das Hauptlayout für mawaqit TV App und empfohlen für die meisten Moscheen';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Einstellungen';

  @override
  String get applicationModes => 'Standard-Startmodus';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Wenn Sie ein Problem mit der App haben, aktivieren Sie diese Option';

  @override
  String get hijriAdjustments => 'Lokale Hijri Einstellungen';

  @override
  String get hijriAdjustmentsDescription => 'Passen Sie das hijri Datum lokal auf Ihrem Gerät an. Dies wirkt sich nicht auf die Online-Moschee Einstellungen aus';

  @override
  String get backoffice_default => 'Backoffice-Standard';

  @override
  String get recommended => 'Empfohlen';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Zufällige Hadith Sprache';

  @override
  String get mosqueDefault => 'Aus Ihrer Online-Konfiguration';

  @override
  String get en => 'Englisch';

  @override
  String get fr => 'Französisch';

  @override
  String get ar => 'Arabisch';

  @override
  String get tr => 'Türkisch';

  @override
  String get de => 'Deutsch';

  @override
  String get es => 'Spanisch';

  @override
  String get pt => 'Portugiesisch';

  @override
  String get nl => 'Niederländisch';

  @override
  String get ta => 'Tamil';

  @override
  String get fr_ar => 'Französisch & Arabisch';

  @override
  String get en_ar => 'Englisch & Arabisch';

  @override
  String get de_ar => 'Deutsch & Arabisch';

  @override
  String get ta_ar => 'Tamil & Arabisch';

  @override
  String get tr_ar => 'Türkisch & Arabisch';

  @override
  String get es_ar => 'Spanisch & Arabisch';

  @override
  String get pt_ar => 'Portugiesisch & Arabisch';

  @override
  String get nl_ar => 'Niederländisch & Arabisch';

  @override
  String get connectToChangeHadith => 'Bitte verbinden Sie sich mit dem Internet, um die Hadith Sprache zu ändern.';

  @override
  String get retry => 'Wiederholen';

  @override
  String get reciterLoadError => 'Fehler beim Laden von Rezitern';

  @override
  String get reciterNetworkError => 'Bitte überprüfen Sie Ihre Internetverbindung und versuchen Sie es erneut';

  @override
  String get reciterServerError => 'Server ist vorübergehend nicht verfügbar. Bitte versuchen Sie es später erneut';

  @override
  String get reciterTimeoutError => 'Anfrage-Timeout. Bitte versuche es erneut';

  @override
  String get surahLoadError => 'Fehler beim Laden von Surahs';

  @override
  String get timeSetting => 'Zeit konfigurieren';

  @override
  String get timeSettingDesc => 'Eigenen Namen festlegen';

  @override
  String get selectedTime => 'Die aktuelle Uhrzeit';

  @override
  String get confirmation => 'Bestätigung';

  @override
  String get confirmationMessage => 'Sind Sie sicher, dass Sie die Gerätezeit verwenden möchten?';

  @override
  String get useDeviceTime => 'Gerätezeit verwenden';

  @override
  String get selectTime => 'Zeit auswählen';

  @override
  String get previous => 'Vorherige';

  @override
  String get appTimezone => 'App-Zeitzone';

  @override
  String get descTimezone => 'Wählen Sie Ihre Zeitzone, um genaue Gebetszeiten zu erhalten.';

  @override
  String get appWifi => 'Mit Wlan verbinden';

  @override
  String get descWifi => 'Bitte verbinden Sie sich mit Ihrem bevorzugten Wlan';

  @override
  String get searchCountries => 'Länder suchen';

  @override
  String get scanAgain => 'Erneut Scannen';

  @override
  String get noScannedResultsFound => 'Keine Zugangspunkte gefunden';

  @override
  String get connect => 'Verbinden';

  @override
  String get wifiPassword => 'Passwort';

  @override
  String get skip => 'Überspringen';

  @override
  String get noSSID => '**Versteckte SSID**';

  @override
  String get close => 'Schließen';

  @override
  String get search => 'Suche';

  @override
  String get wifiSuccess => 'Erfolgreich mit WLAN verbunden.';

  @override
  String get wifiFailure => 'Verbindung mit WLAN fehlgeschlagen.';

  @override
  String get wifiForgetNetwork => 'Dieses Netzwerk wurde in den Android-Einstellungen hinzugefügt. Bitte dort vergessen und anschließend erneut verbinden.';

  @override
  String get timezoneSuccess => 'Zeitzone erfolgreich gesetzt.';

  @override
  String get timezoneFailure => 'Zeitzone konnte nicht gesetzt werden.';

  @override
  String get screenLock => 'Bildschirm an/aus';

  @override
  String get screenLockConfig => 'Bildschirm an/aus konfigurieren';

  @override
  String get screenLockMode => 'Bildschirm an/aus Modus';

  @override
  String get screenLockDesc => 'TV vor und nach jedem Gebet ein-/ausschalten, um Energie zu sparen';

  @override
  String get screenLockDesc2 => 'Diese Funktion schaltet das Gerät vor und nach jedem Gebetsadhan ein';

  @override
  String get before => 'Minuten vor jeder Gebetszeit';

  @override
  String get after => 'Minuten nach jeder Gebetszeit';

  @override
  String get updateAvailable => 'Update verfügbar';

  @override
  String get seeMore => 'Mehr ansehen';

  @override
  String get whatIsNew => 'Neuheiten';

  @override
  String get update => 'Aktualisieren';

  @override
  String get automaticUpdate => 'Update benachrichtigen';

  @override
  String get automaticUpdateDescription => 'Benachrichtigungsupdate aktivieren, um die neuesten Funktionen und Verbesserungen zu erhalten';

  @override
  String get checkInternetLegacyMode => 'Sie müssen sich mit dem Internet verbinden, um den Legacy-Modus zu nutzen';

  @override
  String get powerOnScreen => 'Bildschirm einschalten';

  @override
  String get powerOffScreen => 'Bildschirm ausschalten';

  @override
  String get deviceSettings => 'Gerät';

  @override
  String get later => 'Später';

  @override
  String get downloadQuran => 'Koran herunterladen';

  @override
  String get quran => 'Koran';

  @override
  String get askDownloadQuran => 'Möchten Sie den Koran herunterladen?';

  @override
  String get download => 'Herunterladen';

  @override
  String get downloadingQuran => 'Der Koran wird heruntergeladen';

  @override
  String get extractingQuran => 'Koran extrahieren';

  @override
  String get updatedQuran => 'Koran aktualisiert';

  @override
  String get quranLatestVersion => 'Koran ist aktuell';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Koran aktualisierte Version ist: $version';
  }

  @override
  String get quranIsUpdated => 'Koran wurde aktualisiert';

  @override
  String get quranDownloaded => 'Koran heruntergeladen';

  @override
  String get quranIsAlreadyDownloaded => 'Koran wurde bereits heruntergeladen';

  @override
  String get chooseReciter => 'Reziter auswählen';

  @override
  String get reciteType => 'Rezitationsart';

  @override
  String get readingMode => 'Ich möchte lesen';

  @override
  String get listeningMode => 'Ich möchte zuhören';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Seite $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Seite $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Seite auswählen';

  @override
  String get checkingForUpdates => 'Suche nach Updates...';

  @override
  String get chooseQuranType => 'Koran auswählen';

  @override
  String get hafs => 'Haft';

  @override
  String get warsh => 'Warsch';

  @override
  String get favorites => 'Favoriten';

  @override
  String get allReciters => 'Alle Leser';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Reziter $name zu den Favoriten hinzugefügt';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Reziter $name aus den Favoriten entfernt';
  }

  @override
  String get continueListening => 'Hören Sie weiter zu';

  @override
  String get noFavoriteReciters => 'Keine Lieblings-Reziter. Versuche einen zur Liste hinzuzufügen';

  @override
  String get noReciterSearchResult => 'Keine Ergebnisse für Ihre Suche gefunden';

  @override
  String get searchForReciter => 'Suche nach einem Reziter';

  @override
  String get downloadAllSuwarSuccessfully => 'Der gesamte Quran wird heruntergeladen';

  @override
  String get noSuwarDownload => 'Keine neuen Suwars zum Herunterladen';

  @override
  String get connectDownloadQuran => 'Zum Herunterladen bitte mit Internet verbinden';

  @override
  String get playInOnlineModeQuran => 'Zum Spielen bitte mit dem Internet verbinden';

  @override
  String get downloaded => 'Heruntergeladen';

  @override
  String switchQuranType(String name) {
    return 'Gehe zu $name';
  }

  @override
  String get surahSelector => 'Sure auswählen';

  @override
  String get checkForUpdates => 'Nach Updates suchen';

  @override
  String get checkForNewVersion => 'Überprüfen Sie, ob eine neue Version verfügbar ist';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Möchten Sie die App aktualisieren?';

  @override
  String get updateCompleted => 'Update erfolgreich abgeschlossen!';

  @override
  String get noUpdates => 'Keine Updates';

  @override
  String get usingLatestVersion => 'Sie verwenden die neueste Version.';

  @override
  String get updateCancelled => 'Update abgebrochen';

  @override
  String get checkingUpdates => 'Überprüfe Updates...';

  @override
  String get downloadingUpdate => 'Update wird heruntergeladen...';

  @override
  String get installingUpdate => 'Update wird installiert...';

  @override
  String get updateCompletedSuccessfully => 'Update erfolgreich abgeschlossen';

  @override
  String get updateFailed => 'Update fehlgeschlagen';

  @override
  String get save => 'Speichern';

  @override
  String get enterRtspUrl => 'RTSP oder Youtube Live URL eingeben';

  @override
  String get addRtspUrl => 'Füge deine Kamera-Stream-URL unten hinzu';

  @override
  String get enableRtspCamera => 'Kamera-Streaming aktivieren';

  @override
  String get rtspCameraSettings => 'Kameraeinstellungen';

  @override
  String get invalidRtspUrl => 'Ungültige URL. Bitte überprüfen Sie die URL und versuchen Sie es erneut.';

  @override
  String get validRtspUrl => 'URL erfolgreich validiert und gespeichert.';

  @override
  String get rtspCameraSettingTitle => 'Live-Kamera';

  @override
  String get rtspCameraSettingDesc => 'Verbinde dich mit deiner lokalen Kamera und zeige Jumua-Gebetsstreams auf dem Fernseher an.';

  @override
  String get rtspCameraSettingScreenDesc => 'Wenn Sie hier eine URL eingeben, wird Ihr Bildschirm automatisch zum Video-Streaming wechseln, wenn Jumua-Zeit eintrifft';

  @override
  String get validatingStream => 'Stream wird überprüft...';

  @override
  String get checkInternetLiveCamera => 'Zum Einrichten der Live-Kamera muss eine Internetverbindung hergestellt werden';

  @override
  String get somethingWentWrong => 'Etwas ist schiefgelaufen! Bitte versuche es erneut';

  @override
  String get somethingWrong => 'Etwas ist schief gelaufen';

  @override
  String get tryAgainLater => 'Bitte später erneut versuchen';

  @override
  String get hintTextRtspUrl => 'rtsp://... oder https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Sie müssen sich mit dem Internet verbinden, um nach neuen Updates zu suchen';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Ihre App verwendet die Version $currentVersion. Ein neues Update (Version $updatedVersion) ist verfügbar mit den neuesten Funktionen und Verbesserungen.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Ein neues Update für den $moshafName Koran (Version $version) ist verfügbar.';
  }

  @override
  String get ishaAndFajrOnly => 'Nur Fajr und Isha Gebete';

  @override
  String get minutesBeforeFajrPrayer => 'Minuten vor Fajr Gebetszeit';

  @override
  String get minutesAfterIshaPrayer => 'Minuten Afer isha Gebetszeit';

  @override
  String get scheduleSaved => 'Ihr Zeitplan wurde gespeichert.';

  @override
  String get completeAllFields => 'Bitte füllen Sie vor dem Speichern alle Felder aus.';

  @override
  String get endTimeAfter => 'Die Endzeit muss nach der Startzeit liegen.';

  @override
  String get scheduleListening => 'Geplantes Zuhören';

  @override
  String get enableScheduling => 'Zeitplanung aktivieren';

  @override
  String get scheduleDesc => 'Aktivieren Sie diese Funktion, um automatisch einen Surah zu geplanten Zeiten abzuspielen.';

  @override
  String get startTime => 'Startzeit';

  @override
  String get endTime => 'Endzeit';

  @override
  String get selectReciter => 'Reziter auswählen';

  @override
  String get selectMoshaf => 'Wähle einen Mushaf';

  @override
  String get randomSurahSelection => 'Zufällige Surah Auswahl';

  @override
  String get selectSurah => 'Surah auswählen';

  @override
  String get initializingAutoReading => 'Initialisiere läuft...';

  @override
  String get holdOkToStop => 'OK gedrückt halten zum Stoppen';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName Zeit ($prayerTime) Benachrichtigung';
  }

  @override
  String get scheduleInOnlineMode => 'Bitte verbinden Sie sich mit dem Internet, um das Hören von Koran zu planen';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Lieferung (Du\'a) wird zwischen Adhan und Iqamah nicht abgelehnt';

  @override
  String get duaBetweenAdhanIqamah => 'Die Lieferung (Du\'a) wird zwischen Adhan und Iqamah nicht abgelehnt.';

  @override
  String get processingRequest => 'Anfrage wird verarbeitet...';

  @override
  String get loadingStream => 'Stream wird geladen...';

  @override
  String get rtspUrlHint => 'RTSP-URL oder YouTube-Link eingeben';

  @override
  String get urlManagedByMosqueAdmin => 'URL wird vom Moschee-Administrator verwaltet';

  @override
  String get replaceWorkflowWithStream => 'Zeigt den Kamera-Stream automatisch an';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Der Bildschirm zeigt den Kamera-Stream automatisch an, sobald die Kamera mit der Aufnahme beginnt; wenn es aufhört, kehrt der Bildschirm zur Gebetszeit zurück';

  @override
  String get streamMode => 'Stream mode';

  @override
  String get streamModeDisabled => 'Disabled';

  @override
  String get streamModeCamera => 'Stream abhängig von Kamera';

  @override
  String get streamModeJumuaOnly => 'Stream nur abhängig vom Jumu\'a-Gebet';

  @override
  String get streamModeJumuaAndPrayers => 'Stream abhängig von Jumu\'a und den 5 Gebeten';

  @override
  String get streamRequiresSecondaryScreen => 'Diese Funktion funktioniert nur, wenn die App als Zweitbildschirm läuft. Um sie zu aktivieren:';

  @override
  String get streamSecondaryScreenStep1 => 'Gehen Sie zu Anzeige.';

  @override
  String get streamSecondaryScreenStep2 => 'Öffnen Sie \"Standard-Startmodus\".';

  @override
  String get streamSecondaryScreenStep3 => 'Wählen Sie \"Zweitbildschirm\".';

  @override
  String get rtspServerNotAvailable => 'Der RTSP-Server ist nicht verfügbar. Bitte überprüfen Sie Ihre Verbindung.';

  @override
  String get settingsSavedSuccessfully => 'Settings saved successfully';

  @override
  String get streamError => 'Fehler beim Streaming';

  @override
  String get finish => 'Beenden';

  @override
  String get schedulingAlarms => 'Zeitplanung ein/aus...';

  @override
  String get alarmsSucessSchedule => 'Ein-/Ausschalten der Trigger erfolgreich geplant';

  @override
  String get alarmsScheduleFailure => 'Konnte Auslöser nicht planen';

  @override
  String get prayerTimeNotificationTitle => 'Gebetszeitbenachrichtigungen';

  @override
  String get prayerTimeNotificationDesc => 'Erhalte den Adhan zu Gebetszeiten, auch wenn die App geschlossen ist';

  @override
  String get enablePrayerReminders => 'Gebetserinnerungen aktivieren';

  @override
  String get enablePrayerRemindersDesc => 'Funktioniert automatisch im Hintergrund';

  @override
  String get testAITranslation => 'Dies ist eine Test-Zeichenkette, um zu überprüfen, ob die KI-Übersetzung korrekt funktioniert';

  @override
  String get testCrowdinCI => 'Testzeichenfolge zur Überprüfung des Crowdin CI-Workflows auf develop';

  @override
  String get quranMode => 'Quran-Modus';

  @override
  String get quranModeExplanation => 'Zeige den Koran-Lesebildschirm an, beginnend mit der zuletzt gelesenen Seite';

  @override
  String get appDisplayMode => 'Display';

  @override
  String get appDisplayModeExplanation => 'Wählen Sie, wie Ihr Bildschirm Inhalte anzeigt';

  @override
  String get exitQuranModeTitle => 'Koran-Modus verlassen';

  @override
  String get exitQuranModeMessage => 'Möchten Sie in den Normalmodus zurückkehren?';

  @override
  String get settingsSectionGlobal => 'Allgemein';

  @override
  String get hijriDateAdjustment => 'Hijri-Datumsanpassung';

  @override
  String get interfaceLanguage => 'Oberflächensprache';

  @override
  String get launchModeMainPrayer => 'Hauptgebetszeiten';

  @override
  String get launchModeSecondaryPrayer => 'Sekundäre Gebetszeiten';

  @override
  String get timezone => 'Zeitzone';

  @override
  String get wifi => 'WLAN';

  @override
  String get tutorialGetStarted => 'In 4 einfachen Schritten loslegen';

  @override
  String get tutorialDontHaveId => 'Sie haben noch keine Moschee-ID? So geht\'s:';

  @override
  String get tutorialStep1 => 'Gehen Sie auf mawaqit.net und erstellen Sie ein Konto';

  @override
  String get tutorialStep2 => 'Melden Sie Ihre Moschee mit Fotos & Adresse an';

  @override
  String get tutorialStep3 => 'Holen Sie Ihre eindeutige Moschee-ID aus Ihrem Dashboard';

  @override
  String get tutorialStep4 => 'Geben Sie die ID hier ein, um Ihr TV-Display zu verbinden';

  @override
  String tutorialStep(String step) {
    return 'Schritt $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Scannen zum Registrieren';

  @override
  String get tutorialScanDescription => 'Nutzen Sie Ihr Telefon, um ein Konto auf mawaqit.net zu erstellen';

  @override
  String get tutorialFullTutorial => 'Gesamtes Lernprogramm';

  @override
  String get prayerTimeFontSize => 'Text- und Anzeigegröße';

  @override
  String get prayerTimeFontSizeDesc => 'Ändern Sie, wie groß der Text in der gesamten App angezeigt wird';

  @override
  String get fontSizeSmall => 'Klein';

  @override
  String get fontSizeNormal => 'Normal';

  @override
  String get fontSizeLarge => 'Groß';

  @override
  String get fontSizeXLarge => 'Sehr groß';

  @override
  String get athkarArabicFont => 'Arabische Schrift für Athkar';

  @override
  String get athkarArabicFontDesc => 'Wählen Sie die arabische Schrift für Athkar (nach dem Gebet, Adhan, Freitagsgebet, Hadith...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Gebetszeiten werden für Ihre Moschee angezeigt';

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
