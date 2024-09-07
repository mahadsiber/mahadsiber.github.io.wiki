DEFINE TABLE MetodologiKeilmuan SCHEMAFULL;

DEFINE FIELD id ON MetodologiKeilmuan TYPE string ASSERT $value != NONE;
DEFINE FIELD namaMetode ON MetodologiKeilmuan TYPE string ASSERT $value != NONE;
DEFINE FIELD bidangAplikasi ON MetodologiKeilmuan TYPE array;
DEFINE FIELD tokohPengembang ON MetodologiKeilmuan TYPE array;
DEFINE FIELD prinsipDasar ON MetodologiKeilmuan TYPE string;
DEFINE FIELD tahunPeriodePengembangan ON MetodologiKeilmuan TYPE string;
DEFINE FIELD langkahUtama ON MetodologiKeilmuan TYPE array;
DEFINE FIELD alatAtauTeknikKhusus ON MetodologiKeilmuan TYPE array;
DEFINE FIELD kelebihan ON MetodologiKeilmuan TYPE string;
DEFINE FIELD keterbatasan ON MetodologiKeilmuan TYPE string;
DEFINE FIELD kritikUtama ON MetodologiKeilmuan TYPE string;
DEFINE FIELD perkembanganDanVariasi ON MetodologiKeilmuan TYPE string;
DEFINE FIELD contohPenerapanSignifikan ON MetodologiKeilmuan TYPE array;
DEFINE FIELD pengaruhPadaDisiplinLain ON MetodologiKeilmuan TYPE string;
DEFINE FIELD kompatibilitasDenganMetodeLain ON MetodologiKeilmuan TYPE string;
DEFINE FIELD statusPenggunaanSaatIni ON MetodologiKeilmuan TYPE string;
DEFINE FIELD urlSumberReferensi ON MetodologiKeilmuan TYPE array;