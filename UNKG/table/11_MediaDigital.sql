DEFINE TABLE MediaDigital SCHEMAFULL;

DEFINE FIELD id ON MediaDigital TYPE string ASSERT $value != NONE;
DEFINE FIELD namaPlatform ON MediaDigital TYPE string ASSERT $value != NONE;
DEFINE FIELD jenisPlatform ON MediaDigital TYPE string;
DEFINE FIELD url ON MediaDigital TYPE string;
DEFINE FIELD jangkauan ON MediaDigital TYPE int;
DEFINE FIELD kontenUtama ON MediaDigital TYPE array;
DEFINE FIELD targetAudiens ON MediaDigital TYPE string;
DEFINE FIELD bahasaPengantar ON MediaDigital TYPE array;
DEFINE FIELD frekuensiUpdate ON MediaDigital TYPE string;
DEFINE FIELD jumlahPengikut ON MediaDigital TYPE int;
DEFINE FIELD ratingPopularitas ON MediaDigital TYPE float;
DEFINE FIELD fiturUnggulan ON MediaDigital TYPE array;
DEFINE FIELD kebijakan ON MediaDigital TYPE string;