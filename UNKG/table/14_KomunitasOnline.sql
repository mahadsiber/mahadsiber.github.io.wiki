DEFINE TABLE KomunitasOnline SCHEMAFULL;

DEFINE FIELD id ON KomunitasOnline TYPE string ASSERT $value != NONE;
DEFINE FIELD namaKomunitas ON KomunitasOnline TYPE string ASSERT $value != NONE;
DEFINE FIELD platform ON KomunitasOnline TYPE string;
DEFINE FIELD url ON KomunitasOnline TYPE string;
DEFINE FIELD fokusGrup ON KomunitasOnline TYPE array;
DEFINE FIELD jumlahAnggota ON KomunitasOnline TYPE int;
DEFINE FIELD tingkatAktivitas ON KomunitasOnline TYPE string;
DEFINE FIELD aturanKomunitas ON KomunitasOnline TYPE string;
DEFINE FIELD modsAdmin ON KomunitasOnline TYPE array;
DEFINE FIELD tanggalDibentuk ON KomunitasOnline TYPE datetime;