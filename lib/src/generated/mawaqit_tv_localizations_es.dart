import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class MawaqitTvLocalizationsEs extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Este es un test de Ibrahim';

  @override
  String get home => 'Inicio';

  @override
  String get share => 'Compartir';

  @override
  String get about => 'Acerca de';

  @override
  String get rate => 'Califícanos';

  @override
  String get languages => 'Idiomas';

  @override
  String get appLang => 'Idioma de la aplicación';

  @override
  String get descLang => 'Por favor, elige tu idioma preferido';

  @override
  String get hadithLangDesc => 'Esto anula tu elección en la consola de administración, puedes elegir un idioma diferente por pantalla';

  @override
  String get whoops => '¡Ups!';

  @override
  String get noInternet => 'No hay conexión a internet';

  @override
  String get tryAgain => 'Inténtalo de nuevo';

  @override
  String get closeApp => 'Cerrar aplicación';

  @override
  String get quit => 'Salir';

  @override
  String get forceStaging => 'Preparación';

  @override
  String get forcePreProduction => 'Preproducción';

  @override
  String get disableStaging => 'Pase a producción';

  @override
  String get environmentSwitchSuccess => 'El entorno se cambió correctamente';

  @override
  String get environmentSwitchFailed => 'No se pudo cambiar el entorno';

  @override
  String get sureCloseApp => '¿Está seguro de que desea salir de la aplicación?';

  @override
  String get ok => 'Ok';

  @override
  String get cancel => 'CANCAR';

  @override
  String get darkMode => 'Modo oscuro';

  @override
  String get lightMode => 'Modo claro';

  @override
  String get changeMosque => 'Cambiar Mezquita';

  @override
  String get in1 => 'en';

  @override
  String get azanIn => 'Azan en';

  @override
  String countdownPrayer(String name, String time) {
    return '$name en $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name en $time';
  }

  @override
  String get sec => 'Seg';

  @override
  String get online => 'En línea';

  @override
  String get missingMosqueId => 'Falta el #ID de MAWAQIT o el #ID de MOSQUE';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return '$mosqueId no es un ID de la mezquita válida';
  }

  @override
  String get selectMosqueId => 'Por favor, introduzca su ID de la Mezquita';

  @override
  String get mawaqitWelcome => 'Bienvenido a MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamu Alaikom, y Baraka\'Allah fikom por elegir MAWAQIT, la primera y #1 Red de Mezquitas Inteligentes del Mundo, utilizada por millones de musulmanes en todo el mundo a través de 178+ países desde 2016.\n\nLe proporcionamos la más avanzada Visualización Inteligente de Mezquitas, disponible en múltiples Dispositivos (Móvil, Smartwatch, Pantallas de TV), sin recopilar ni compartir sus datos personales.\n\nPor favor, apoye este bendito proyecto aquí : https://donate.mawaqit.net\n\nSomos una organización sin ánimo de lucro, y este proyecto es un \"Waqf fi\'sabili Allah\" (Dotación dedicada).\n\nSus donaciones mantienen este proyecto a disposición de cualquiera, en cualquier lugar, totalmente GRATIS, SIN PUBLICIDAD, y NO HAY SUSCRIPCIÓN MENSUAL.\n\nEste proyecto no sería posible sin la ayuda de Alá, que ha reunido a una apasionada comunidad de talentosos y apasionados voluntarios, que trabajan día y noche para ofrecerle el mejor servicio posible, y un sistema de última generación disponible las 24 horas del día, los 7 días de la semana.\n\nPor favor, considere hacer una donación para que este bendito proyecto siga adelante. Baraka\'Allah fikom por su confianza y apoyo continuos.';

  @override
  String get privacyPolicy => 'Política de Privacidad';

  @override
  String get termsOfService => 'Términos del Servicio';

  @override
  String get installationGuide => 'Guía de Instalación';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Connecting Muslims to Mosques';

  @override
  String get backendError => 'Lo sentimos, no pudimos conectarnos al servidor.\nPor favor verifique la conectividad a Internet o inténtelo de nuevo más tarde.';

  @override
  String get selectWithMosqueId => 'Pruebe: 256, Es la identificación de la \'Grande Mosquée de Paris\'';

  @override
  String get searchForMosque => '¿Qué mezquita busca? (ID, Nombre, Ciudad, Código postal...)';

  @override
  String get searchMosque => 'Buscar una Mezquita';

  @override
  String get mosqueNameError => 'Introduzca el nombre de la Mezquita';

  @override
  String get slugError => 'No es un slug de mezquita válido';

  @override
  String get doYouKnowMosqueId => '¿Conoces tu ID de instalación o tu Mezquita?';

  @override
  String get yes => 'Si';

  @override
  String get no => 'No';

  @override
  String get networkStatus => 'Estado de la red';

  @override
  String get mosqueNoMore => 'No hay más resultados';

  @override
  String get mosqueNoResults => 'No hay resultados';

  @override
  String get offline => 'Sin conexión';

  @override
  String get imsak => 'Imsak';

  @override
  String get jumua => 'Yumu\'ah';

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
  String get afterAdhanHadithTitle => 'Después del adhan Du`aa';

  @override
  String get afterSalahHadith => 'O Allah, maestro del llamado perfecto, y la oración que estamos próximos a ofrecer, otorgarle a Muhammad el poder\n para interceder (el día de juicio final) y el lugar de honor (en el Paraíso) y resusítalo en la posición loable que le has prometido';

  @override
  String get alIqama => 'Al Iqama';

  @override
  String get alAdhan => 'Al Adhan';

  @override
  String get turnOfPhones => 'Por favor, pongan sus teléfonos en modo silencio';

  @override
  String get iqamaIn => 'Iqama en';

  @override
  String get perPrayerRollover => 'Cambio de horarios de oración';

  @override
  String get perPrayerRolloverDesc => 'Elige cómo los horarios de oración pasan a los de mañana';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Cada oración individualmente';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Todas juntas después del Isha';

  @override
  String get duhaOffset => 'Compensación de cuenta regresiva Duha';

  @override
  String get duhaOffsetDesc => 'Minutes after Shuruq when Duha time starts (10-30 min)';

  @override
  String get alAthkar => 'Al-Athkar';

  @override
  String get azkarList0 => 'Astaghfiru Allah, Astaghfiru Allah, Astaghfiru Allah Allahumma anta Essalam wa mineka Essalam, tabarakta ya dhal djalali wel ikram Allahumma A`inni `ala dhikrika wa chukrika wa husni `ibadatik';

  @override
  String get azkarList1 => 'Subḥānallāh, Alḥamdulillāh, Allāhu Akbar (33 veces). Lā ilāha illallāhu waḥdahu lā sharīka lah, lahul-mulku wa lahul-ḥamd, wa huwa \'alā kulli shay\'in Qadīr';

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
  String get jumuaaScreenTitle => 'Hora del viernes';

  @override
  String get jumuaaHadith => 'El Profeta ﷺ (la paz y las bendiciones de Allah sean con él) dijo \"Quien haga las abluciones perfectamente y luego vaya al jumua y luego escuche y guarde silencio, se le perdona lo que haya entre ese momento y el viernes siguiente y tres días más y el que toque piedras ciertamente ha hecho una futilidad\"';

  @override
  String get shuruk => 'Shuruq';

  @override
  String get duha => 'Duha';

  @override
  String get duhaTime => 'Hora de Duha';

  @override
  String get reset => 'Reset';

  @override
  String get mosqueNotFoundMessage => 'Lo sentimos, no se ha encontrado su mezquita, o puede que haya desaparecido o esté temporalmente desactivada.';

  @override
  String get noInternetMessage => 'No hay acceso a Internet. Por favor, verifique su conectividad a Internet e inténtelo de nuevo. ¿Está conectado su Wi-Fi o Ethernet?';

  @override
  String get error => 'Error';

  @override
  String get mosqueErrorMessage => 'Error de la mezquita si eres administrador de la mezquita ponte en contacto con nuestro soporte técnico para solucionar este problema';

  @override
  String get muharram => 'Muharram';

  @override
  String get safar => 'Cajero';

  @override
  String get rabiAlawwal => 'Rabi \' al-Awwal';

  @override
  String get rabiAlthani => 'Rabi \' al-Thani';

  @override
  String get jumadaAlula => 'Jumada al-Ula';

  @override
  String get jumadaAlakhirah => 'Jumada al-Akhirah';

  @override
  String get rajab => 'Rajab';

  @override
  String get shaban => 'Sha`ban';

  @override
  String get ramadan => 'Ramadán';

  @override
  String get shawwal => 'Shawwal';

  @override
  String get dhuAlqidah => 'Du al-Qi\'dah';

  @override
  String get dhuAlhijjah => 'Dhu al-Hijja';

  @override
  String get duaaBetweenSalahAndAdhan => 'Anas bin Malik dijo: El Mensajero de Allah ﷺ dijo: La súplica no vuelve entre la llamada a la oración y la puesta en pie para la oración.';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salat El Eid';

  @override
  String get webView => 'Activar el modo heredado';

  @override
  String get developersHomeScreen => 'Pantalla de inicio del desarrollador';

  @override
  String get onlineHome => 'Inicio en línea';

  @override
  String get prayerTimes => 'Tiempos de oración';

  @override
  String get alerts => 'Alerta';

  @override
  String get iqamaaCountDown => 'Cuenta atrás Iqamaa';

  @override
  String get afterAdhanHadith => 'Hadiz después del Adhan';

  @override
  String get afterSalahAzkar => 'Después de Salah Azkar';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Hadiz al azar';

  @override
  String get announcement => 'Anuncios';

  @override
  String get jumuaaLive => 'Jumuaa [Transmisión en directo]';

  @override
  String get showSecondaryScreen => 'Uso como pantalla secundaria (Para anuncios)';

  @override
  String get normalScreen => 'Utilizar como pantalla principal';

  @override
  String get duaaRemainder => 'Duaa Resto';

  @override
  String get fajrWakeUp => 'Despertar Fajr';

  @override
  String get changeLanguage => 'Cambiar de idioma';

  @override
  String get forceScreen => 'Pantalla de fuerza';

  @override
  String get clear => 'Claro';

  @override
  String get changeTheme => 'Cambiar tema';

  @override
  String get next => 'Siguiente';

  @override
  String get mainScreenOrSecondaryScreen => 'Ubicación de la pantalla';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => '¿Desea instalar esta pantalla en la sala de oración principal (sala de oración para hombres)?';

  @override
  String get mainScreen => 'Pantalla principal';

  @override
  String get secondaryScreen => 'Pantalla secundaria';

  @override
  String get duaaElEftar => 'Duaa El Eftar';

  @override
  String get announcementOnlyMode => 'Modo de anuncios';

  @override
  String get normalMode => 'Modo normal ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Elija si su pantalla mostrará anuncios todo el tiempo, esto puede ser útil si instala la pantalla en la entrada, por ejemplo.';

  @override
  String get duaaElEftarText => 'Se ha ido la sed, se han humedecido las venas y se ha confirmado la recompensa si Allah quiere';

  @override
  String get secondaryScreenExplanation => 'Para una sala de oración secundaria (sala de mujeres u otro piso, por ejemplo), esta pantalla mostrará la transmisión en directo del jumua';

  @override
  String get mainScreenExplanation => 'Para la sala principal de la mezquita, esta pantalla no mostrará la retransmisión en directo del jumua';

  @override
  String get normalModeExplanation => 'Mostrará la pantalla normal con los tiempos de oración y los anuncios.';

  @override
  String get announcementOnlyModeExplanation => 'Mostrará anuncios todo el tiempo';

  @override
  String get orientation => 'Orientación';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Selecciona la orientación de tu aplicación mawaqit';

  @override
  String get deviceDefault => 'Dispositivo por defecto';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit seleccionará automáticamente la orientación por defecto basándose en la orientación de la pantalla';

  @override
  String get portrait => 'Retrato';

  @override
  String get portraitBTNDescription => 'Para la orientación vertical recomendada para la mezquita con espacio pequeño';

  @override
  String get landscape => 'Paisaje';

  @override
  String get landscapeBTNDescription => 'Para orientación horizontal. El diseño principal para la aplicación de tv de mawaqit y recomendado uno para la mayoría de mezquitas';

  @override
  String get eidMubarak => 'Eid Mubarak';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Ajustes';

  @override
  String get applicationModes => 'Modo de inicio predeterminado';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Si tiene algún problema con la aplicación active esta opción';

  @override
  String get hijriAdjustments => 'Ajustes locales de Hijri';

  @override
  String get hijriAdjustmentsDescription => 'Ajuste la fecha de hijri localmente en su dispositivo. Esto no afectará a la configuración de la mezquita en línea';

  @override
  String get backoffice_default => 'Defaults Backoffice';

  @override
  String get recommended => 'Recomendado';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Idioma de hadiz aleatorio';

  @override
  String get mosqueDefault => 'Desde tu configuración en línea';

  @override
  String get en => 'Inglés';

  @override
  String get fr => 'Francés';

  @override
  String get ar => 'Árabe';

  @override
  String get tr => 'Turca';

  @override
  String get de => 'Alemán';

  @override
  String get es => 'Español';

  @override
  String get pt => 'Portugués';

  @override
  String get nl => 'Holandés';

  @override
  String get ta => 'Tamil';

  @override
  String get fr_ar => 'Francés & Árabe';

  @override
  String get en_ar => 'Inglés y Árabe';

  @override
  String get de_ar => 'Alemán y Árabe';

  @override
  String get ta_ar => 'Tamil y árabe';

  @override
  String get tr_ar => 'Turco y Árabe';

  @override
  String get es_ar => 'Spanish & Arabic';

  @override
  String get pt_ar => 'Portugués y Árabe';

  @override
  String get nl_ar => 'Holandés y árabe';

  @override
  String get connectToChangeHadith => 'Por favor, conéctate a Internet para cambiar el idioma del hadiz.';

  @override
  String get retry => 'Rever';

  @override
  String get reciterLoadError => 'No se pueden cargar los reciters';

  @override
  String get reciterNetworkError => 'Por favor, comprueba tu conexión a Internet e inténtalo de nuevo';

  @override
  String get reciterServerError => 'El servidor no está disponible temporalmente. Inténtalo de nuevo más tarde';

  @override
  String get reciterTimeoutError => 'Tiempo de espera agotado. Inténtalo de nuevo';

  @override
  String get surahLoadError => 'No se puede cargar surahs';

  @override
  String get timeSetting => 'Configurando la hora';

  @override
  String get timeSettingDesc => 'Establecer un nombre personalizado';

  @override
  String get selectedTime => 'La hora actual seleccionada';

  @override
  String get confirmation => 'Confirmación';

  @override
  String get confirmationMessage => '¿Está seguro que desea utilizar el tiempo del dispositivo?';

  @override
  String get useDeviceTime => 'Utilizar el tiempo del dispositivo';

  @override
  String get selectTime => 'Seleccionar hora';

  @override
  String get previous => 'Anterior';

  @override
  String get appTimezone => 'Zona horaria de la aplicación';

  @override
  String get descTimezone => 'Selecciona tu zona horaria para obtener tiempos precisos de oración.';

  @override
  String get appWifi => 'Conectarse a una red de WiFi';

  @override
  String get descWifi => 'Por favor, conéctate a tu wifi preferido';

  @override
  String get searchCountries => 'Buscar países';

  @override
  String get scanAgain => 'Escanear de nuevo';

  @override
  String get noScannedResultsFound => 'No se encontraron puntos de acceso cercano';

  @override
  String get connect => 'Conectar';

  @override
  String get wifiPassword => 'Contraseña';

  @override
  String get skip => 'Saltar';

  @override
  String get noSSID => '**SSID oculto**';

  @override
  String get close => 'Cerrar';

  @override
  String get search => 'Buscar';

  @override
  String get wifiSuccess => 'Conectado con éxito a Wifi.';

  @override
  String get wifiFailure => 'No se pudo conectar a Wifi.';

  @override
  String get wifiForgetNetwork => 'Esta red fue agregada en los ajustes de Android. Por favor, olvídala ahí y vuelve a conectarte.';

  @override
  String get timezoneSuccess => 'Zona horaria establecida con éxito.';

  @override
  String get timezoneFailure => 'Error al establecer zona horaria.';

  @override
  String get screenLock => 'Pantalla encendida/apagada';

  @override
  String get screenLockConfig => 'Configurar pantalla encendida/apagada';

  @override
  String get screenLockMode => 'Modo de encendido/apagado';

  @override
  String get screenLockDesc => 'Encender/apagar la TV antes y después de cada oración para ahorrar energía';

  @override
  String get screenLockDesc2 => 'Esta característica enciende/apaga el dispositivo antes y después de cada oración adhan';

  @override
  String get before => 'minutos antes de cada hora de oración';

  @override
  String get after => 'minutos después de cada tiempo de oración';

  @override
  String get updateAvailable => 'Actualización disponible';

  @override
  String get seeMore => 'Ver más';

  @override
  String get whatIsNew => 'Noticias';

  @override
  String get update => 'Actualizar';

  @override
  String get automaticUpdate => 'Notificar actualización';

  @override
  String get automaticUpdateDescription => 'Habilitar notificación de actualización para recibir las últimas características y mejoras';

  @override
  String get checkInternetLegacyMode => 'Debes conectarte a internet para usar el modo legado';

  @override
  String get powerOnScreen => 'Enciende la pantalla';

  @override
  String get powerOffScreen => 'Apagar la pantalla';

  @override
  String get deviceSettings => 'Dispositivo';

  @override
  String get later => 'Más tarde';

  @override
  String get downloadQuran => 'Descargar Corán';

  @override
  String get quran => 'Corán';

  @override
  String get askDownloadQuran => '¿Quieres descargar el Corán?';

  @override
  String get download => 'Descargar';

  @override
  String get downloadingQuran => 'Descargando el Corán';

  @override
  String get extractingQuran => 'Extrayendo Corán';

  @override
  String get updatedQuran => 'Corán actualizado';

  @override
  String get quranLatestVersion => 'El Corán está actualizado';

  @override
  String quranUpdatedVersion(Object version) {
    return 'La versión actualizada del Corán es: $version';
  }

  @override
  String get quranIsUpdated => 'Corán actualizado';

  @override
  String get quranDownloaded => 'Corán descargado';

  @override
  String get quranIsAlreadyDownloaded => 'El Corán ya se ha descargado';

  @override
  String get chooseReciter => 'Elegir recetario';

  @override
  String get reciteType => 'Tipo de recitación';

  @override
  String get readingMode => 'Quiero leer';

  @override
  String get listeningMode => 'Quiero escuchar';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Página $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Página $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Elija la página';

  @override
  String get checkingForUpdates => 'Buscando actualizaciones...';

  @override
  String get chooseQuranType => 'Elegir quran';

  @override
  String get hafs => 'Hafs de Mushaf';

  @override
  String get warsh => 'Bravo';

  @override
  String get favorites => 'Favoritos';

  @override
  String get allReciters => 'Todos los recetarios';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Reciter $name añadido a favoritos';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Reciter $name eliminado de favoritos';
  }

  @override
  String get continueListening => 'Seguir escuchando';

  @override
  String get noFavoriteReciters => 'No hay recetarios favoritos. Intenta añadir uno a la lista';

  @override
  String get noReciterSearchResult => 'No se han encontrado resultados para su búsqueda';

  @override
  String get searchForReciter => 'Buscar un reciter';

  @override
  String get downloadAllSuwarSuccessfully => 'Todo el quran se ha descargado';

  @override
  String get noSuwarDownload => 'No hay nuevas supresiones para descargar';

  @override
  String get connectDownloadQuran => 'Por favor, conéctate a Internet para descargar';

  @override
  String get playInOnlineModeQuran => 'Por favor, conéctate a internet para jugar';

  @override
  String get downloaded => 'Descargado';

  @override
  String switchQuranType(String name) {
    return 'Ir a $name';
  }

  @override
  String get surahSelector => 'Seleccionar sura';

  @override
  String get checkForUpdates => 'Buscar actualizaciones';

  @override
  String get checkForNewVersion => 'Comprobar si hay una nueva versión disponible';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => '¿Te gustaría actualizar la aplicación?';

  @override
  String get updateCompleted => '¡Actualización completada con éxito!';

  @override
  String get noUpdates => 'No hay actualizaciones';

  @override
  String get usingLatestVersion => 'Estás usando la última versión.';

  @override
  String get updateCancelled => 'Actualización cancelada';

  @override
  String get checkingUpdates => 'Comprobando actualizaciones...';

  @override
  String get downloadingUpdate => 'Descargando actualización...';

  @override
  String get installingUpdate => 'Instalando actualización...';

  @override
  String get updateCompletedSuccessfully => 'Actualización completada con éxito';

  @override
  String get updateFailed => 'Error al actualizar';

  @override
  String get save => 'Ahorrar';

  @override
  String get enterRtspUrl => 'Introduzca RTSP o Youtube Live URL';

  @override
  String get addRtspUrl => 'Añade la URL de tu cámara a continuación';

  @override
  String get enableRtspCamera => 'Activar streaming de cámara';

  @override
  String get rtspCameraSettings => 'Ajustes de cámara';

  @override
  String get invalidRtspUrl => 'URL no válida. Por favor, compruebe la URL y vuelva a intentarlo.';

  @override
  String get validRtspUrl => 'URL validada y guardada correctamente.';

  @override
  String get rtspCameraSettingTitle => 'Cámara en vivo';

  @override
  String get rtspCameraSettingDesc => 'Conéctate a tu cámara local y muestra el flujo de oración de jumua en la pantalla de TV.';

  @override
  String get rtspCameraSettingScreenDesc => 'Si ingresas una URL aquí, tu pantalla cambiará automáticamente a la transmisión de vídeo cuando llegue la hora de Jumua';

  @override
  String get validatingStream => 'Validando Stream...';

  @override
  String get checkInternetLiveCamera => 'Debe conectarse a internet para configurar la cámara en vivo';

  @override
  String get somethingWentWrong => '¡Algo salió mal! Por favor, inténtalo de nuevo';

  @override
  String get somethingWrong => 'Algo salió mal';

  @override
  String get tryAgainLater => 'Inténtalo de nuevo más tarde';

  @override
  String get hintTextRtspUrl => 'rtsp://... o https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Debe conectarse a internet para comprobar si hay nuevas actualizaciones';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Tu aplicación está ejecutando la versión $currentVersion. Una nueva actualización (versión $updatedVersion) está disponible con las últimas características y mejoras.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Una nueva actualización para el Corán $moshafName (versión $version) está disponible.';
  }

  @override
  String get ishaAndFajrOnly => 'Sólo oraciones de Fayr e Isha';

  @override
  String get minutesBeforeFajrPrayer => 'minutos antes del tiempo de oración del fayr';

  @override
  String get minutesAfterIshaPrayer => 'minutos por tiempo de oración isha';

  @override
  String get scheduleSaved => 'Su horario ha sido guardado.';

  @override
  String get completeAllFields => 'Por favor, rellene todos los campos antes de guardar.';

  @override
  String get endTimeAfter => 'La hora de finalización debe ser después de la hora de inicio.';

  @override
  String get scheduleListening => 'Escucha programada';

  @override
  String get enableScheduling => 'Habilitar programación';

  @override
  String get scheduleDesc => 'Activa esta función para jugar automáticamente a una Surah en horas programadas.';

  @override
  String get startTime => 'Hora de inicio';

  @override
  String get endTime => 'Hora de fin';

  @override
  String get selectReciter => 'Selecciona un Destinatario';

  @override
  String get selectMoshaf => 'Selecciona un Mushaf';

  @override
  String get randomSurahSelection => 'Selección aleatoria de Surah';

  @override
  String get selectSurah => 'Selecciona una Surah';

  @override
  String get initializingAutoReading => 'Inicializando en progreso...';

  @override
  String get holdOkToStop => 'Mantén OK para detener';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return '$salahName vez ($prayerTime) notificación';
  }

  @override
  String get scheduleInOnlineMode => 'Por favor, conéctate a Internet para programar la escucha del Corán';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'La suplicación (Du\'a) no es rechazada entre Adhan e Iqamah';

  @override
  String get duaBetweenAdhanIqamah => 'La suplicación (Du\'a) no se rechaza entre el Adán y el Iqamah.';

  @override
  String get processingRequest => 'Procesando solicitud...';

  @override
  String get loadingStream => 'Cargando stream...';

  @override
  String get rtspUrlHint => 'Introducir URL RTSP o enlace de YouTube';

  @override
  String get urlManagedByMosqueAdmin => 'URL gestionada por el administrador de la mezquita';

  @override
  String get replaceWorkflowWithStream => 'Mostrar automáticamente el flujo de la cámara';

  @override
  String get replaceAppWorkflowWithCameraStream => 'La pantalla mostrará automáticamente la corriente de la cámara tan pronto como la cámara comience a grabar; si se detiene, la pantalla vuelve a la hora de oración';

  @override
  String get streamMode => 'Modo de transmisión';

  @override
  String get streamModeDisabled => 'Desactivado';

  @override
  String get streamModeCamera => 'La transmisión depende de la cámara';

  @override
  String get streamModeJumuaOnly => 'La transmisión depende solo del Yumua';

  @override
  String get streamModeJumuaAndPrayers => 'La transmisión depende de Yumu\'a y las 5 oraciones';

  @override
  String get streamRequiresSecondaryScreen => 'Esta función solo funciona cuando la aplicación se ejecuta como pantalla secundaria. Para habilitarla:';

  @override
  String get streamSecondaryScreenStep1 => 'Ve a Pantalla.';

  @override
  String get streamSecondaryScreenStep2 => 'Abre \"Modo de inicio predeterminado\".';

  @override
  String get streamSecondaryScreenStep3 => 'Seleccionar \"Pantalla secundaria\".';

  @override
  String get rtspServerNotAvailable => 'El servidor RTSP no está disponible. Por favor, verifique su conexión.';

  @override
  String get settingsSavedSuccessfully => 'Configuración guardada con éxito';

  @override
  String get streamError => 'Se ha producido un error al transmitir';

  @override
  String get finish => 'Finalizar';

  @override
  String get schedulingAlarms => 'Programando tiempos de encendido/apagado...';

  @override
  String get alarmsSucessSchedule => 'Activadores de encendido/apagado programados correctamente';

  @override
  String get alarmsScheduleFailure => 'No se pudo programar los desencendido/apagado';

  @override
  String get prayerTimeNotificationTitle => 'Notificaciones de tiempo de oración';

  @override
  String get prayerTimeNotificationDesc => 'Obtener el adhan en tiempos de oración, incluso cuando la aplicación está cerrada';

  @override
  String get enablePrayerReminders => 'Activar recordatorios de oración';

  @override
  String get enablePrayerRemindersDesc => 'Funciona automáticamente en segundo plano';

  @override
  String get testAITranslation => 'Esta es una cadena de prueba para verificar que la traducción de IA funciona correctamente';

  @override
  String get testCrowdinCI => 'Cadena de prueba para verificar el flujo de trabajo de Crowdin CI en develop';

  @override
  String get quranMode => 'Modo Coránico';

  @override
  String get quranModeExplanation => 'Muestra la pantalla de lectura del Corán, comenzando desde la última página leída';

  @override
  String get appDisplayMode => 'Pantalla';

  @override
  String get appDisplayModeExplanation => 'Elige cómo mostrará el contenido tu pantalla';

  @override
  String get exitQuranModeTitle => 'Salir del Modo Corán';

  @override
  String get exitQuranModeMessage => '¿Desea volver al modo normal?';

  @override
  String get settingsSectionGlobal => 'Global';

  @override
  String get hijriDateAdjustment => 'Ajuste de fecha hégira';

  @override
  String get interfaceLanguage => 'Idioma de la interfaz';

  @override
  String get launchModeMainPrayer => 'Horarios principales de oración';

  @override
  String get launchModeSecondaryPrayer => 'Horarios secundarios de oración';

  @override
  String get timezone => 'Zona horaria';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Comienza en 4 pasos sencillos';

  @override
  String get tutorialDontHaveId => '¿Aún no tienes un ID de mezquita? Aquí te explicamos cómo:';

  @override
  String get tutorialStep1 => 'Ve a mawaqit.net y crea una cuenta';

  @override
  String get tutorialStep2 => 'Registre su mezquita con fotos y dirección';

  @override
  String get tutorialStep3 => 'Obtén tu ID de mezquita único desde tu panel de control';

  @override
  String get tutorialStep4 => 'Ingresa el ID aquí para conectar la pantalla de tu televisor';

  @override
  String tutorialStep(String step) {
    return 'Step $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Escanea para registrarte';

  @override
  String get tutorialScanDescription => 'Utilice su teléfono para crear una cuenta en mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Full tutorial';

  @override
  String get prayerTimeFontSize => 'Tamaño del texto y de visualización';

  @override
  String get prayerTimeFontSizeDesc => 'Cambia el tamaño del texto en toda la aplicación';

  @override
  String get fontSizeSmall => 'Pequeño';

  @override
  String get fontSizeNormal => 'Normal';

  @override
  String get fontSizeLarge => 'Grande';

  @override
  String get fontSizeXLarge => 'Muy grande';

  @override
  String get athkarArabicFont => 'Fuente árabe de los Azkar';

  @override
  String get athkarArabicFontDesc => 'Elige la fuente árabe usada para los Azkar (después de la oración, el adhan, el Yumu\'ah, el hadiz...)';

  @override
  String get athkarFontKufi => 'Cúfico';

  @override
  String get athkarFontUthmani => 'Uthmani';

  @override
  String get crowdinSyncCheck => 'Los horarios de oración se muestran para tu mezquita';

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
