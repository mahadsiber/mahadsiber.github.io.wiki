DEFINE TABLE AliranPemikiran SCHEMAFULL;

DEFINE FIELD id ON AliranPemikiran TYPE string ASSERT $value != NONE;
DEFINE FIELD namaAliran ON AliranPemikiran TYPE string ASSERT $value != NONE;
DEFINE FIELD namaAlternatif ON AliranPemikiran TYPE array;
DEFINE FIELD bidang ON AliranPemikiran TYPE string;
DEFINE FIELD tokohUtama ON AliranPemikiran TYPE array;
DEFINE FIELD tokohPendukung ON AliranPemikiran TYPE array;
DEFINE FIELD prinsipDasar ON AliranPemikiran TYPE string;
DEFINE FIELD konsepKunci ON AliranPemikiran TYPE array;
DEFINE FIELD periodeKemunculan ON AliranPemikiran TYPE string;
DEFINE FIELD perkembanganSignifikan ON AliranPemikiran TYPE string;
DEFINE FIELD kritikUtama ON AliranPemikiran TYPE string;
DEFINE FIELD pengaruhPadaMasyarakat ON AliranPemikiran TYPE string;
DEFINE FIELD hubunganDenganAliranLain ON AliranPemikiran TYPE string;
DEFINE FIELD adaptasiLokal ON AliranPemikiran TYPE string;
DEFINE FIELD karyaUtamaYangMerepresentasikan ON AliranPemikiran TYPE array;
DEFINE FIELD statusSaatIni ON AliranPemikiran TYPE string;