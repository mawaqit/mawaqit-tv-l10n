import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class MawaqitTvLocalizationsIt extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'This is a test from Ibrahim';

  @override
  String get home => 'Pagina iniziale';

  @override
  String get share => 'Condividere';

  @override
  String get about => 'Info su';

  @override
  String get rate => 'Votaci';

  @override
  String get languages => 'Lingue';

  @override
  String get appLang => 'Lingua Dell\'Applicazione';

  @override
  String get descLang => 'Per favore scegli la lingua preferita';

  @override
  String get hadithLangDesc => 'Questo sovrascrive la tua scelta nella console di amministrazione, puoi scegliere una lingua diversa dallo schermo';

  @override
  String get whoops => 'Cavolo!';

  @override
  String get noInternet => 'Nessuna connessione internet';

  @override
  String get tryAgain => 'Riprova';

  @override
  String get closeApp => 'Chiudi l\'app';

  @override
  String get quit => 'Esci';

  @override
  String get forceStaging => 'Passa alla messa in scena';

  @override
  String get forcePreProduction => 'Pre-produzione';

  @override
  String get disableStaging => 'Passa alla modalità di produzione';

  @override
  String get environmentSwitchSuccess => 'Environment switched successfully';

  @override
  String get environmentSwitchFailed => 'Cambio ambiente non riuscito';

  @override
  String get sureCloseApp => 'Sei sicuro di voler uscire dall\'applicazione?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'Annulla';

  @override
  String get darkMode => 'Modalità scura';

  @override
  String get lightMode => 'Modalità chiara';

  @override
  String get changeMosque => 'Cambia Moschea';

  @override
  String get in1 => 'in';

  @override
  String get azanIn => 'Azan in';

  @override
  String countdownPrayer(String name, String time) {
    return '$name in $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name tra $time';
  }

  @override
  String get sec => 'Sec';

  @override
  String get online => 'Online';

  @override
  String get missingMosqueId => 'Manca l\'ID MAWAQIT o l\'ID della MOSCHEA';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Siamo spiacenti, ma $mosqueId non è un ID valido per la moschea.';
  }

  @override
  String get selectMosqueId => 'Per favore inserisci il tuo ID Moschea';

  @override
  String get mawaqitWelcome => 'Benvenuto a MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikum wa Baraka\'Allah fikum per aver scelto MAWAQIT, la prima rete di moschee intelligenti al mondo, utilizzata da milioni di musulmani in oltre 178 Paesi dal 2016.\n\nMAWAQIT offre la più avanzata visualizzazione delle moschee intelligenti, disponibile su diversi dispositivi (cellulari, smartwatch, schermi TV), senza raccogliere né condividere i dati personali dell\'utente.\n\nSostieni questo progetto benedetto qui: https://donate.mawaqit.net\n\nSi tratta di un\'organizzazione senza scopo di lucro e questo progetto è un \"Waqf fi\'sabili Allah\" (dotazione dedicata).\n\nLe donazioni permettono di mantenere questo progetto a disposizione di chiunque, ovunque, in modo totalmente GRATUITO, senza pubblicità né abbonamenti mensili.\n\nQuesto progetto non sarebbe possibile senza l\'aiuto di Allah, che ha riunito una comunità di volontari appassionati e di talento, impegnati giorno e notte per offrire il miglior servizio possibile e un sistema all\'avanguardia, disponibile 24 ore su 24, 7 giorni su 7.\n\nÈ possibile contribuire con una donazione per mantenere vivo questo progetto benedetto. Baraka\'Allah fikum per la fiducia e il costante sostegno.';

  @override
  String get privacyPolicy => 'Politica sulla Riservatezza';

  @override
  String get termsOfService => 'Condizioni del Servizio';

  @override
  String get installationGuide => 'Guida all\'installazione';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Connettere i musulmani alle moschee';

  @override
  String get backendError => 'Siamo spiacenti, non siamo riusciti a connetterci al server. Verifica la connessione a Internet o riprova più tardi.';

  @override
  String get selectWithMosqueId => 'Provi: 256, è l\'ID della \'Grande Mosquée de Paris\'';

  @override
  String get searchForMosque => 'Quale Moschea sta cercando? (ID, Nome, Città, Codice postale...)';

  @override
  String get searchMosque => 'Cerca una Moschea';

  @override
  String get mosqueNameError => 'Inserisci il nome della Moschea';

  @override
  String get slugError => 'Slug della moschea non valido';

  @override
  String get doYouKnowMosqueId => 'Conosci il tuo ID d\'installazione o l\'ID della Moschea?';

  @override
  String get yes => 'Sì';

  @override
  String get no => 'No';

  @override
  String get networkStatus => 'Stato della Rete';

  @override
  String get mosqueNoMore => 'Nessun altro risultato';

  @override
  String get mosqueNoResults => 'Nessun risultato';

  @override
  String get offline => 'Offline';

  @override
  String get imsak => 'Imsak';

  @override
  String get jumua => 'Jumua';

  @override
  String get duhr => 'Dhohr';

  @override
  String get fajr => 'Fajr';

  @override
  String get asr => 'Asr';

  @override
  String get maghrib => 'Maghrib';

  @override
  String get isha => 'Isha';

  @override
  String get afterAdhanHadithTitle => 'Du`aa dopo l\'adhan';

  @override
  String get afterSalahHadith => 'O Allah, Signore di questa chiamata perfetta e della preghiera che sta per essere celebrata,\n accorda a Muhammad il mezzo della intercessione (al-Wasilah) e l’eccellenza (al-fadîla) ed\n elevalo al nobile rango che Tu gli hai promesso';

  @override
  String get alIqama => 'Al Iqama';

  @override
  String get alAdhan => 'Al-Athan';

  @override
  String get turnOfPhones => 'Per favore, metti il tuo cellulare in modalità silenziosa.';

  @override
  String get iqamaIn => 'Iqama tra';

  @override
  String get perPrayerRollover => 'Cambio orari di preghiera';

  @override
  String get perPrayerRolloverDesc => 'Scegli come gli orari di preghiera passano a quelli di domani';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Ogni preghiera singolarmente';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Tutte insieme dopo l\'Isha';

  @override
  String get duhaOffset => 'Compensazione conto alla rovescia Duha';

  @override
  String get duhaOffsetDesc => 'Minuti dopo Shuruq quando inizia il tempo Duha (10-30 min)';

  @override
  String get alAthkar => 'Al-Athkar';

  @override
  String get azkarList0 => 'Astaghfiru Allah, Astaghfiru Allah, Astaghfiru Allah Allahumma anta Essalam wa mineka Essalam, tabarakta ya dhal djalali wel ikram Allahumma A`inni `ala dhikrika wa chukrika wa husni `ibadatik';

  @override
  String get azkarList1 => 'Subhan Allah wal hamdu lillah wallahu akbar (33 volte) La ilaha illa Allah, wahdahu la charika lah, lahu elmoulku wa lahu elhamdu, wa hua `ala kulli chay in kadir';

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
  String get jumuaaScreenTitle => 'Jumuaa Time';

  @override
  String get jumuaaHadith => 'Il Profeta Maometto ﷺ (pace e benedizioni di Allah siano su di lui) disse: \"A chi fa le abluzioni in modo perfetto e poi va alla jumua e poi ascolta e tace, viene perdonato ciò che c\'è tra quel momento e il venerdì successivo e altri tre giorni, e chi tocca le pietre ha certamente commesso un\'inutilità\"';

  @override
  String get shuruk => 'Alba';

  @override
  String get duha => 'Dhuha';

  @override
  String get duhaTime => 'Orario Duha';

  @override
  String get reset => 'Reset';

  @override
  String get mosqueNotFoundMessage => 'Siamo spiacenti, la sua moschea non è stata trovata, oppure potrebbe essere mancante o temporaneamente disattivata.';

  @override
  String get noInternetMessage => 'Non connesso a Internet. Verifichi la sua connettività internet e riprovi. Il suo Wi-Fi o Ethernet è collegato?';

  @override
  String get error => 'Errore';

  @override
  String get mosqueErrorMessage => 'Errore della moschea se sei amministratore della moschea contatta il nostro supporto per risolvere questo problema';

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
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik disse: Il Messaggero di Allah ﷺ disse: La supplica non ritorna tra la chiamata alla preghiera e lo stare in piedi per la preghiera.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salat Al Eid';

  @override
  String get webView => 'Abilita la modalità Legacy';

  @override
  String get developersHomeScreen => 'Schermata iniziale dello sviluppatore';

  @override
  String get onlineHome => 'Casa online';

  @override
  String get prayerTimes => 'Tempi di preghiera';

  @override
  String get alerts => 'Allarme';

  @override
  String get iqamaaCountDown => 'Conto alla rovescia dell\' Iqama';

  @override
  String get afterAdhanHadith => 'Hadith dopo l\'azan';

  @override
  String get afterSalahAzkar => 'Azkar dopo la preghiera';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Hadith a caso';

  @override
  String get announcement => 'Annunci';

  @override
  String get jumuaaLive => 'Jumuaa [Streaming in diretta]';

  @override
  String get showSecondaryScreen => 'Utilizzare come schermo secondario (per gli annunci)';

  @override
  String get normalScreen => 'Utilizzare come schermata principale';

  @override
  String get duaaRemainder => 'Du\'aa rimanente';

  @override
  String get fajrWakeUp => 'Sveglia Fajr';

  @override
  String get changeLanguage => 'Cambiare la lingua';

  @override
  String get forceScreen => 'Schermo di forza';

  @override
  String get clear => 'Libero';

  @override
  String get changeTheme => 'Cambia tema';

  @override
  String get next => 'Avanti';

  @override
  String get mainScreenOrSecondaryScreen => 'Posizione dello schermo';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Vuoi installare questa schermata nella sala di preghiera principale (stanza di preghiera degli uomini) ?';

  @override
  String get mainScreen => 'Schermo principale';

  @override
  String get secondaryScreen => 'Schermo secondario';

  @override
  String get duaaElEftar => 'Duaa Al Iftar';

  @override
  String get announcementOnlyMode => 'Annunci';

  @override
  String get normalMode => 'Modalità Normale';

  @override
  String get announcementOnlyModeEXPLINATION => 'Scelga se il suo schermo visualizzerà gli annunci per tutto il tempo, questo può essere utile se installa lo schermo all\'ingresso, ad esempio.';

  @override
  String get duaaElEftarText => 'اللهم اني لگ صمت وعلى رزقك افطرت واليك انبت وعليگ توكلت ذهب الظما وابتلت العروق وثبت الاجر انشاء الله';

  @override
  String get secondaryScreenExplanation => 'Per una sala di preghiera secondaria (sala delle donne o un altro piano, per esempio), questa schermata mostrerà la preghiera del jumua in diretta.';

  @override
  String get mainScreenExplanation => 'Per la sala della moschea principale, questa schermata non mostrerà la diretta della preghiera del jumua.';

  @override
  String get normalModeExplanation => 'Mostrerà la schermata normale con gli orari di preghiera e gli annunci.';

  @override
  String get announcementOnlyModeExplanation => 'Mostrerà continuamente gli annunci';

  @override
  String get orientation => 'Orientamento';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Seleziona l\'orientamento dell\'app mawaqit TV';

  @override
  String get deviceDefault => 'Dispositivo Predefinito';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit selezionerà automaticamente l\'orientamento predefinito in base all\'orientamento dello schermo';

  @override
  String get portrait => 'Verticale';

  @override
  String get portraitBTNDescription => 'Per moschee con spazi ridotti consigliamo l\'orientamento verticale';

  @override
  String get landscape => 'Orizzontale';

  @override
  String get landscapeBTNDescription => 'L\'orientamento orizzontale è il sistema principale dell\'app Mawaqit Tv, raccomandato per la maggior parte delle moschee';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Impostazioni';

  @override
  String get applicationModes => 'Modalità di avvio predefinita';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Se riscontra un problema con l\'applicazione attivi questa opzione';

  @override
  String get hijriAdjustments => 'Regolazione Hijri locale';

  @override
  String get hijriAdjustmentsDescription => 'Regola localmente la data dell\'hijri nel tuo dispositivo. Questo non influenzerà le impostazioni della moschea online';

  @override
  String get backoffice_default => 'Impostazioni predefinite del backoffice';

  @override
  String get recommended => 'Consigliato';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Lingua casuale hadith';

  @override
  String get mosqueDefault => 'Dalla tua configurazione online';

  @override
  String get en => 'Inglese';

  @override
  String get fr => 'Francese';

  @override
  String get ar => 'Arabo';

  @override
  String get tr => 'Turca';

  @override
  String get de => 'Tedesco';

  @override
  String get es => 'Spagnolo';

  @override
  String get pt => 'Portoghese';

  @override
  String get nl => 'Olandese';

  @override
  String get ta => 'Tamil';

  @override
  String get fr_ar => 'Francese e Arabo';

  @override
  String get en_ar => 'Inglese e Arabo';

  @override
  String get de_ar => 'Tedesco e Arabo';

  @override
  String get ta_ar => 'Tamil e Arabo';

  @override
  String get tr_ar => 'Turco e Arabo';

  @override
  String get es_ar => 'Spagnolo e Arabo';

  @override
  String get pt_ar => 'Portoghese e Arabo';

  @override
  String get nl_ar => 'Olandese e Arabo';

  @override
  String get connectToChangeHadith => 'Connettiti a internet per cambiare la lingua dei hadith.';

  @override
  String get retry => 'Riprova';

  @override
  String get reciterLoadError => 'Impossibile caricare i recitatori';

  @override
  String get reciterNetworkError => 'Controlla la tua connessione internet e riprova';

  @override
  String get reciterServerError => 'Il server non è temporaneamente disponibile. Riprova più tardi';

  @override
  String get reciterTimeoutError => 'Richiesta scaduta. Si prega di riprovare';

  @override
  String get surahLoadError => 'Impossibile caricare i surah';

  @override
  String get timeSetting => 'Configurare l\'orario';

  @override
  String get timeSettingDesc => 'Imposta un nome personalizzato';

  @override
  String get selectedTime => 'L\'ora corrente selezionata';

  @override
  String get confirmation => 'Conferma';

  @override
  String get confirmationMessage => 'Sei sicuro di voler utilizzare l\'ora del dispositivo?';

  @override
  String get useDeviceTime => 'Usa l\'ora del dispositivo';

  @override
  String get selectTime => 'Seleziona l\'ora';

  @override
  String get previous => 'Precedente';

  @override
  String get appTimezone => 'Fuso orario dell\'applicazione';

  @override
  String get descTimezone => 'Seleziona il tuo fuso orario per ottenere tempi di preghiera accurato.';

  @override
  String get appWifi => 'Connettiti al WiFi';

  @override
  String get descWifi => 'Connettiti al WiFi preferito';

  @override
  String get searchCountries => 'Cerca paesi';

  @override
  String get scanAgain => 'Scansiona di nuovo';

  @override
  String get noScannedResultsFound => 'Non sono stati trovati punti di accesso nelle vicinanze';

  @override
  String get connect => 'Connetti';

  @override
  String get wifiPassword => 'Password';

  @override
  String get skip => 'Salta';

  @override
  String get noSSID => '**SSID nascosto**';

  @override
  String get close => 'Chiudi';

  @override
  String get search => 'Cerca';

  @override
  String get wifiSuccess => 'Connesso con successo a WiFi.';

  @override
  String get wifiFailure => 'Impossibile connettersi al Wi-Fi';

  @override
  String get wifiForgetNetwork => 'Questa rete è stata aggiunta nelle impostazioni Android. Dimenticala lì e poi riconnettiti.';

  @override
  String get timezoneSuccess => 'Fuso orario impostato con successo.';

  @override
  String get timezoneFailure => 'Impossibile impostare il fuso orario.';

  @override
  String get screenLock => 'Accensione/spegnimento dello schermo';

  @override
  String get screenLockConfig => 'Configura schermo acceso/spento';

  @override
  String get screenLockMode => 'Modalità accensione/spegnimento dello schermo';

  @override
  String get screenLockDesc => 'Accendi/spegni la TV prima e dopo ogni preghiera per risparmiare energia.';

  @override
  String get screenLockDesc2 => 'Questa funzione accende/spegne il dispositivo prima e dopo ogni adhan della preghiera.';

  @override
  String get before => 'Minuti prima di ogni preghiera';

  @override
  String get after => 'Minuti dopo ogni preghiera';

  @override
  String get updateAvailable => 'Aggiornamento disponibile';

  @override
  String get seeMore => 'Vedi altro';

  @override
  String get whatIsNew => 'Notizie';

  @override
  String get update => 'Aggiornare';

  @override
  String get automaticUpdate => 'Notifica aggiornamento';

  @override
  String get automaticUpdateDescription => 'Abilita l\'aggiornamento delle notifiche per ricevere le ultime funzionalità e miglioramenti';

  @override
  String get checkInternetLegacyMode => 'Devi connetterti a internet per utilizzare la modalità legacy';

  @override
  String get powerOnScreen => 'Accendi lo schermo';

  @override
  String get powerOffScreen => 'Spegni lo schermo';

  @override
  String get deviceSettings => 'Dispositivo';

  @override
  String get later => 'Dopo';

  @override
  String get downloadQuran => 'Scarica Corano';

  @override
  String get quran => 'Corano';

  @override
  String get askDownloadQuran => 'Vuoi scaricare il Corano?';

  @override
  String get download => 'Scaricare';

  @override
  String get downloadingQuran => 'Download del Corano';

  @override
  String get extractingQuran => 'Estrazione del Corano';

  @override
  String get updatedQuran => 'Corano aggiornato';

  @override
  String get quranLatestVersion => 'Il Corano è aggiornato';

  @override
  String quranUpdatedVersion(Object version) {
    return 'La versione aggiornata del Corano è: $version';
  }

  @override
  String get quranIsUpdated => 'Il Corano è aggiornato';

  @override
  String get quranDownloaded => 'Corano scaricato';

  @override
  String get quranIsAlreadyDownloaded => 'Il Corano è già scaricato';

  @override
  String get chooseReciter => 'Scegli Recitatore';

  @override
  String get reciteType => 'Tipo di recitazione';

  @override
  String get readingMode => 'Voglio leggere';

  @override
  String get listeningMode => 'Voglio ascoltare';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Pagina $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Pagina $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Scegli la pagina';

  @override
  String get checkingForUpdates => 'Controllo aggiornamenti in corso...';

  @override
  String get chooseQuranType => 'Scegli corano';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Warsh';

  @override
  String get favorites => 'Preferiti';

  @override
  String get allReciters => 'Tutti I Recitatori';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Recitatore $name aggiunto ai preferiti';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Recitatore $name rimosso dai preferiti';
  }

  @override
  String get continueListening => 'Continua ad ascoltare';

  @override
  String get noFavoriteReciters => 'Nessun recitatore preferito. Prova ad aggiungerne uno alla lista';

  @override
  String get noReciterSearchResult => 'Nessun risultato trovato per la tua ricerca';

  @override
  String get searchForReciter => 'Cerca un recitatore';

  @override
  String get downloadAllSuwarSuccessfully => 'L\'intero corano è stato scaricato';

  @override
  String get noSuwarDownload => 'Nessuna nuova fonte da scaricare';

  @override
  String get connectDownloadQuran => 'Connettiti a Internet per scaricare';

  @override
  String get playInOnlineModeQuran => 'Connettiti a Internet per avviare.';

  @override
  String get downloaded => 'Scaricato';

  @override
  String switchQuranType(String name) {
    return 'Vai a $name';
  }

  @override
  String get surahSelector => 'Seleziona Surah';

  @override
  String get checkForUpdates => 'Controlla gli aggiornamenti';

  @override
  String get checkForNewVersion => 'Verifica se è disponibile una nuova versione';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Vuoi aggiornare l\'app?';

  @override
  String get updateCompleted => 'Aggiornamento completato con successo!';

  @override
  String get noUpdates => 'Nessun Aggiornamento';

  @override
  String get usingLatestVersion => 'Stai usando l\'ultima versione.';

  @override
  String get updateCancelled => 'Aggiornamento annullato';

  @override
  String get checkingUpdates => 'Controllo degli aggiornamenti in corso...';

  @override
  String get downloadingUpdate => 'Scaricamento aggiornamento...';

  @override
  String get installingUpdate => 'Installazione dell\'aggiornamento in corso...';

  @override
  String get updateCompletedSuccessfully => 'Aggiornamento completato con successo';

  @override
  String get updateFailed => 'Aggiornamento non riuscito';

  @override
  String get save => 'salva';

  @override
  String get enterRtspUrl => 'Inserisci RTSP o Youtube Live URL';

  @override
  String get addRtspUrl => 'Aggiungi l\'URL del tuo flusso fotocamera qui sotto';

  @override
  String get enableRtspCamera => 'Abilita Streaming Fotocamera';

  @override
  String get rtspCameraSettings => 'Impostazioni Fotocamera';

  @override
  String get invalidRtspUrl => 'URL non valido. Controlla l\'URL e riprova.';

  @override
  String get validRtspUrl => 'URL convalidato e salvato con successo.';

  @override
  String get rtspCameraSettingTitle => 'Telecamera live';

  @override
  String get rtspCameraSettingDesc => 'Connettiti alla tua fotocamera locale e visualizza il flusso di preghiera jumua sullo schermo della TV.';

  @override
  String get rtspCameraSettingScreenDesc => 'Se inserisci un URL qui, lo schermo passerà automaticamente allo streaming video quando arriva il tempo di Jumua';

  @override
  String get validatingStream => 'Convalida Stream...';

  @override
  String get checkInternetLiveCamera => 'Devi connetterti a internet per configurare la live camera';

  @override
  String get somethingWentWrong => 'Qualcosa è andato storto! Per favore riprova';

  @override
  String get somethingWrong => 'Qualcosa è andato storto';

  @override
  String get tryAgainLater => 'Riprova più tardi';

  @override
  String get hintTextRtspUrl => 'rtsp://... o https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Devi connetterti a internet per controllare nuovi aggiornamenti';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'La tua app sta eseguendo la versione $currentVersion. Un nuovo aggiornamento (versione $updatedVersion) è disponibile con le ultime funzionalità e miglioramenti.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Un nuovo aggiornamento per il Corano $moshafName (versione $version) è disponibile.';
  }

  @override
  String get ishaAndFajrOnly => 'Solo preghiere di Fajr e Isha';

  @override
  String get minutesBeforeFajrPrayer => 'minuti prima del tempo di preghiera di fajr';

  @override
  String get minutesAfterIshaPrayer => 'minuti dopo isha tempo di preghiera';

  @override
  String get scheduleSaved => 'Il tuo programma è stato salvato.';

  @override
  String get completeAllFields => 'Si prega di completare tutti i campi prima di salvare.';

  @override
  String get endTimeAfter => 'L\'ora di fine deve essere dopo l\'ora di inizio.';

  @override
  String get scheduleListening => 'Ascolto Pianificato';

  @override
  String get enableScheduling => 'Abilita Pianificazione';

  @override
  String get scheduleDesc => 'Abilita questa funzione per riprodurre automaticamente una Surah agli orari previsti.';

  @override
  String get startTime => 'Ora Di Inizio';

  @override
  String get endTime => 'Ora Di Fine';

  @override
  String get selectReciter => 'Seleziona un Reciter';

  @override
  String get selectMoshaf => 'Seleziona un Mushaf';

  @override
  String get randomSurahSelection => 'Selezione Surah Casuale';

  @override
  String get selectSurah => 'Seleziona una Surah';

  @override
  String get initializingAutoReading => 'Inizializzazione in corso...';

  @override
  String get holdOkToStop => 'Tieni premuto OK per fermare';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName ora ($prayerTime) notifica';
  }

  @override
  String get scheduleInOnlineMode => 'Connettiti a internet per pianificare l\'ascolto del Corano';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'La supplica (Du\'a) non è respinta tra Adhan e Iqamah';

  @override
  String get duaBetweenAdhanIqamah => 'La supplica (Du\'a) non è respinta tra Adhan e Iqamah.';

  @override
  String get processingRequest => 'Elaborazione richiesta...';

  @override
  String get loadingStream => 'Caricamento stream...';

  @override
  String get rtspUrlHint => 'Inserisci URL RTSP o link YouTube';

  @override
  String get urlManagedByMosqueAdmin => 'URL gestito dall’amministratore della moschea';

  @override
  String get replaceWorkflowWithStream => 'Mostra automaticamente il flusso della fotocamera';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Lo schermo visualizzerà automaticamente il flusso di telecamere non appena la telecamera inizierà la registrazione; se si interrompe, lo schermo ritorna alla visualizzazione dei tempi di preghiera';

  @override
  String get streamMode => 'Modalità streaming';

  @override
  String get streamModeDisabled => 'Disattivato';

  @override
  String get streamModeCamera => 'Lo streaming dipende dalla telecamera';

  @override
  String get streamModeJumuaOnly => 'Lo streaming dipende solo dal Jumua';

  @override
  String get streamModeJumuaAndPrayers => 'Lo streaming dipende da Jumua e dalle 5 preghiere';

  @override
  String get streamRequiresSecondaryScreen => 'Questa funzione è attiva solo quando l\'app viene eseguita come schermo secondario. Per abilitarla:';

  @override
  String get streamSecondaryScreenStep1 => 'Vai su Visualizzazione.';

  @override
  String get streamSecondaryScreenStep2 => 'Apri \"Modalità di avvio predefinita\".';

  @override
  String get streamSecondaryScreenStep3 => 'Seleziona \"Schermo secondario\".';

  @override
  String get rtspServerNotAvailable => 'Il server RTSP non è disponibile. Si prega di controllare la connessione.';

  @override
  String get settingsSavedSuccessfully => 'Settings saved successfully';

  @override
  String get streamError => 'Si è verificato un errore nello streaming';

  @override
  String get finish => 'Termina';

  @override
  String get schedulingAlarms => 'Pianificazione dei tempi on/off...';

  @override
  String get alarmsSucessSchedule => 'Attiva/disattivazione programmata con successo';

  @override
  String get alarmsScheduleFailure => 'Impossibile pianificare i trigger On/Off';

  @override
  String get prayerTimeNotificationTitle => 'Notifiche Orario Di Preghiera';

  @override
  String get prayerTimeNotificationDesc => 'Ottieni l\'adhan nei momenti di preghiera, anche quando l\'app è chiusa';

  @override
  String get enablePrayerReminders => 'Abilita Promemoria Di Preghiera';

  @override
  String get enablePrayerRemindersDesc => 'Funziona automaticamente in background';

  @override
  String get testAITranslation => 'Questa è una stringa di prova per verificare che la traduzione dell\'IA funzioni correttamente';

  @override
  String get testCrowdinCI => 'Stringa di test per verificare il workflow CI di Crowdin su develop';

  @override
  String get quranMode => 'Modalità Quran';

  @override
  String get quranModeExplanation => 'Visualizza la schermata di lettura del Corano, partendo dall\'ultima pagina letta';

  @override
  String get appDisplayMode => 'Schermo';

  @override
  String get appDisplayModeExplanation => 'Scegli come lo schermo mostrerà i contenuti';

  @override
  String get exitQuranModeTitle => 'Esci dalla modalità Corano';

  @override
  String get exitQuranModeMessage => 'Desideri tornare alla modalità normale?';

  @override
  String get settingsSectionGlobal => 'Globale';

  @override
  String get hijriDateAdjustment => 'Regolazione della data Hijri';

  @override
  String get interfaceLanguage => 'Lingua dell\'interfaccia';

  @override
  String get launchModeMainPrayer => 'Orari principali di preghiera';

  @override
  String get launchModeSecondaryPrayer => 'Orari secondari di preghiera';

  @override
  String get timezone => 'Fuso orario';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Inizia in 4 semplici passi';

  @override
  String get tutorialDontHaveId => 'Non hai ancora un ID Moschea? Ecco come fare:';

  @override
  String get tutorialStep1 => 'Go to mawaqit.net and create an account';

  @override
  String get tutorialStep2 => 'Register your mosque with photos & address';

  @override
  String get tutorialStep3 => 'Ottieni il tuo ID Moschea unico dalla dashboard';

  @override
  String get tutorialStep4 => 'Inserisci l\'ID qui per collegare il display TV';

  @override
  String tutorialStep(String step) {
    return 'Step $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Scansiona per registrarti';

  @override
  String get tutorialScanDescription => 'Usa il telefono per creare un account su mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Full tutorial';

  @override
  String get prayerTimeFontSize => 'Dimensioni testo e display';

  @override
  String get prayerTimeFontSizeDesc => 'Modifica la dimensione del testo in tutta l\'app';

  @override
  String get fontSizeSmall => 'Piccolo';

  @override
  String get fontSizeNormal => 'Normale';

  @override
  String get fontSizeLarge => 'Grande';

  @override
  String get fontSizeXLarge => 'Molto grande';

  @override
  String get athkarArabicFont => 'Font arabo degli Azkar';

  @override
  String get athkarArabicFontDesc => 'Scegli il font arabo usato per gli Azkar (dopo la preghiera, l\'adhan, la Jumua, il hadith...)';

  @override
  String get athkarFontKufi => 'Cufico';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Gli orari delle preghiere sono mostrati per la tua moschea';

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
