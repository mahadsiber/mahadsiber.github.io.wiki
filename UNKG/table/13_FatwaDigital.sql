DEFINE TABLE FatwaDigital SCHEMAFULL;

DEFINE FIELD id ON FatwaDigital TYPE string ASSERT $value != NONE;
DEFINE FIELD judulFatwa ON FatwaDigital TYPE string ASSERT $value != NONE;
DEFINE FIELD penerbit ON FatwaDigital TYPE string;
DEFINE FIELD tanggalTerbit ON FatwaDigital TYPE datetime;
DEFINE FIELD url ON FatwaDigital TYPE string;
DEFINE FIELD tema ON FatwaDigital TYPE array;
DEFINE FIELD ringkasanIsi ON FatwaDigital TYPE string;
DEFINE FIELD dasar ON FatwaDigital TYPE string;
DEFINE FIELD implikasi ON FatwaDigital TYPE string;
DEFINE FIELD respon ON FatwaDigital TYPE string;
DEFINE FIELD jumlahAkses ON FatwaDigital TYPE int;