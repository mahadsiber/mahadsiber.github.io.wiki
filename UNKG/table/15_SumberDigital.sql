DEFINE TABLE SumberDigital SCHEMAFULL;

DEFINE FIELD id ON SumberDigital TYPE string ASSERT $value != NONE;
DEFINE FIELD nama ON SumberDigital TYPE string ASSERT $value != NONE;
DEFINE FIELD url ON SumberDigital TYPE string;
DEFINE FIELD jenis ON SumberDigital TYPE string;
DEFINE FIELD akses ON SumberDigital TYPE string;
DEFINE FIELD format ON SumberDigital TYPE array;
DEFINE FIELD pengelola ON SumberDigital TYPE string;
DEFINE FIELD jumlahKoleksi ON SumberDigital TYPE int;
DEFINE FIELD bahasaAntarmuka ON SumberDigital TYPE array;
DEFINE FIELD fiturPencarian ON SumberDigital TYPE array;
DEFINE FIELD tanggalPembaruan ON SumberDigital TYPE datetime;