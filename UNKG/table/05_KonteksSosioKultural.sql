DEFINE TABLE KonteksSosioKultural SCHEMAFULL;

DEFINE FIELD id ON KonteksSosioKultural TYPE string ASSERT $value != NONE;
DEFINE FIELD namaFenomena ON KonteksSosioKultural TYPE string ASSERT $value != NONE;
DEFINE FIELD deskripsi ON KonteksSosioKultural TYPE string;
DEFINE FIELD periodeWaktu ON KonteksSosioKultural TYPE string;
DEFINE FIELD wilayah ON KonteksSosioKultural TYPE string;
DEFINE FIELD dampakUtama ON KonteksSosioKultural TYPE string;
DEFINE FIELD faktorPenyebab ON KonteksSosioKultural TYPE array;
DEFINE FIELD kelompokSosialTerkait ON KonteksSosioKultural TYPE array;
DEFINE FIELD institusiTerkait ON KonteksSosioKultural TYPE array;
DEFINE FIELD perubahanSosialYangDihasilkan ON KonteksSosioKultural TYPE string;
DEFINE FIELD responsDariKomunitasIslam ON KonteksSosioKultural TYPE string;
DEFINE FIELD interaksiDenganTradisiLokal ON KonteksSosioKultural TYPE string;
DEFINE FIELD pengaruhEksternal ON KonteksSosioKultural TYPE string;
DEFINE FIELD artefakBudayaTerkait ON KonteksSosioKultural TYPE array;
DEFINE FIELD narasiDominan ON KonteksSosioKultural TYPE string;
DEFINE FIELD kontroversi ON KonteksSosioKultural TYPE string;