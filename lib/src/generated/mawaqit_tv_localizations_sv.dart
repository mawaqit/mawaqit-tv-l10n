import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Swedish (`sv`).
class MawaqitTvLocalizationsSv extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsSv([String locale = 'sv']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Översättning av Masod';

  @override
  String get home => 'Hem';

  @override
  String get share => 'Dela';

  @override
  String get about => 'Om';

  @override
  String get rate => 'Betygsätt oss';

  @override
  String get languages => 'Språk';

  @override
  String get appLang => 'Språk i appen';

  @override
  String get descLang => 'Välj språk ';

  @override
  String get hadithLangDesc => 'Detta åsidosätter ditt val i administratörskonsolen, du kan välja ett annat språk för skärmen';

  @override
  String get whoops => 'Hoppsan!';

  @override
  String get noInternet => 'Ingen internetuppkoppling';

  @override
  String get tryAgain => 'Försök igen';

  @override
  String get closeApp => 'Stäng appen';

  @override
  String get quit => 'Avsluta';

  @override
  String get forceStaging => 'Byt till staging';

  @override
  String get forcePreProduction => 'Förproduktion';

  @override
  String get disableStaging => 'Byt till produktion läge';

  @override
  String get environmentSwitchSuccess => 'Miljö har bytts';

  @override
  String get environmentSwitchFailed => 'Det gick inte att byta miljö';

  @override
  String get sureCloseApp => 'Är du säker på att du vill avsluta programmet?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'Avbryt';

  @override
  String get darkMode => 'Mörkt läge';

  @override
  String get lightMode => 'Ljusläge';

  @override
  String get changeMosque => 'Ändra moské';

  @override
  String get in1 => 'om';

  @override
  String get azanIn => 'Adhan om';

  @override
  String countdownPrayer(String name, String time) {
    return '$name Adhan om $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name  om $time';
  }

  @override
  String get sec => 'Sek ';

  @override
  String get online => 'Ansluten ';

  @override
  String get missingMosqueId => 'MAWAQIT #ID eller MOSQUE #ID saknas';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Tyvärr, $mosqueId är inte ett giltigt moské-ID';
  }

  @override
  String get selectMosqueId => 'Ange ditt moské-id';

  @override
  String get mawaqitWelcome => 'Välkommen till MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom, and Baraka\'Allah fikom Tack för att du har valt MAWAQIT, världens första samt #1 smarta moskénätverk, som används av miljontals muslimer runt om världen i över 178 länder sedan 2016.\n\nVi ger dig den mest avancerade Smart moské Display, tillgängligh på flera enheter (mobil, smart klockor, TV-skärmar), utan att samla in eller dela dina personuppgifter.\n\nStöd gärna detta välsignade projekt här: https://donate.mawaqit.net\n\nVi är en ideell organisation och detta projekt (Dedikerad donation).\n\nDina donationer håller detta projekt tillgängligt för vem som helst, var som helst, helt GRATIS utan kostnad, utan reklam och utan månadsavgift.\n\nDetta projekt skulle inte vara möjligt utan Allahs hjälp som samlade en passionerad gemenskap av begåvade och passionerade volontärer som arbetar dag och natt för att ge dig bästa möjliga service och ett toppmodernt system som är tillgängligt 24/7.\n\nÖverväg att donera för att hålla detta välsignade projekt igång. Tack för ditt fortsatta förtroende och stöd.';

  @override
  String get privacyPolicy => 'Integritetspolicy';

  @override
  String get termsOfService => 'Villkor för tjänsten';

  @override
  String get installationGuide => 'Installationsguide';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Knyta muslimer till moskéer';

  @override
  String get backendError => 'Tyvärr kunde vi inte ansluta till servern.\nKontrollera att du har tillgång till Internet eller försök igen senare.';

  @override
  String get selectWithMosqueId => 'Försök: 256, det är identiteten på \"Moské de Paris\"';

  @override
  String get searchForMosque => 'Vilken moské söker du (ID, namn, stad, postnummer...)';

  @override
  String get searchMosque => 'Sök efter en moské';

  @override
  String get mosqueNameError => 'Ange namnet på moskén';

  @override
  String get slugError => 'Är inte en giltig moskésnigel';

  @override
  String get doYouKnowMosqueId => 'Känner du till ditt installations ID eller moské-ID?';

  @override
  String get yes => 'Ja';

  @override
  String get no => 'Nej';

  @override
  String get networkStatus => 'Nätverksstatus';

  @override
  String get mosqueNoMore => 'Inga fler resultat';

  @override
  String get mosqueNoResults => 'Inga resultat';

  @override
  String get offline => 'Frånkopplad';

  @override
  String get imsak => 'Imsak';

  @override
  String get jumua => 'Fredagsbön';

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
  String get afterAdhanHadithTitle => 'Åkallan efter adhan';

  @override
  String get afterSalahHadith => 'O Allah, Rabb av denna fullkomliga kallelse (Da\'wah) och den upprättade bönen (As-Salat), ge Muhammad al- Wasilah och överlägsenhet, och upphöj honom till den prisvärda positionen som Du har lovat honom';

  @override
  String get alIqama => 'Iqama';

  @override
  String get alAdhan => 'Adhan';

  @override
  String get turnOfPhones => 'Vänligen RESPEKTERA bönen, sätt era mobiler på TYST läge och stör inte dem som ber. Må Allah belöna er.';

  @override
  String get iqamaIn => 'Iqama om';

  @override
  String get perPrayerRollover => 'Byte av bönetider';

  @override
  String get perPrayerRolloverDesc => 'Välj hur bönetiderna växlar till morgondagens tider';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Varje bön för sig';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Alla tillsammans efter Isha';

  @override
  String get duhaOffset => 'Duha nedräkningsförskjutning';

  @override
  String get duhaOffsetDesc => 'Minuter efter Shuruq när Duha-tiden börjar (10–30 min)';

  @override
  String get alAthkar => 'Åminnelser efter bönen';

  @override
  String get azkarList0 => '\"Jag ber Allah om förlåtelse (3 gånger). O Allah, Du är Freden (Källan till fred) och från Dig kommer freden. Välsignad är Du, O Ägaren av Majestät och Heder.O Allah, hjälp mig att minnas Dig, att tacka Dig och att tillbe Dig på bästa sätt.\"\n\n\n';

  @override
  String get azkarList1 => 'Allah är fri från brister (33 gånger). All lovprisning tillkommer Allah (33 gånger). Allah är störst (33 gånger) och sedan fullbordar den 100 gången med att säga: Det finns ingen sann gud utom Allah, han är den enda utan någon vid sin sida, honom tillhör herraväldet och honom tillhör all lovprisning, och han har makt över allt. efter varje obligatorisk bön.';

  @override
  String get azkarList2 => '( I Allahs namn, den Nåderike, den Benådande)\n1.Säg: \"Jag tar skydd hos människornas Herre, \n2.Människornas Konung, 3.Människornas Gud,\n4.Mot ondskan hos den viskande smitaren,\n5.Han som viskar i människornas bröst,\n6.Bland (både) djinnerna och människorna,\"';

  @override
  String get azkarList3 => '( I Allahs namn, den Nåderike, den Benådande)\n1.Säg: \"Jag tar skydd hos dagbräckningens Herre, 2. Mot ondskan hos det Han skapat,\n3. Och mot ondskan hos den mörknande (natten) när den faller på, 4. Och mot ondskan hos de som blåser på knutar,\n5. Och mot ondskan hos den avundsamme när han avundas.\"\n';

  @override
  String get azkarList4 => '( I Allahs namn, den Nåderike, den Benådande)\n1. Säg: \"Han är Allah, (och Han är) en.\n2. Allah är den Suveräne.\n3. Inte har Han avlat och inte heller är Han avlad,\n4. Och det finns ingen som är Honom lik.\"';

  @override
  String get azkarList5 => '( I Allahs namn, den Nåderike, den Benådande)\nAllah - ingen (sann) gud finns (ingen har rätt att dyrkas) utom Han, den Levande (al-Hayy) Vidmakthållaren (al-Qayyum). Han grips inte av slummer och inte heller av sömn. Honom tillhör allt som finns i himlarna och allt som finns på jorden. Vem är den som kan medla hos Honom utan Hans tillåtelse? Han vet allt som finns framför dem och allt som finns bakom dem. De kan inte omfatta något av Hans kunskap utom det Han vill. Hans kursi (fotpall) omsluter himlarna och jorden, och det tynger Honom inte att bevara dem. Han är den Höge (al-Ali), den Väldige (al-Azim).\nDen som läser detta vers efter varje obligatorisk bön hindras inte från att komma in i Paradiset annat än döden.';

  @override
  String get azkarList6 => '\"Det finns ingen annan gud värd att dyrkas utom Allah, Den Ene utan partner. Till Honom hör herraväldet och till Honom hör lovprisen, och Han har makt över allting. O Allah, ingen kan hålla tillbaka det Du ger, och ingen kan ge det Du håller tillbaka, och ingen rikedom eller storhet kan hjälpa ägaren av den mot Dig.\"';

  @override
  String get azkarList7 => '\"O Allah, Du är min Herre. Det finns ingen gud utom Du. Du har skapat mig och jag är Din tjänare, och jag håller fast vid mitt förbund och min lära till den bästa av min förmåga. Jag söker skydd hos Dig från det onda jag har gjort. Jag erkänner de välsignelser Du har gett mig, och jag erkänner mina synder. Förlåt mig, för ingen förlåter synder utom Du.\"';

  @override
  String get azkarList8 => '\"Vi har gått in i morgonen och med det tillhör allt herravälde Allah, och all lovprisning tillhör Allah...\"\n \"Det finns ingen gud utom Allah, Den Ene, som inte har någon partner. Hans är herravälde och Hans är lovprisning, och Han har makt över allting. \"O Allah, jag ber Dig om det goda som finns i denna dag och det goda som kommer efter den, och jag söker skydd hos Dig från det onda som finns i denna dag och det onda som kommer efter den. \n \"O Allah, jag söker skydd hos Dig från lättja och ålderdomssvaghet (senilitet). Min Herre, jag söker skydd hos Dig från straffet i Elden och straffet i graven.';

  @override
  String get azkarList9 => '\"O Allah, jag har nått morgonen och jag tar Dig som vittne, och jag tar bärarna av Din tron, Dina änglar och hela Din skapelse som vittne, om att Du är Allah, det finns ingen gud utom Du, Du är Ensam utan partner, och att Muhammed är Din tjänare och Ditt sändebud.\" (säg det 4 gånger)\n';

  @override
  String get azkarList10 => ' \"O Allah, ge min kropp hälsa. O Allah, ge min hörsel hälsa. O Allah, ge min syn hälsa. Det finns ingen gud utom Du. O Allah, jag söker skydd hos Dig från otro (kufr) och fattigdom (faqr), och jag söker skydd hos Dig från gravens straff. Det finns ingen gud utom Du.\" (säg det 3 gånger)';

  @override
  String get azkarList11 => '\"Mig räcker Allah! Det finns ingen gud utom Han; till Han lägger jag min tillit och Han är den Mäktiga Tronens Herre.\"\n(Säg det 7 gånger)';

  @override
  String get azkarList12 => '\"Jag är nöjd med Allah som [min] Herre, med islam som [min] religion och med Muhammed (må Allahs frid och välsignelser vara över honom) som [mitt] sändebud [eller profet].\" Säg det 3 gånger varje morgon och kväll.';

  @override
  String get azkarList13 => '\"Det finns ingen gud utom Allah, Ensam utan partner. Honom tillhör allt herravälde och Honom tillhör all lovprisning. Han ger liv och Han skänker död, och Han har makt över allt.\" Säg det 10 gånger  på morgonen och kvällen';

  @override
  String get azkarList14 => '\"Vi har nått kvällen och allt herravälde tillhör Allah. All lovprisning tillhör Allah. Det finns ingen gud utom Allah, Ensam utan partner. Honom tillhör allt herravälde och Honom tillhör all lovprisning, och Han har makt över allt. Min Herre, jag ber Dig om det goda som finns i denna natt och det goda som kommer efter den, och jag söker skydd hos Dig från det onda i denna natt och det onda som kommer efter den. Min Herre, jag söker skydd hos Dig från lättja och ålderdomens svagheter, och jag söker skydd hos Dig från eldens straff och gravens straff.\"  säg det 1 gång varje kväll';

  @override
  String get jumuaaScreenTitle => 'Fredagsbönen börjar nu';

  @override
  String get jumuaaHadith => 'Profeten ﷺ sade: Den som gör sin Tvagning väl och går till fredagsbönen lyssnar och är tyst får Förlåtelse För synderna mellan denna fredag och nästa fredag samt ytterligare tre dagar. Den som rör vid småsten har gjort något meningslös.';

  @override
  String get shuruk => 'Soluppgång';

  @override
  String get duha => 'Åkallan';

  @override
  String get duhaTime => 'Dags för åkallan';

  @override
  String get reset => 'Återställ';

  @override
  String get mosqueNotFoundMessage => 'Tyvärr hittades inte din moské, den kanske saknas eller är tillfälligt inaktiverad.';

  @override
  String get noInternetMessage => 'Ingen internetuppkoppling. Kontrollera din internetuppkoppling och försök igen. Är ditt Wi-Fi eller Ethernet anslutet?';

  @override
  String get error => 'Fel';

  @override
  String get mosqueErrorMessage => 'Fel i moskén om du är moskéadministratör kontakta vår support för att åtgärda problemet.';

  @override
  String get muharram => 'Muharram';

  @override
  String get safar => 'Safar';

  @override
  String get rabiAlawwal => 'Rabi\' al-Awal';

  @override
  String get rabiAlthani => 'Rabiul-Thani';

  @override
  String get jumadaAlula => 'Jumada al-Awal';

  @override
  String get jumadaAlakhirah => 'Jumada al-Akhir';

  @override
  String get rajab => 'Rajab';

  @override
  String get shaban => 'Shaban';

  @override
  String get ramadan => 'Ramadan';

  @override
  String get shawwal => 'Shawal';

  @override
  String get dhuAlqidah => 'Dhul-Qi\'dah';

  @override
  String get dhuAlhijjah => 'Dhul-Hijja';

  @override
  String get duaaBetweenSalahAndAdhan => 'Berättat av Anas ibn Malik \"må Allah vara nöjd med honom sa att Allahs budbärare Muhammad ﷺ sade: \"duaa\" Åkallan  avvisas inte mellan adhan och iqama.\n';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun min al nawm\n   Bönen är bättre än sömnen';

  @override
  String get salatElEid => 'Eid-Bönen';

  @override
  String get webView => 'Aktivera äldre läge';

  @override
  String get developersHomeScreen => 'Utvecklarens startskärm';

  @override
  String get onlineHome => 'Online hem';

  @override
  String get prayerTimes => 'Bönetider';

  @override
  String get alerts => 'Varning';

  @override
  String get iqamaaCountDown => 'Nedräkning till iqama';

  @override
  String get afterAdhanHadith => 'Hadith efter adhan';

  @override
  String get afterSalahAzkar => 'Åminnelse efter bön';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Slumpmässig Hadith';

  @override
  String get announcement => 'Meddelanden ';

  @override
  String get jumuaaLive => 'Fredagsbön [Livesändning]';

  @override
  String get showSecondaryScreen => 'Används som en sekundär skärm (för meddelanden)';

  @override
  String get normalScreen => 'Använd som huvudskärm';

  @override
  String get duaaRemainder => 'Dua påminnelser';

  @override
  String get fajrWakeUp => 'Fajr upp väckning';

  @override
  String get changeLanguage => 'Ändra språk';

  @override
  String get forceScreen => 'Tvångsskärmen';

  @override
  String get clear => 'Rensa ';

  @override
  String get changeTheme => 'Ändra tema';

  @override
  String get next => 'Nästa';

  @override
  String get mainScreenOrSecondaryScreen => 'Skärm position';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Vill du installera den här skärmen i huvud bönrummet (bönutrymmet för män)?';

  @override
  String get mainScreen => 'Huvudskärmen';

  @override
  String get secondaryScreen => 'Sekundär skärm';

  @override
  String get duaaElEftar => 'Iftar åkallan';

  @override
  String get announcementOnlyMode => 'Meddelande läge ';

  @override
  String get normalMode => 'Normalt läge ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Välj om skärmen ska visa meddelanden hela tiden, detta kan vara användbart om du installerar skärmen vid ingången till exempel.';

  @override
  String get duaaElEftarText => '“O Allah, jag fastade för Din skull, jag tror på Dig, jag förlitar mig på Dig, och med Din försörjning bryter jag min fasta.\nTörsten är borta, ådrorna har blivit fuktade och belöningen är fastställd, om Allah vill.”\n';

  @override
  String get secondaryScreenExplanation => 'För sekundärt bönerum (t. ex. ett kvinnorum eller en annan våning) visas Fredagsbön live-sändning på denna skärm';

  @override
  String get mainScreenExplanation => 'I moskéns huvudrum visas inte fredagsbön livesändning på denna skärm';

  @override
  String get normalModeExplanation => 'Visar den normala skärmen med bönetider och meddelanden.';

  @override
  String get announcementOnlyModeExplanation => 'Kommer att visa meddelanden hela tiden';

  @override
  String get orientation => 'Orientering';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Välj din mawaqit tv app orientering';

  @override
  String get deviceDefault => 'Enhetens standard';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit kommer automatiskt att välja standardorientering baserat på skärmorientering';

  @override
  String get portrait => 'Porträtt';

  @override
  String get portraitBTNDescription => 'För vertikal orientering rekommenderas för moské med litet utrymme';

  @override
  String get landscape => 'Landskap';

  @override
  String get landscapeBTNDescription => 'För horisontell orientering. Huvudlayouten för Mawaqit tv app och rekommenderas en för de flesta moskéer';

  @override
  String get eidMubarak => 'Eid Mubarak\nMå Allah acceptera era goda gärningar.';

  @override
  String get takbeerAleidText => 'Allahu akbar, Allahu akbar, Allahu akbar, la ilaha illa Allah, Allahu akbar, Allahu akbar, wa lillahi al-hamd. Allahu akbar kabira, walhamdu lillahi kathira, wa subhanAllahi bukratan wa asila. La ilaha illa Allah wahdah, sadaqa wa’dah, wa nasara abdah, wa a’azza jundah, wa hazama al-ahzab wahdah. La ilaha illa Allah, wa la na’budu illa iyyah,\nmukhlisina lahud-din wa law karihal kafirun.\nAllahumma salli ala sayyidina Muhammad,\nwa ala aali sayyidina Muhammad,\nwa ala ashabi sayyidina Muhammad';

  @override
  String get settings => 'Inställningar';

  @override
  String get applicationModes => 'Tillämpningssätt';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Om du stöter på problem med appen, aktivera detta alternativ';

  @override
  String get hijriAdjustments => 'Lokala Hijri justeringar';

  @override
  String get hijriAdjustmentsDescription => 'Justera Hijri datumet lokalt i din enhet. Detta kommer inte att påverka inställningarna för moskén online';

  @override
  String get backoffice_default => 'Standardvärden för backoffice';

  @override
  String get recommended => 'Rekommenderad';

  @override
  String get sabah => 'Fajr';

  @override
  String get randomHadithLanguage => 'Slumpmässigt hadith språk';

  @override
  String get mosqueDefault => 'Från din online-konfiguration';

  @override
  String get en => 'Engelska';

  @override
  String get fr => 'Franska';

  @override
  String get ar => 'Arabiska';

  @override
  String get tr => 'Turkiska';

  @override
  String get de => 'Tyska';

  @override
  String get es => 'Spanska';

  @override
  String get pt => 'Portugisiska';

  @override
  String get nl => 'Holländska';

  @override
  String get ta => 'Tamil';

  @override
  String get fr_ar => 'Franska & arabiska';

  @override
  String get en_ar => 'Engelska & arabiska';

  @override
  String get de_ar => 'Tyska & Arabiska';

  @override
  String get ta_ar => 'Tamil & Arabiska';

  @override
  String get tr_ar => 'Turkiska & Arabiska';

  @override
  String get es_ar => 'Spanska & Arabiska';

  @override
  String get pt_ar => 'Portugisiska & Arabiska';

  @override
  String get nl_ar => 'Holländska & Arabiska';

  @override
  String get connectToChangeHadith => 'Vänligen anslut till internet för att ändra hadith språket.';

  @override
  String get retry => 'Försök igen';

  @override
  String get reciterLoadError => 'Det går inte att ladda recitatörer';

  @override
  String get reciterNetworkError => 'Kontrollera din internetanslutning och försök igen';

  @override
  String get reciterServerError => 'Servern är inte tillgänglig för tillfället. Försök igen senare';

  @override
  String get reciterTimeoutError => 'Begäran gick ut. Försök igen';

  @override
  String get surahLoadError => 'Kunde inte ladda Suror';

  @override
  String get timeSetting => 'Konfigurera tiden';

  @override
  String get timeSettingDesc => 'Ange ett anpassat namn';

  @override
  String get selectedTime => 'Den aktuella valda tiden';

  @override
  String get confirmation => 'Bekräftelse';

  @override
  String get confirmationMessage => 'Är du säker på att du vill använda enhetens tid?';

  @override
  String get useDeviceTime => 'Använd enhetens tid';

  @override
  String get selectTime => 'Välj tid';

  @override
  String get previous => 'Föregående';

  @override
  String get appTimezone => 'Appens tidszon';

  @override
  String get descTimezone => 'Välj din tidszon för att få korrekta bönetider.';

  @override
  String get appWifi => 'Koppla till wifi';

  @override
  String get descWifi => 'Vänligen anslut till ditt önskade wifi';

  @override
  String get searchCountries => 'Sök länder';

  @override
  String get scanAgain => 'Skanna igen';

  @override
  String get noScannedResultsFound => 'Inga nära åtkomstpunkter hittades';

  @override
  String get connect => 'Anslut';

  @override
  String get wifiPassword => 'Lösenord';

  @override
  String get skip => 'Hoppa över ';

  @override
  String get noSSID => '**Gömd SSID**';

  @override
  String get close => 'Stäng';

  @override
  String get search => 'Sök';

  @override
  String get wifiSuccess => 'Lyckad anslutning till Wifi.';

  @override
  String get wifiFailure => 'Det gick inte att ansluta till Wifi.';

  @override
  String get wifiForgetNetwork => 'Detta nätverk lades till i Android-inställningarna. Vänligen glöm det där och anslut sedan igen.';

  @override
  String get timezoneSuccess => 'Tidszon har angetts.';

  @override
  String get timezoneFailure => 'Det gick inte att ange tidszon.';

  @override
  String get screenLock => 'Skärm på/av';

  @override
  String get screenLockConfig => 'Konfigurera skärmen på/av';

  @override
  String get screenLockMode => 'Skärm på/av läge';

  @override
  String get screenLockDesc => 'Slå på/av TV före och efter varje bön för att spara energi';

  @override
  String get screenLockDesc2 => 'Denna funktion slå på/av enheten före och efter varje bön adhan';

  @override
  String get before => 'minuter före varje bönetid';

  @override
  String get after => 'minuter efter varje bönetid';

  @override
  String get updateAvailable => 'Uppdatering tillgänglig';

  @override
  String get seeMore => 'Se mer';

  @override
  String get whatIsNew => 'Vad är nytt';

  @override
  String get update => 'Uppdatera';

  @override
  String get automaticUpdate => 'Meddela uppdatering';

  @override
  String get automaticUpdateDescription => 'Aktivera notifieringsuppdatering för att få de senaste funktionerna och förbättringarna';

  @override
  String get checkInternetLegacyMode => 'Du måste ansluta till internet för att använda äldre läge';

  @override
  String get powerOnScreen => 'Slå på skärmen';

  @override
  String get powerOffScreen => 'Stäng av skärmen';

  @override
  String get deviceSettings => 'Enhet';

  @override
  String get later => 'Senare';

  @override
  String get downloadQuran => 'Ladda ner Koran';

  @override
  String get quran => 'Koran';

  @override
  String get askDownloadQuran => 'Vill du ladda ner Koranen?';

  @override
  String get download => 'Ladda ner ';

  @override
  String get downloadingQuran => 'Laddar ner Koranen';

  @override
  String get extractingQuran => 'Extraherar Koranen';

  @override
  String get updatedQuran => 'Koranen har uppdaterats';

  @override
  String get quranLatestVersion => 'Koranen är uppdaterat';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Koran uppdaterings version är: $version';
  }

  @override
  String get quranIsUpdated => 'Koranen är uppdaterad';

  @override
  String get quranDownloaded => 'Koranen har laddats ner ';

  @override
  String get quranIsAlreadyDownloaded => 'Koranen är redan nedladdad';

  @override
  String get chooseReciter => 'Välj Recitatör';

  @override
  String get reciteType => 'Recitation typ';

  @override
  String get readingMode => 'Jag vill läsa';

  @override
  String get listeningMode => 'Jag vill lyssna';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Sida $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Sida $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Välj sida';

  @override
  String get checkingForUpdates => 'Söker efter uppdateringar...';

  @override
  String get chooseQuranType => 'Välj Koran';

  @override
  String get hafs => 'Hafs';

  @override
  String get warsh => 'Warsh';

  @override
  String get favorites => 'Favoriter';

  @override
  String get allReciters => 'Alla Recitatörer';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Recitatör $name tillagd i favoriter';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Recitatör $name borttagen från favoriter';
  }

  @override
  String get continueListening => 'Fortsätt lyssna';

  @override
  String get noFavoriteReciters => 'Inga favoritrecitatörer. Försök att lägga till en i listan';

  @override
  String get noReciterSearchResult => 'Inga resultat hittades för din sökning';

  @override
  String get searchForReciter => 'Sök efter en recitatör';

  @override
  String get downloadAllSuwarSuccessfully => 'Hela Koranen laddas ner';

  @override
  String get noSuwarDownload => 'Inga nya Sura-kapitel att ladda ner';

  @override
  String get connectDownloadQuran => 'Anslut till Internet för att ladda ner';

  @override
  String get playInOnlineModeQuran => 'Anslut till internet för att spela';

  @override
  String get downloaded => 'Nedladdad';

  @override
  String switchQuranType(String name) {
    return 'Gå till $name';
  }

  @override
  String get surahSelector => 'Välj Sura-kapitel';

  @override
  String get checkForUpdates => 'Sök efter uppdateringar';

  @override
  String get checkForNewVersion => 'Kontrollera om en ny version är tillgänglig';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Vill du uppdatera appen?';

  @override
  String get updateCompleted => 'Uppdateringen slutförd!';

  @override
  String get noUpdates => 'Inga uppdateringar';

  @override
  String get usingLatestVersion => 'Du använder den senaste versionen.';

  @override
  String get updateCancelled => 'Uppdateringen avbruten';

  @override
  String get checkingUpdates => 'Kontrollerar uppdateringar...';

  @override
  String get downloadingUpdate => 'Hämtar uppdatering...';

  @override
  String get installingUpdate => 'Installerar uppdatering...';

  @override
  String get updateCompletedSuccessfully => 'Uppdateringen har slutförts';

  @override
  String get updateFailed => 'Uppdateringen misslyckades';

  @override
  String get save => 'Spara';

  @override
  String get enterRtspUrl => 'Ange RTSP eller Youtube Live URL';

  @override
  String get addRtspUrl => 'Lägg till din kameraström URL nedan';

  @override
  String get enableRtspCamera => 'Aktivera kameraströmning';

  @override
  String get rtspCameraSettings => 'Kamerainställningar';

  @override
  String get invalidRtspUrl => 'Ogiltig URL. Kontrollera URL:en och försök igen.';

  @override
  String get validRtspUrl => 'URL validerad och sparad.';

  @override
  String get rtspCameraSettingTitle => 'Live kamera';

  @override
  String get rtspCameraSettingDesc => 'Anslut till din lokala kamera och visa Fredagsbönen på TV-skärmen.';

  @override
  String get rtspCameraSettingScreenDesc => 'Om du anger en URL här, kommer din skärm automatiskt växla till videoströmning när Fredagsbön tiden anländer';

  @override
  String get validatingStream => 'Validerar stream...';

  @override
  String get checkInternetLiveCamera => 'Du måste ansluta till internet för att installera live-kameran';

  @override
  String get somethingWentWrong => 'Något gick snett! Försök igen';

  @override
  String get somethingWrong => 'Något gick fel';

  @override
  String get tryAgainLater => 'Försök igen senare';

  @override
  String get hintTextRtspUrl => 'rtsp://... eller https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Du måste ansluta till internet för att söka efter nya uppdateringar';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Din app kör version $currentVersion. En ny uppdatering (version $updatedVersion) finns med de senaste funktionerna och förbättringarna.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'En ny uppdatering för $moshafName Koran (version $version) är tillgänglig.';
  }

  @override
  String get ishaAndFajrOnly => 'Endast Fajr och Isha böner ';

  @override
  String get minutesBeforeFajrPrayer => 'minuter före Fajr bönens tid';

  @override
  String get minutesAfterIshaPrayer => 'minuter efter Isha bönens tid';

  @override
  String get scheduleSaved => 'Ditt schema har sparats.';

  @override
  String get completeAllFields => 'Vänligen fyll i alla fält innan du sparar.';

  @override
  String get endTimeAfter => 'Sluttiden måste vara efter starttiden.';

  @override
  String get scheduleListening => 'Schemalagd lyssning';

  @override
  String get enableScheduling => 'Aktivera schemaläggning';

  @override
  String get scheduleDesc => 'Aktivera denna funktion för att automatiskt spela en Sura vid schemalagda tider.';

  @override
  String get startTime => 'Starttid';

  @override
  String get endTime => 'Sluttid';

  @override
  String get selectReciter => 'Välj en Recitatör';

  @override
  String get selectMoshaf => 'Välj en Koran-Mushaf';

  @override
  String get randomSurahSelection => 'Slumpmässig Sura-val';

  @override
  String get selectSurah => 'Välj sura';

  @override
  String get initializingAutoReading => 'Initiering pågår...';

  @override
  String get holdOkToStop => 'Håll OK intryckt för att stoppa';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName Tid ($prayerTime) notifikation';
  }

  @override
  String get scheduleInOnlineMode => 'Vänligen anslut till internet för att schemalägga Koran lyssnaren ';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Åkallan (Du\'a) avvisas inte mellan adhan och iqama';

  @override
  String get duaBetweenAdhanIqamah => 'Berättat av Anas ibn Malik \"må Allah vara nöjd med honom sa att Allahs budbärare Muhammad ﷺ sade: \"duaa\" avvisas inte mellan adhan och iqama.';

  @override
  String get processingRequest => 'Bearbetar förfrågan...';

  @override
  String get loadingStream => 'Laddar stream...';

  @override
  String get rtspUrlHint => 'Ange RTSP URL eller YouTube-länk';

  @override
  String get urlManagedByMosqueAdmin => 'URL som hanteras av moskéadministratör';

  @override
  String get replaceWorkflowWithStream => 'Visa kameraströmmen automatiskt';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Skärmen kommer automatiskt att visa kameraströmmen så snart kameran startar inspelningen; om det stannar, skärmen återgår till bönetider ';

  @override
  String get streamMode => 'Live sändnings läge ';

  @override
  String get streamModeDisabled => 'Inaktiverad';

  @override
  String get streamModeCamera => 'Strömmen beror på kameran';

  @override
  String get streamModeJumuaOnly => 'Live-sändning endast under Fredagsbönen';

  @override
  String get streamModeJumuaAndPrayers => 'Live-sändning under fredagsbön och fem dagliga bönerna';

  @override
  String get streamRequiresSecondaryScreen => 'Den här funktionen fungerar endast när appen körs som en sekundär skärm. Så aktiverar du den:';

  @override
  String get streamSecondaryScreenStep1 => 'Gå till Skärm.';

  @override
  String get streamSecondaryScreenStep2 => 'Öppna \"Standard startläge';

  @override
  String get streamSecondaryScreenStep3 => 'Välj \"Sekundär skärm\".';

  @override
  String get rtspServerNotAvailable => 'RTSP-servern är inte tillgänglig. Kontrollera din anslutning.';

  @override
  String get settingsSavedSuccessfully => 'Inställningar har sparats';

  @override
  String get streamError => 'Ett fel inträffade vid streaming';

  @override
  String get finish => 'Klart ';

  @override
  String get schedulingAlarms => 'Schemalägger på/av tider...';

  @override
  String get alarmsSucessSchedule => 'På/Av Utlösare har schemalagts';

  @override
  String get alarmsScheduleFailure => 'Det gick inte att schemalägga på / Av utlösare';

  @override
  String get prayerTimeNotificationTitle => 'Bönens Tidsmeddelanden';

  @override
  String get prayerTimeNotificationDesc => 'Få adhan, även när appen är stängd';

  @override
  String get enablePrayerReminders => 'Aktivera Bönpåminnelser';

  @override
  String get enablePrayerRemindersDesc => 'Fungerar automatiskt i bakgrunden';

  @override
  String get testAITranslation => 'Detta är en teststräng för att verifiera att AI översättning fungerar korrekt';

  @override
  String get testCrowdinCI => 'Testa strängen för att verifiera Crowdin CI arbetsflöde vid utveckling';

  @override
  String get quranMode => 'Koranläge';

  @override
  String get quranModeExplanation => 'Visa skärmen Koran läsning, med start från den senaste läsidan';

  @override
  String get appDisplayMode => 'Skärm';

  @override
  String get appDisplayModeExplanation => 'Välj hur din skärm ska visa innehåll';

  @override
  String get exitQuranModeTitle => 'Avsluta koranläge';

  @override
  String get exitQuranModeMessage => 'Vill du återgå till normalt läge?';

  @override
  String get settingsSectionGlobal => 'Globalt';

  @override
  String get hijriDateAdjustment => 'Justering av hijri-datum';

  @override
  String get interfaceLanguage => 'Gränssnittsspråk';

  @override
  String get launchModeMainPrayer => 'Huvudsakliga bönetider';

  @override
  String get launchModeSecondaryPrayer => 'Sekundära bönetider';

  @override
  String get timezone => 'Tidszon';

  @override
  String get wifi => 'WIFI ';

  @override
  String get tutorialGetStarted => 'Kom igång i 4 enkla steg';

  @override
  String get tutorialDontHaveId => 'Har du inget moské-ID än? Så här gör du:';

  @override
  String get tutorialStep1 => 'Gå till mawaqit.net och skapa ett konto';

  @override
  String get tutorialStep2 => 'Registrera din moské med foton och adress';

  @override
  String get tutorialStep3 => 'Få ditt unika moské-ID från din instrumentpanel';

  @override
  String get tutorialStep4 => 'Ange ID här för att ansluta din TV-skärm';

  @override
  String tutorialStep(String step) {
    return 'Steg $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Skanna för att registrera';

  @override
  String get tutorialScanDescription => 'Använd telefonen för att skapa ett konto på mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Fullständig handledning';

  @override
  String get prayerTimeFontSize => 'Text & visningsstorlek';

  @override
  String get prayerTimeFontSizeDesc => 'Ändra hur stor texten ser ut i hela appen';

  @override
  String get fontSizeSmall => 'Liten';

  @override
  String get fontSizeNormal => 'Normal';

  @override
  String get fontSizeLarge => 'Stor';

  @override
  String get fontSizeXLarge => 'Extra stor';

  @override
  String get athkarArabicFont => 'Arabiskt typsnitt för Athkar';

  @override
  String get athkarArabicFontDesc => 'Välj det arabiska typsnitt som används för Athkar (efter bön, adhan, fredagsbön, hadith...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Bönetider visas för din moské';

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
