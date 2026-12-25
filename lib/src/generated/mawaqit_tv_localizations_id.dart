import 'package:intl/intl.dart' as intl;

import 'mawaqit_tv_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class MawaqitTvLocalizationsId extends MawaqitTvLocalizations {
  MawaqitTvLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get thisIsATestFromIbrahim => 'Ini adalah tes dari Ibrahim';

  @override
  String get home => 'Beranda';

  @override
  String get share => 'Bagikan';

  @override
  String get about => 'Tentang';

  @override
  String get rate => 'Beri kami penilaian';

  @override
  String get languages => 'Bahasa';

  @override
  String get appLang => 'Bahasa Aplikasi';

  @override
  String get descLang => 'Pilih bahasa yang disukai';

  @override
  String get hadithLangDesc => 'Ini menggantikan pilihan Anda di konsol Admin, Anda dapat memilih bahasa yang berbeda pada layar';

  @override
  String get whoops => 'Waduh!';

  @override
  String get noInternet => 'Tidak ada koneksi internet';

  @override
  String get tryAgain => 'Coba Lagi';

  @override
  String get closeApp => 'Tutup aplikasi';

  @override
  String get quit => 'Keluar';

  @override
  String get forceStaging => 'Beralih ke pementasan';

  @override
  String get forcePreProduction => 'Pra-produksi';

  @override
  String get disableStaging => 'Beralih ke produksi';

  @override
  String get environmentSwitchSuccess => 'Lingkungan berhasil diubah';

  @override
  String get environmentSwitchFailed => 'Gagal mengubah lingkungan';

  @override
  String get sureCloseApp => 'Apakah anda yakin ingin keluar dari aplikasi?';

  @override
  String get ok => 'OK';

  @override
  String get cancel => 'Batal';

  @override
  String get darkMode => 'Mode gelap';

  @override
  String get lightMode => 'Mode terang';

  @override
  String get changeMosque => 'Ubah Masjid';

  @override
  String get in1 => 'dalam';

  @override
  String get azanIn => 'Azan dalam';

  @override
  String countdownPrayer(String name, String time) {
    return '$name dalam $time';
  }

  @override
  String countdownNonPrayer(String name, String time) {
    return '$name dalam $time';
  }

  @override
  String get sec => 'Detik';

  @override
  String get online => 'Online/Aktif';

  @override
  String get missingMosqueId => 'Hilang MAWAQIT #ID atau MOSQUE #ID';

  @override
  String mosqueIdIsNotValid(Object mosqueId) {
    return 'Maaf, $mosqueId bukan ID Masjid yang benar';
  }

  @override
  String get selectMosqueId => 'Silahkan masukkan ID Masjid Anda';

  @override
  String get mawaqitWelcome => 'Selamat datang di MAWAQIT';

  @override
  String get mawaqitDesc => 'Assalamualaikum, dan Baraka\'Allah fikom telah memilih MAWAQIT, Jaringan Masjid Pintar pertama dan #1 di dunia, yang digunakan oleh jutaan umat Islam di seluruh dunia di lebih dari 178 negara sejak tahun 2016.\n\nKami menyediakan Anda dengan Tampilan Masjid Pintar yang paling canggih, tersedia di berbagai Perangkat (Ponsel, Smartwatch, Layar TV), tanpa mengumpulkan atau membagikan data pribadi Anda.\n\nDukunglah proyek yang penuh berkah ini di sini: https://donate.mawaqit.net\n\nKami adalah organisasi nirlaba, dan proyek ini adalah \"Wakaf fi\'sabili Allah\" (wakaf khusus).\n\nDonasi Anda membuat proyek ini tetap tersedia bagi siapa saja, di mana saja, benar-benar GRATIS tanpa biaya apa pun, tanpa IKLAN, dan TANPA LANGGANAN BULANAN.\n\nProyek ini tidak akan terwujud tanpa bantuan Allah yang menyatukan komunitas sukarelawan yang penuh semangat dan berbakat, yang bekerja siang dan malam untuk memberikan layanan terbaik kepada Anda, dan sistem yang selalu siap sedia selama 24 jam.\n\nMohon pertimbangkan untuk berdonasi agar proyek yang penuh berkah ini terus berjalan. Baraka\'Allah fikom atas kepercayaan dan dukungan Anda yang berkelanjutan.';

  @override
  String get privacyPolicy => 'Kebijakan privasi';

  @override
  String get termsOfService => 'Ketentuan Layanan';

  @override
  String get installationGuide => 'Panduan Pemasangan';

  @override
  String get drawerTitle => 'MAWAQIT';

  @override
  String get drawerDesc => 'Menghubungkan Jamaah dengan Masjid';

  @override
  String get backendError => 'Maaf, kami tidak bisa terhubung ke server. Tolong pastikan anda terhubung ke internet atau silahkan coba ulang.';

  @override
  String get selectWithMosqueId => 'Coba: 256, Ini adalah ID dari \'Grande Mosquée de Paris\'';

  @override
  String get searchForMosque => 'Masjid mana yang Anda cari? (ID, Nama, Kota, Kode Pos...)';

  @override
  String get searchMosque => 'Cari Masjid';

  @override
  String get mosqueNameError => 'Masukkan nama Masjid';

  @override
  String get slugError => 'Bukan kubah Masjid yang benar';

  @override
  String get doYouKnowMosqueId => 'Apakah anda tahu ID instalasi atau ID Masjid anda?';

  @override
  String get yes => 'Ya';

  @override
  String get no => 'Tidak';

  @override
  String get networkStatus => 'Status Jaringan';

  @override
  String get mosqueNoMore => 'Tak ada hasil lagi';

  @override
  String get mosqueNoResults => 'Hasil tidak ditemukan';

  @override
  String get offline => 'Offline';

  @override
  String get imsak => 'Imsak';

  @override
  String get jumua => 'Jumat';

  @override
  String get duhr => 'Zuhur';

  @override
  String get fajr => 'Subuh';

  @override
  String get asr => 'Ashar';

  @override
  String get maghrib => 'Maghrib';

  @override
  String get isha => 'Isya\'';

  @override
  String get afterAdhanHadithTitle => 'Setelah adzan Du`aa';

  @override
  String get afterSalahHadith => 'Allahumma Rabba haadzihid-da’watit-taammah, wash-sholaatil-qaa’imah, aati sayyidanaa Muhammadanil-washiilata wal-fadhilah wash-syarafa wad-darajatal-‘aliyatar-rafii’ah, wab’atshu maqaamam-mahmudanil-ladzi wa’adtah, innaka laa tukhliful-mii’aad, yaa Arhamar-Raahimiin. (\"Ya Allah, Tuhan yang mempunyai seruan yang sempurna, dan sholat yang akan didirikan, karuniakanlah junjungan kami nabi Muhammad tempat yang luhur, kelebihan, kemuliaan, dan derajat yang tinggi. Dan tempatkanlah ia pada kedudukan yang terpuji seperti yang telah Engkau janjikan. Sesungguhnya Engkau tiada menyalahi janji. Wahai dzat yang Maha Penyayang”)';

  @override
  String get alIqama => 'Iqomah';

  @override
  String get alAdhan => 'Azan';

  @override
  String get turnOfPhones => 'Harap setel ponsel Anda ke Mode Senyap';

  @override
  String get iqamaIn => 'Iqomah dalam';

  @override
  String get perPrayerRollover => 'Pergantian waktu sholat';

  @override
  String get perPrayerRolloverDesc => 'Pilih cara waktu sholat beralih ke jadwal besok';

  @override
  String get perPrayerRolloverOptionPerPrayer => 'Setiap sholat satu per satu';

  @override
  String get perPrayerRolloverOptionAfterIsha => 'Semua bersamaan setelah Isya\'';

  @override
  String get duhaOffset => 'Offset hitung mundur Duha';

  @override
  String get duhaOffsetDesc => 'Menit setelah Shuruq saat waktu Duha dimulai (10-30 menit)';

  @override
  String get alAthkar => 'Zikir';

  @override
  String get azkarList0 => 'Astaghfirullah, Astaghfirullah, Astaghfirullah, Astaghfirullah Allahumma anta assalam wa minkassalam tabarakta ya dzal jalali wal ikram, Allahumma a\'inni \'ala dzikrika wa chukrika wa husni \'ibadatik';

  @override
  String get azkarList1 => 'Subhanallah wal hamdu lillah wallahu akbar (33 kali) La ilaha illa Allah, wahdahu la syarika lah, lahul mulku wa lahul hamdu, wa huwa \'ala kulli syai\'in qadir';

  @override
  String get azkarList2 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbin-nās. Malikin-nās. \'Ilāhin-nās. Min sharri \'l-waswāsil-khannās. Alladhī yuwaswisu fī ṣudūrin-nās. Minal-jinnati wannās.';

  @override
  String get azkarList3 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul a`ūdhu birabbil-falaq. Min sharri mā khalaq. Wa min sharri ghāsiqin idhā waqab. Wa min sharrin-naffāthāti fil-`uqad. Wa min sharri ḥāsidin idhā ḥasad.';

  @override
  String get azkarList4 => 'Bismillāhir-Raḥmānir-Raḥīm. Qul huwallāhu aḥad. Allāhuṣ-ṣamad. Lam yalid wa lam yūlad. Wa lam yakun lahu kufuwan aḥad.';

  @override
  String get azkarList5 => 'Allāhu lā ilāha illā Huwal-Ḥayyul-Qayyūm, lā ta\'khudhuhu sinatun wa lā nawm, lahu mā fis-samāwāti wa mā fil-arḍ, man dhalladhī yashfa\'u \'indahu illā bi\'idhnih, ya\'lamu mā bayna aydīhim wa mā khalfahum, wa lā yuḥīṭūna bishay\'im-min \'ilmihi illā bimā shā\', wasi\'a Kursiyyuhus-samāwāti wal-arḍ, wa lā ya\'ūduhu ḥifẓuhumā, wa Huwal-\'Aliyyul-\'Aẓīm';

  @override
  String get azkarList6 => 'Lailahaillallah wahdahula syarikalah lahul mulku walahul hamdu yuhyi wayumitu wahuwa ala kulli syai-in qadir, Allahumma laa maani\'a lima a\'taita walaa mu\'tiya lima mana\'ta wala radda lima qadhaita wa laa yanfa\'u dzaljadda minkaljadd';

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
  String get jumuaaScreenTitle => 'Waktu Shalat Jumat';

  @override
  String get jumuaaHadith => 'Nabi ﷺ bersabda, \"Barangsiapa berwudhu dengan sempurna, kemudian pergi ke jumatan, lalu mendengarkan dan diam, maka diampuni baginya apa yang ada di antara waktu tersebut hingga Jumat berikutnya dan tiga hari berikutnya, dan barangsiapa yang menyentuh batu, maka sungguh ia telah berbuat sia-sia.\"';

  @override
  String get shuruk => 'Syuruk';

  @override
  String get duha => 'Dhuha';

  @override
  String get duhaTime => 'Waktu Shalat Dhuha';

  @override
  String get reset => 'Mengatur ulang';

  @override
  String get mosqueNotFoundMessage => 'Maaf, masjid Anda tidak ditemukan, atau mungkin masjid tersebut hilang atau dinonaktifkan untuk sementara.';

  @override
  String get noInternetMessage => 'Tidak ada akses internet. Harap verifikasi konektivitas internet Anda dan coba lagi. Apakah Wi-Fi atau Ethernet Anda Tersambung?';

  @override
  String get error => 'Kesalahan';

  @override
  String get mosqueErrorMessage => 'Masjid ada kesalahan jika anda admin masjid hubungi dukungan teknis untuk memperbaiki masalah ini';

  @override
  String get muharram => 'Muharram';

  @override
  String get safar => 'Safar';

  @override
  String get rabiAlawwal => 'Rabi\'ul Awal';

  @override
  String get rabiAlthani => 'Rabi\'ul Akhir';

  @override
  String get jumadaAlula => 'Jumadil Awal';

  @override
  String get jumadaAlakhirah => 'Jumadil Akhir';

  @override
  String get rajab => 'Rajab';

  @override
  String get shaban => 'Sha`ban';

  @override
  String get ramadan => 'Ramadhan';

  @override
  String get shawwal => 'Syawal';

  @override
  String get dhuAlqidah => 'Dzulqo\'dah';

  @override
  String get dhuAlhijjah => 'Dzulhijjah';

  @override
  String get duaaBetweenSalahAndAdhan => 'Dari sahabat Anas bin Malik (رضي الله عنه), Rasulullah ﷺ bersabda,\nSesungguhnya doa yang tidak tertolak adalah doa (yang dipanjatkan) di antara adzan dan iqamah, maka berdoalah (di waktu itu).” (HR. Ahmad no. 12584).';

  @override
  String get salatKhayrMinaNawm => 'Assalatu khayrun mina nawm';

  @override
  String get salatElEid => 'Salat Id';

  @override
  String get webView => 'Mengaktifkan Mode Lama';

  @override
  String get developersHomeScreen => 'Layar beranda pengembang';

  @override
  String get onlineHome => 'Beranda Online';

  @override
  String get prayerTimes => 'Waktu Sholat';

  @override
  String get alerts => 'Waspada';

  @override
  String get iqamaaCountDown => 'Iqamaa Hitung Mundur';

  @override
  String get afterAdhanHadith => 'Setelah Adzan Hadis';

  @override
  String get afterSalahAzkar => 'Setelah Salah Azkar';

  @override
  String get iqama => 'Iqama';

  @override
  String get randomHadith => 'Hadis Acak';

  @override
  String get announcement => 'Pengumuman';

  @override
  String get jumuaaLive => 'Jum\'at [Live Streaming]';

  @override
  String get showSecondaryScreen => 'Gunakan sebagai layar sekunder (Untuk Pengumuman)';

  @override
  String get normalScreen => 'Gunakan sebagai Layar Utama';

  @override
  String get duaaRemainder => 'Sisa Duaa';

  @override
  String get fajrWakeUp => 'Bangun Subuh';

  @override
  String get changeLanguage => 'Mengubah bahasa';

  @override
  String get forceScreen => 'Layar paksa';

  @override
  String get clear => 'Jelas';

  @override
  String get changeTheme => 'Ubah Tema';

  @override
  String get next => 'Berikutnya';

  @override
  String get mainScreenOrSecondaryScreen => 'Lokasi layar';

  @override
  String get mainScreenOrSecondaryScreenEXPLINATION => 'Apakah Anda ingin memasang layar ini di ruang salat utama (ruang salat pria)?';

  @override
  String get mainScreen => 'Layar utama';

  @override
  String get secondaryScreen => 'Layar sekunder';

  @override
  String get duaaElEftar => 'Duaa El Eftar';

  @override
  String get announcementOnlyMode => 'Mode pengumuman';

  @override
  String get normalMode => 'Mode normal ';

  @override
  String get announcementOnlyModeEXPLINATION => 'Pilih apakah layar Anda akan menampilkan pengumuman sepanjang waktu, ini dapat berguna jika Anda memasang layar di pintu masuk misalnya.';

  @override
  String get duaaElEftarText => 'Artinya: \"Ya Allah, untuk-Mu aku berpuasa, kepadamu-Mu aku beriman, dan atas rezeki-Mu aku berbuka (puasa), dengan rahmat-Mu Ya Allah Tuhan Maha Pengasih.\"';

  @override
  String get secondaryScreenExplanation => 'Untuk ruang salat sekunder (ruang wanita atau lantai lain misalnya), layar ini akan menampilkan siaran langsung jumatan';

  @override
  String get mainScreenExplanation => 'Untuk ruang masjid utama, layar ini tidak akan menampilkan siaran langsung jumatan';

  @override
  String get normalModeExplanation => 'Akan menampilkan layar normal dengan waktu sholat dan pengumuman.';

  @override
  String get announcementOnlyModeExplanation => 'Akan menampilkan pengumuman sepanjang waktu';

  @override
  String get orientation => 'Orientasi';

  @override
  String get selectYourMawaqitTvAppOrientation => 'Pilih orientasi aplikasi mawaqit TV Anda';

  @override
  String get deviceDefault => 'Default Perangkat';

  @override
  String get deviceDefaultBTNDescription => 'Mawaqit akan secara otomatis memilih orientasi default berdasarkan orientasi layar';

  @override
  String get portrait => 'Tegak';

  @override
  String get portraitBTNDescription => 'Untuk orientasi vertikal direkomendasikan untuk masjid dengan ruang kecil';

  @override
  String get landscape => 'Mendatar';

  @override
  String get landscapeBTNDescription => 'Untuk orientasi horizontal. Tata letak utama untuk aplikasi mawaqit TV dan direkomendasikan untuk sebagian besar masjid';

  @override
  String get eidMubarak => 'Idul Fitri';

  @override
  String get takbeerAleidText => 'Allahu Akbar, Allahu Akbar, Allahu Akbar, la ilaha illa Allah, Allahu Akbar, Allahu Akbar, wa lillahi al-hamd';

  @override
  String get settings => 'Pengaturan';

  @override
  String get applicationModes => 'Mode peluncuran default';

  @override
  String get ifYouAreFacingAnIssueWithTheAppActivateThis => 'Jika Anda menghadapi masalah dengan aplikasi, coba aktifkan opsi ini';

  @override
  String get hijriAdjustments => 'Penyesuaian tanggal Hijriah';

  @override
  String get hijriAdjustmentsDescription => 'Sesuaikan tanggal hijriah secara lokal di perangkat Anda. Ini tidak akan memengaruhi pengaturan masjid online';

  @override
  String get backoffice_default => 'Default Backoffice';

  @override
  String get recommended => 'Direkomendasikan';

  @override
  String get sabah => 'Sabah';

  @override
  String get randomHadithLanguage => 'Bahasa hadis random/acak';

  @override
  String get mosqueDefault => 'Dari konfigurasi online Anda';

  @override
  String get en => 'Bahasa Inggris';

  @override
  String get fr => 'Bahasa Prancis';

  @override
  String get ar => 'Bahasa Arab';

  @override
  String get tr => 'Bahasa Turki';

  @override
  String get de => 'Bahasa Jerman';

  @override
  String get es => 'Bahasa Spanyol';

  @override
  String get pt => 'Bahasa Portugis';

  @override
  String get nl => 'Belanda';

  @override
  String get ta => 'Tamil';

  @override
  String get fr_ar => 'Bahasa Perancis dan Arab';

  @override
  String get en_ar => 'Bahasa Inggris dan Arab';

  @override
  String get de_ar => 'Bahasa Jerman & Arab';

  @override
  String get ta_ar => 'Bahasa Tamil & Arab';

  @override
  String get tr_ar => 'Bahasa Turki dan Arab';

  @override
  String get es_ar => 'Bahasa Spanyol & Arab';

  @override
  String get pt_ar => 'Bahasa Portugis & Arab';

  @override
  String get nl_ar => 'Bahasa Belanda & Arab';

  @override
  String get connectToChangeHadith => 'Harap hubungkan ke internet untuk mengubah bahasa hadis.';

  @override
  String get retry => 'Coba lagi.';

  @override
  String get reciterLoadError => 'Gagal memuat qari';

  @override
  String get reciterNetworkError => 'Silakan periksa koneksi internet Anda dan coba lagi';

  @override
  String get reciterServerError => 'Server sementara tidak tersedia. Silakan coba lagi nanti';

  @override
  String get reciterTimeoutError => 'Permintaan melebihi batas waktu. Silakan coba lagi';

  @override
  String get surahLoadError => 'Gagal memuat surah';

  @override
  String get timeSetting => 'Konfigurasi waktu';

  @override
  String get timeSettingDesc => 'Setel waktu sesuai keinginan (custom)';

  @override
  String get selectedTime => 'Waktu yang dipilih saat ini';

  @override
  String get confirmation => 'Konfirmasi';

  @override
  String get confirmationMessage => 'Apa Anda yakin ingin menggunakan waktu pada perangkat?';

  @override
  String get useDeviceTime => 'Menggunakan waktu perangkat';

  @override
  String get selectTime => 'Pilih Waktu';

  @override
  String get previous => 'Sebelumnya';

  @override
  String get appTimezone => 'Zona Waktu Aplikasi';

  @override
  String get descTimezone => 'Pilih zona waktu Anda untuk mendapatkan waktu salat yang akurat.';

  @override
  String get appWifi => 'Terhubung ke WiFi';

  @override
  String get descWifi => 'Silakan sambungkan ke wifi pilihan Anda';

  @override
  String get searchCountries => 'Cari negara';

  @override
  String get scanAgain => 'Pindai lagi';

  @override
  String get noScannedResultsFound => 'Tidak ditemukan titik akses dekat';

  @override
  String get connect => 'Terhubung';

  @override
  String get wifiPassword => 'KATA SANDI';

  @override
  String get skip => 'Melewati';

  @override
  String get noSSID => 'SSID Tersembunyi ** SSID Tersembunyi**';

  @override
  String get close => 'Keluar';

  @override
  String get search => 'Pencarian';

  @override
  String get wifiSuccess => 'Berhasil tersambung ke Wifi.';

  @override
  String get wifiFailure => 'Gagal tersambung ke Wifi.';

  @override
  String get wifiForgetNetwork => 'Jaringan ini ditambahkan di pengaturan Android. Silakan hapus dari sana, lalu hubungkan kembali.';

  @override
  String get timezoneSuccess => 'Zona waktu berhasil ditetapkan.';

  @override
  String get timezoneFailure => 'Gagal mengatur zona waktu.';

  @override
  String get screenLock => 'Layar hidup/mati';

  @override
  String get screenLockConfig => 'Mengonfigurasi layar hidup/mati';

  @override
  String get screenLockMode => 'Mode hidup/mati layar';

  @override
  String get screenLockDesc => 'Nyalakan/matikan TV sebelum dan sesudah salat untuk menghemat energi';

  @override
  String get screenLockDesc2 => 'Fitur ini menghidupkan/mematikan perangkat sebelum dan sesudah adzan salat';

  @override
  String get before => 'menit sebelum setiap waktu sholat';

  @override
  String get after => 'menit setelah setiap waktu sholat';

  @override
  String get updateAvailable => 'Pembaruan tersedia';

  @override
  String get seeMore => 'Lihat lebih lanjut';

  @override
  String get whatIsNew => 'Berita';

  @override
  String get update => 'Memperbarui';

  @override
  String get automaticUpdate => 'Beri tahu pembaruan';

  @override
  String get automaticUpdateDescription => 'Aktifkan pemberitahuan pembaruan untuk menerima fitur dan peningkatan terbaru';

  @override
  String get checkInternetLegacyMode => 'Anda harus terhubung ke internet untuk menggunakan mode lama';

  @override
  String get powerOnScreen => 'Menyalakan layar';

  @override
  String get powerOffScreen => 'Matikan layar';

  @override
  String get deviceSettings => 'Perangkat';

  @override
  String get later => 'Nanti';

  @override
  String get downloadQuran => 'Mengunduh Quran';

  @override
  String get quran => 'Quran';

  @override
  String get askDownloadQuran => 'Apakah Anda ingin mengunduh Al-Quran?';

  @override
  String get download => 'Unduh';

  @override
  String get downloadingQuran => 'Mengunduh Quran';

  @override
  String get extractingQuran => 'Mengekstrak Al-Quran';

  @override
  String get updatedQuran => 'Al-Quran diperbarui';

  @override
  String get quranLatestVersion => 'Al-Quran adalah yang terbaru';

  @override
  String quranUpdatedVersion(Object version) {
    return 'Versi terbaru Al-Quran adalah: $version';
  }

  @override
  String get quranIsUpdated => 'Al-Quran adalah yang terbaru';

  @override
  String get quranDownloaded => 'Al-Quran yang diunduh';

  @override
  String get quranIsAlreadyDownloaded => 'Al-Quran sudah diunduh';

  @override
  String get chooseReciter => 'Pilih Pembaca';

  @override
  String get reciteType => 'Jenis Baca';

  @override
  String get readingMode => 'Saya ingin membaca';

  @override
  String get listeningMode => 'Saya ingin mendengarkan';

  @override
  String quranReadingPage(int leftPage, int rightPage, int totalPages) {
    return 'Halaman $leftPage - $rightPage / $totalPages';
  }

  @override
  String quranReadingPagePortrait(int currentPage, int totalPages) {
    return 'Halaman $currentPage / $totalPages';
  }

  @override
  String get chooseQuranPage => 'Pilih halaman';

  @override
  String get checkingForUpdates => 'Memeriksa pembaruan';

  @override
  String get chooseQuranType => 'Pilih Jenis quran';

  @override
  String get hafs => 'Hafis';

  @override
  String get warsh => 'Warsh';

  @override
  String get favorites => 'Favorit';

  @override
  String get allReciters => 'Semua qori';

  @override
  String reciterAddedToFavorites(String name) {
    return 'Qori di hapus dari favorite';
  }

  @override
  String reciterRemovedFromFavorites(String name) {
    return 'Qori $name dihapus dari daftar favorit';
  }

  @override
  String get continueListening => 'Lanjutkan mendengarkan';

  @override
  String get noFavoriteReciters => 'Belum ada favorit qori. Silahkan ditambahkan ke dalam daftar';

  @override
  String get noReciterSearchResult => 'Tidak ada hasil ditemukan dari pencarian anda';

  @override
  String get searchForReciter => 'Cari berdasarnakan nama Qori';

  @override
  String get downloadAllSuwarSuccessfully => 'Seluruh Al Quran telah berhasil di download';

  @override
  String get noSuwarDownload => 'Tidak ada surah baru untuk diunduh';

  @override
  String get connectDownloadQuran => 'Silahkan terhubung ke internet untuk melakukan download';

  @override
  String get playInOnlineModeQuran => 'Silahkan terhubung ke internet untuk memulai';

  @override
  String get downloaded => 'Diunduh';

  @override
  String switchQuranType(String name) {
    return 'Buka $name';
  }

  @override
  String get surahSelector => 'Pilih Surat';

  @override
  String get checkForUpdates => 'Periksa pembaruan/update';

  @override
  String get checkForNewVersion => 'Cek jika versi terbaru telah tersedia';

  @override
  String get updateLauncher => 'Update launcher';

  @override
  String get wouldYouLikeToUpdate => 'Apakah anda ingin melakukan pembaharuan/update pada aplikasi?';

  @override
  String get updateCompleted => 'Update/pembaharuan berhasil!';

  @override
  String get noUpdates => 'Tidak ada update/pembaharuan';

  @override
  String get usingLatestVersion => 'Kamu telah menggunakan versi terbaru.';

  @override
  String get updateCancelled => 'Update dibatalkan';

  @override
  String get checkingUpdates => 'Memeriksa update/pembaruan...';

  @override
  String get downloadingUpdate => 'Mengunduh update/pembaruan...';

  @override
  String get installingUpdate => 'Menginstal update/pembaruan...';

  @override
  String get updateCompletedSuccessfully => 'Update/pembaharuan berhasil';

  @override
  String get updateFailed => 'Update/pembaharuan gagal';

  @override
  String get save => 'simpan';

  @override
  String get enterRtspUrl => 'Masukan RSTP atau link Youtube Live';

  @override
  String get addRtspUrl => 'Tambahkan link kamera stream anda dibawah ini';

  @override
  String get enableRtspCamera => 'Aktifkan kamera streaming';

  @override
  String get rtspCameraSettings => 'Pengaturan kamera';

  @override
  String get invalidRtspUrl => 'URL/Link tidak valid. Harap periksa URL/Link dan coba lagi.';

  @override
  String get validRtspUrl => 'URL/Link tervalidasi dan berhasil disimpan.';

  @override
  String get rtspCameraSettingTitle => 'Kamera langsung';

  @override
  String get rtspCameraSettingDesc => 'Hubungkan ke kamera lokal Anda dan tampilkan siaran shalat Jumat di layar TV.';

  @override
  String get rtspCameraSettingScreenDesc => 'Jika Anda memasukkan URL/Link di sini, layar Anda akan secara otomatis beralih ke streaming video saat waktu Jumat tiba';

  @override
  String get validatingStream => 'Memvalidasi stream...';

  @override
  String get checkInternetLiveCamera => 'Anda harus terhubung ke internet untuk mengatur live kamera';

  @override
  String get somethingWentWrong => 'Terjadi kesalahan, silakan coba lagi';

  @override
  String get somethingWrong => 'Ada yang tidak beres';

  @override
  String get tryAgainLater => 'Silakan coba lagi nanti';

  @override
  String get hintTextRtspUrl => 'rtsp://... atau https://youtube.com/live/...';

  @override
  String get checkInternetUpdate => 'Anda harus terhubung ke internet untuk memeriksa pembaruan baru';

  @override
  String appUpdateAvailable(String currentVersion, String updatedVersion) {
    return 'Aplikasi Anda menjalankan versi $currentVersion. Pembaruan baru (versi $updatedVersion) tersedia dengan fitur dan penyempurnaan terkini.';
  }

  @override
  String quranUpdateDialogContent(String moshafName, String version) {
    return 'Pembaruan baru untuk Al-Quran $moshafName (versi $version) telah tersedia.';
  }

  @override
  String get ishaAndFajrOnly => 'Hanya sholat Subuh dan Isya';

  @override
  String get minutesBeforeFajrPrayer => 'menit sebelum waktu sholat subuh';

  @override
  String get minutesAfterIshaPrayer => 'menit setelah waktu sholat isya';

  @override
  String get scheduleSaved => 'Jadwal Anda telah disimpan.';

  @override
  String get completeAllFields => 'Harap lengkapi semua kolom sebelum menyimpan.';

  @override
  String get endTimeAfter => 'Waktu akhir harus setelah waktu mulai.';

  @override
  String get scheduleListening => 'Jadwal mendengarkan';

  @override
  String get enableScheduling => 'Aktifkan Penjadwalan';

  @override
  String get scheduleDesc => 'Aktifkan fitur ini untuk memutar Surah secara otomatis pada waktu yang dijadwalkan.';

  @override
  String get startTime => 'Waktu Mulai';

  @override
  String get endTime => 'Waktu berakhir';

  @override
  String get selectReciter => 'Pilih Qori';

  @override
  String get selectMoshaf => 'Pilih Mushaf';

  @override
  String get randomSurahSelection => 'Pemilihan surah secara acak';

  @override
  String get selectSurah => 'Pilih surah';

  @override
  String get initializingAutoReading => 'Inisialisasi sedang berlangsung...';

  @override
  String get holdOkToStop => 'Tahan OK untuk berhenti';

  @override
  String prayerTimeNotification(String salahName, String prayerTime) {
    return 'Pemberitahuan waktu $salahName ($prayerTime)';
  }

  @override
  String get scheduleInOnlineMode => 'Silakan terhubung ke internet untuk menjadwalkan mendengarkan Al-Quran';

  @override
  String get duaaBetweenAdhanAndIqamaaTitle => 'Doa tidak tertolak antara adzan dan iqamah';

  @override
  String get duaBetweenAdhanIqamah => 'Doa tidak tertolak antara adzan dan iqamah.';

  @override
  String get processingRequest => 'Memproses permintaan...';

  @override
  String get loadingStream => 'Memuat stream...';

  @override
  String get rtspUrlHint => 'Masukkan URL RTSP atau tautan YouTube';

  @override
  String get urlManagedByMosqueAdmin => 'URL dikelola oleh pengurus masjid';

  @override
  String get replaceWorkflowWithStream => 'Tampilkan stream kamera secara otomatis';

  @override
  String get replaceAppWorkflowWithCameraStream => 'Layar akan secara otomatis menampilkan stream kamera begitu kamera mulai merekam; jika berhenti, layar akan kembali ke tampilan jadwal waktu sholat';

  @override
  String get streamMode => 'Mode streaming';

  @override
  String get streamModeDisabled => 'Nonaktif';

  @override
  String get streamModeCamera => 'Streaming tergantung pada kamera';

  @override
  String get streamModeJumuaOnly => 'Streaming hanya tergantung pada Jumua';

  @override
  String get streamModeJumuaAndPrayers => 'Streaming tergantung pada Jumua dan 5 waktu shalat';

  @override
  String get streamRequiresSecondaryScreen => 'Fitur ini hanya berfungsi saat aplikasi berjalan sebagai layar sekunder. Untuk mengaktifkannya:';

  @override
  String get streamSecondaryScreenStep1 => 'Buka Tampilan.';

  @override
  String get streamSecondaryScreenStep2 => 'Buka \"Mode peluncuran default\".';

  @override
  String get streamSecondaryScreenStep3 => 'Pilih \"Layar kedua\".';

  @override
  String get rtspServerNotAvailable => 'Server RTSP tidak tersedia. Silakan periksa koneksi Anda.';

  @override
  String get settingsSavedSuccessfully => 'Pengaturan berhasil disimpan';

  @override
  String get streamError => 'Terjadi kesalahan saat streaming';

  @override
  String get finish => 'Selesai';

  @override
  String get schedulingAlarms => 'Menjadwalkan waktu on/off...';

  @override
  String get alarmsSucessSchedule => 'Pemicu On/Off berhasil dijadwalkan';

  @override
  String get alarmsScheduleFailure => 'Gagal menjadwalkan pemicu On/Off';

  @override
  String get prayerTimeNotificationTitle => 'Notifikasi Waktu Sholat';

  @override
  String get prayerTimeNotificationDesc => 'Dapatkan adzan pada waktu sholat, bahkan ketika aplikasi ditutup';

  @override
  String get enablePrayerReminders => 'Aktifkan Pengingat Sholat';

  @override
  String get enablePrayerRemindersDesc => 'Berjalan otomatis di latar belakang';

  @override
  String get testAITranslation => 'Ini adalah string uji untuk memverifikasi apakah terjemahan AI berfungsi dengan benar';

  @override
  String get testCrowdinCI => 'String uji untuk memverifikasi alur kerja Crowdin CI di develop';

  @override
  String get quranMode => 'Mode Quran';

  @override
  String get quranModeExplanation => 'Tampilkan layar pembacaan Quran, mulai dari halaman terakhir yang dibaca';

  @override
  String get appDisplayMode => 'Layar';

  @override
  String get appDisplayModeExplanation => 'Pilih cara layar Anda menampilkan konten';

  @override
  String get exitQuranModeTitle => 'Keluar dari Mode Quran';

  @override
  String get exitQuranModeMessage => 'Apakah Anda ingin kembali ke mode normal?';

  @override
  String get settingsSectionGlobal => 'Umum';

  @override
  String get hijriDateAdjustment => 'Penyesuaian tanggal Hijriyah';

  @override
  String get interfaceLanguage => 'Bahasa antarmuka';

  @override
  String get launchModeMainPrayer => 'Waktu salat utama';

  @override
  String get launchModeSecondaryPrayer => 'Waktu salat sekunder';

  @override
  String get timezone => 'Zona waktu';

  @override
  String get wifi => 'WiFi';

  @override
  String get tutorialGetStarted => 'Mulai dalam 4 langkah sederhana';

  @override
  String get tutorialDontHaveId => 'Belum memiliki ID Masjid? Berikut caranya:';

  @override
  String get tutorialStep1 => 'Kunjungi mawaqit.net dan buat akun';

  @override
  String get tutorialStep2 => 'Daftarkan masjid Anda dengan foto dan alamat';

  @override
  String get tutorialStep3 => 'Dapatkan ID Masjid unik Anda dari dasbor';

  @override
  String get tutorialStep4 => 'Masukkan ID di sini untuk menghubungkan tampilan TV Anda';

  @override
  String tutorialStep(String step) {
    return 'Langkah $step  ';
  }

  @override
  String get tutorialScanToRegister => 'Pindai untuk mendaftar';

  @override
  String get tutorialScanDescription => 'Gunakan ponsel Anda untuk membuat akun di mawaqit.net';

  @override
  String get tutorialFullTutorial => 'Tutorial lengkap';

  @override
  String get prayerTimeFontSize => 'Ukuran tampilan dan teks';

  @override
  String get prayerTimeFontSizeDesc => 'Ubah ukuran teks di seluruh aplikasi';

  @override
  String get fontSizeSmall => 'Kecil';

  @override
  String get fontSizeNormal => 'Sedang';

  @override
  String get fontSizeLarge => 'Besar';

  @override
  String get fontSizeXLarge => 'Sangat besar';

  @override
  String get athkarArabicFont => 'Font Arab Zikir';

  @override
  String get athkarArabicFontDesc => 'Pilih font Arab yang digunakan untuk Zikir (setelah sholat, adzan, Jumat, hadis...)';

  @override
  String get athkarFontKufi => 'Kufi';

  @override
  String get athkarFontUthmani => 'Utsmani';

  @override
  String get crowdinSyncCheck => 'Waktu shalat ditampilkan untuk masjid Anda';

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
