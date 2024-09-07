/* Ulama */

DEFINE FIELD BERGURU_KEPADA ON Ulama TYPE record(Ulama);
DEFINE FIELD MEMILIKI_MURID ON Ulama TYPE record(Ulama);
DEFINE FIELD MENULIS ON Ulama TYPE record(Karya);
DEFINE FIELD MENDIRIKAN ON Ulama TYPE record(Institusi);
DEFINE FIELD BERAFILIASI_DENGAN ON Ulama TYPE record(Organisasi);
DEFINE FIELD BEPERGIAN_KE ON Ulama TYPE record(Lokasi);
DEFINE FIELD MEMPENGARUHI ON Ulama TYPE record(Ulama);
DEFINE FIELD BERDEBAT_DENGAN ON Ulama TYPE record(Ulama);
DEFINE FIELD BERKOLABORASI_DENGAN ON Ulama TYPE record(Ulama);
DEFINE FIELD MENTERJEMAHKAN ON Ulama TYPE record(Karya);
DEFINE FIELD MENSYARAH ON Ulama TYPE record(Karya);
DEFINE FIELD MEMIMPIN ON Ulama TYPE record(GerakanSosial);
DEFINE FIELD MENGEMBANGKAN ON Ulama TYPE record(MetodologiKeilmuan);
DEFINE FIELD MEMPRAKTIKKAN ON Ulama TYPE record(EkspresiKultural);
DEFINE FIELD AKTIF_DI ON Ulama TYPE record(MediaDigital);
DEFINE FIELD MERESPONS ON Ulama TYPE record(IsuKontemporer);

/* Karya */

DEFINE FIELD DITULIS_OLEH ON Karya TYPE record(Ulama);
DEFINE FIELD MEMPENGARUHI ON Karya TYPE record(Karya);
DEFINE FIELD DITERJEMAHKAN_KE ON Karya TYPE record(Karya);
DEFINE FIELD DISYARAH_OLEH ON Karya TYPE record(Karya);
DEFINE FIELD DIAJARKAN_DI ON Karya TYPE record(Institusi);
DEFINE FIELD MENGKRITIK ON Karya TYPE record(Karya);
DEFINE FIELD MERESPON ON Karya TYPE record(Karya);
DEFINE FIELD MELANJUTKAN ON Karya TYPE record(Karya);
DEFINE FIELD MENGEMBANGKAN_GAGASAN ON Karya TYPE record(AliranPemikiran);
DEFINE FIELD DIPENGARUHI_OLEH ON Karya TYPE record(KonteksSosioKultural);
DEFINE FIELD MENJADI_RUJUKAN ON Karya TYPE record(MetodologiKeilmuan);
DEFINE FIELD MENGINSPIRASI ON Karya TYPE record(EkspresiKultural);
DEFINE FIELD DIARSIPKAN_DI ON Karya TYPE record(SumberDigital);
DEFINE FIELD DIPUBLIKASIKAN_ONLINE_OLEH ON Karya TYPE record(Institusi);

/* Institusi */

DEFINE FIELD DIDIRIKAN_OLEH ON Institusi TYPE record(Ulama);
DEFINE FIELD MENGAJARKAN ON Institusi TYPE record(Karya);
DEFINE FIELD MENCETAK ON Institusi TYPE record(Ulama);
DEFINE FIELD BERAFILIASI_DENGAN ON Institusi TYPE record(Organisasi);
DEFINE FIELD BERLOKASI_DI ON Institusi TYPE record(Lokasi);
DEFINE FIELD MENERAPKAN ON Institusi TYPE record(MetodologiKeilmuan);
DEFINE FIELD MENGHASILKAN ON Institusi TYPE record(Karya);
DEFINE FIELD BERKOLABORASI_DENGAN ON Institusi TYPE record(Institusi);
DEFINE FIELD MEMPENGARUHI ON Institusi TYPE record(GerakanSosial);
DEFINE FIELD MELESTARIKAN ON Institusi TYPE record(EkspresiKultural);
DEFINE FIELD MERESPONS ON Institusi TYPE record(IsuKontemporer);

/* AliranPemikiran */

DEFINE FIELD DIANUT_OLEH ON AliranPemikiran TYPE record(Ulama);
DEFINE FIELD MEMPENGARUHI ON AliranPemikiran TYPE record(AliranPemikiran);
DEFINE FIELD BERKEMBANG_DI ON AliranPemikiran TYPE record(Lokasi);
DEFINE FIELD TERCERMIN_DALAM ON AliranPemikiran TYPE record(Karya);
DEFINE FIELD DIAJARKAN_DI ON AliranPemikiran TYPE record(Institusi);
DEFINE FIELD MEMPENGARUHI ON AliranPemikiran TYPE record(GerakanSosial);
DEFINE FIELD BERADAPTASI_DENGAN ON AliranPemikiran TYPE record(KonteksSosioKultural);
DEFINE FIELD MENGHASILKAN ON AliranPemikiran TYPE record(MetodologiKeilmuan);
DEFINE FIELD TEREKSPRESIKAN_DALAM ON AliranPemikiran TYPE record(EkspresiKultural);

/* KonteksSosioKutural */

DEFINE FIELD MEMPENGARUHI ON KonteksSosioKultural TYPE record(Ulama);
DEFINE FIELD MEMBENTUK ON KonteksSosioKultural TYPE record(AliranPemikiran);
DEFINE FIELD TERCERMIN_DALAM ON KonteksSosioKultural TYPE record(Karya);
DEFINE FIELD BERINTERAKSI_DENGAN ON KonteksSosioKultural TYPE record(KonteksSosioKultural);
DEFINE FIELD MEMPENGARUHI_PERKEMBANGAN ON KonteksSosioKultural TYPE record(Institusi);
DEFINE FIELD MELATARBELAKANGI ON KonteksSosioKultural TYPE record(GerakanSosial);
DEFINE FIELD MEMBENTUK ON KonteksSosioKultural TYPE record(MetodologiKeilmuan);
DEFINE FIELD MENGHASILKAN ON KonteksSosioKultural TYPE record(EkspresiKultural);

/* JaringanInternasional */

DEFINE FIELD MELIBATKAN ON JaringanInternasional TYPE record(Ulama);
DEFINE FIELD MEMFASILITASI ON JaringanInternasional TYPE record(Karya);
DEFINE FIELD MENGHUBUNGKAN ON JaringanInternasional TYPE record(Lokasi);
DEFINE FIELD MEMPENGARUHI ON JaringanInternasional TYPE record(AliranPemikiran);
DEFINE FIELD BERKOLABORASI_DENGAN ON JaringanInternasional TYPE record(Institusi);
DEFINE FIELD MENDUKUNG ON JaringanInternasional TYPE record(GerakanSosial);
DEFINE FIELD MEMPROMOSIKAN ON JaringanInternasional TYPE record(MetodologiKeilmuan);
DEFINE FIELD MENYEBARKAN ON JaringanInternasional TYPE record(EkspresiKultural);

/* GerakanSosial */

DEFINE FIELD DIPIMPIN_OLEH ON GerakanSosial TYPE record(Ulama);
DEFINE FIELD DIPENGARUHI_OLEH ON GerakanSosial TYPE record(AliranPemikiran);
DEFINE FIELD MENGHASILKAN ON GerakanSosial TYPE record(Karya);
DEFINE FIELD BERAKTIVITAS_DI ON GerakanSosial TYPE record(Lokasi);
DEFINE FIELD BERMITRA_DENGAN ON GerakanSosial TYPE record(Institusi);
DEFINE FIELD MERESPON ON GerakanSosial TYPE record(KonteksSosioKultural);
DEFINE FIELD MENERAPKAN ON GerakanSosial TYPE record(MetodologiKeilmuan);
DEFINE FIELD MEMPROMOSIKAN ON GerakanSosial TYPE record(EkspresiKultural);
DEFINE FIELD MERESPONS ON GerakanSosial TYPE record(IsuKontemporer);

/* MetodologiKeilmuan */

DEFINE FIELD DIKEMBANGKAN_OLEH ON MetodologiKeilmuan TYPE record(Ulama);
DEFINE FIELD DITERAPKAN_DALAM ON MetodologiKeilmuan TYPE record(Karya);
DEFINE FIELD DIAJARKAN_DI ON MetodologiKeilmuan TYPE record(Institusi);
DEFINE FIELD MEMPENGARUHI ON MetodologiKeilmuan TYPE record(AliranPemikiran);
DEFINE FIELD DIGUNAKAN_DALAM ON MetodologiKeilmuan TYPE record(GerakanSosial);
DEFINE FIELD BERADAPTASI_DENGAN ON MetodologiKeilmuan TYPE record(KonteksSosioKultural);
DEFINE FIELD MEMFASILITASI ON MetodologiKeilmuan TYPE record(JaringanInternasional);
DEFINE FIELD DITERAPKAN_PADA ON MetodologiKeilmuan TYPE record(EkspresiKultural);

/* EkspresiKultural */

DEFINE FIELD DICIPTAKAN_OLEH ON EkspresiKultural TYPE record(Ulama);
DEFINE FIELD MENCERMINKAN ON EkspresiKultural TYPE record(AliranPemikiran);
DEFINE FIELD DIPENGARUHI_OLEH ON EkspresiKultural TYPE record(KonteksSosioKultural);
DEFINE FIELD DILESTARIKAN_DI ON EkspresiKultural TYPE record(Institusi);
DEFINE FIELD DIPROMOSIKAN_OLEH ON EkspresiKultural TYPE record(GerakanSosial);
DEFINE FIELD MENGGUNAKAN ON EkspresiKultural TYPE record(MetodologiKeilmuan);
DEFINE FIELD DISEBARKAN_MELALUI ON EkspresiKultural TYPE record(JaringanInternasional);
DEFINE FIELD MEREPRESENTASIKAN ON EkspresiKultural TYPE record(Karya);

/* Lokasi */

DEFINE FIELD TEMPAT_LAHIR ON Lokasi TYPE record(Ulama);
DEFINE FIELD TEMPAT_WAFAT ON Lokasi TYPE record(Ulama);
DEFINE FIELD PUSAT_PERKEMBANGAN ON Lokasi TYPE record(AliranPemikiran);
DEFINE FIELD LOKASI_INSTITUSI ON Lokasi TYPE record(Institusi);
DEFINE FIELD SETTING_DARI ON Lokasi TYPE record(Karya);
DEFINE FIELD PUSAT_AKTIVITAS ON Lokasi TYPE record(GerakanSosial);
DEFINE FIELD TEMPAT_PENERAPAN ON Lokasi TYPE record(MetodologiKeilmuan);
DEFINE FIELD ASAL_MULA ON Lokasi TYPE record(EkspresiKultural);
DEFINE FIELD TERHUBUNG_DENGAN ON Lokasi TYPE record(JaringanInternasional);

/* MediaDigital */

DEFINE FIELD MENYEBARKAN ON MediaDigital TYPE record(Karya);
DEFINE FIELD DIGUNAKAN_OLEH ON MediaDigital TYPE record(Ulama);
DEFINE FIELD MEMBAHAS ON MediaDigital TYPE record(IsuKontemporer);
DEFINE FIELD MEMPROMOSIKAN ON MediaDigital TYPE record(GerakanSosial);
DEFINE FIELD MENGHUBUNGKAN ON MediaDigital TYPE record(KomunitasOnline);

/* IsuKontemporer */

DEFINE FIELD DIRESPONS_OLEH ON IsuKontemporer TYPE record(Ulama);
DEFINE FIELD DIBAHAS_DALAM ON IsuKontemporer TYPE record(Karya);
DEFINE FIELD MEMPENGARUHI ON IsuKontemporer TYPE record(GerakanSosial);
DEFINE FIELD MENJADI_TOPIK ON IsuKontemporer TYPE record(MediaDigital);
DEFINE FIELD BERDAMPAK_PADA ON IsuKontemporer TYPE record(KonteksSosioKultural);

/* FatwaDigital */

DEFINE FIELD MERUJUK_PADA ON FatwaDigital TYPE record(Karya);
DEFINE FIELD DITERBITKAN_OLEH ON FatwaDigital TYPE record(Ulama);
DEFINE FIELD MERESPONS ON FatwaDigital TYPE record(IsuKontemporer);
DEFINE FIELD DISEBARKAN_MELALUI ON FatwaDigital TYPE record(MediaDigital);
DEFINE FIELD MEMPENGARUHI ON FatwaDigital TYPE record(KomunitasOnline);

/* KomunitasOnline */

DEFINE FIELD MEMBAHAS ON KomunitasOnline TYPE record(Karya);
DEFINE FIELD DIIKUTI_OLEH ON KomunitasOnline TYPE record(Ulama);
DEFINE FIELD MENDISKUSIKAN ON KomunitasOnline TYPE record(IsuKontemporer);
DEFINE FIELD BERINTERAKSI_DENGAN ON KomunitasOnline TYPE record(MediaDigital);
DEFINE FIELD MEMPROMOSIKAN ON KomunitasOnline TYPE record(GerakanSosial);

/* SumberDigital */

DEFINE FIELD MENYIMPAN ON SumberDigital TYPE record(Karya);
DEFINE FIELD MENDIGITALISASI ON SumberDigital TYPE record(Karya);
DEFINE FIELD DIKELOLA_OLEH ON SumberDigital TYPE record(Institusi);
DEFINE FIELD DIAKSES_OLEH ON SumberDigital TYPE record(Ulama);
DEFINE FIELD MENYEDIAKAN_DATA_UNTUK ON SumberDigital TYPE record(Penelitian);