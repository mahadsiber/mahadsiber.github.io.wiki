/* Normal Tables */

DEFINE TABLE Tokoh SCHEMAFULL TYPE normal;
DEFINE FIELD id ON Tokoh TYPE string ASSERT $value != NONE;
DEFINE FIELD nama ON Tokoh TYPE string ASSERT $value != NONE;

DEFINE TABLE Karya SCHEMAFULL TYPE normal;
DEFINE FIELD id ON Karya TYPE string ASSERT $value != NONE;
DEFINE FIELD nama ON Karya TYPE string ASSERT $value != NONE;

DEFINE TABLE Institusi SCHEMAFULL TYPE normal;
DEFINE FIELD id ON Institusi TYPE string ASSERT $value != NONE;
DEFINE FIELD nama ON Institusi TYPE string ASSERT $value != NONE;

DEFINE TABLE Lokasi SCHEMAFULL TYPE normal;
DEFINE FIELD id ON Lokasi TYPE string ASSERT $value != NONE;
DEFINE FIELD nama ON Lokasi TYPE string ASSERT $value != NONE;

DEFINE TABLE PemikiranKeilmuan SCHEMAFULL TYPE normal;
DEFINE FIELD id ON PemikiranKeilmuan TYPE string ASSERT $value != NONE;
DEFINE FIELD nama ON PemikiranKeilmuan TYPE string ASSERT $value != NONE;

DEFINE TABLE EkspresiKultural SCHEMAFULL TYPE normal;
DEFINE FIELD id ON EkspresiKultural TYPE string ASSERT $value != NONE;
DEFINE FIELD nama ON EkspresiKultural TYPE string ASSERT $value != NONE;

DEFINE TABLE KonteksSosial SCHEMAFULL TYPE normal;
DEFINE FIELD id ON KonteksSosial TYPE string ASSERT $value != NONE;
DEFINE FIELD nama ON KonteksSosial TYPE string ASSERT $value != NONE;

/* Relation Tables */

-- Relasi Antar Entitas yang Berbeda

DEFINE TABLE RelasiTokohInstitusi SCHEMAFULL TYPE relation;
DEFINE FIELD tokoh_id ON RelasiTokohInstitusi TYPE record(Tokoh) ASSERT $value != NONE;
DEFINE FIELD institusi_id ON RelasiTokohInstitusi TYPE record(Institusi) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiTokohInstitusi TYPE string ASSERT $value IN ['mendirikan', 'didirikan', 'anggota', 'beranggotakan', 'memimpin', 'dipimpin', 'berafiliasi', 'didukung', 'menentang', 'ditentang'];
DEFINE FIELD penjelasan ON RelasiTokohInstitusi TYPE string;
DEFINE FIELD referensi ON RelasiTokohInstitusi TYPE string;
DEFINE FIELD jenis_referensi ON RelasiTokohInstitusi TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiTokohInstitusi TYPE datetime;
DEFINE FIELD updated_at ON RelasiTokohInstitusi TYPE datetime;

DEFINE TABLE RelasiTokohPemikiranKeilmuan SCHEMAFULL TYPE relation;
DEFINE FIELD tokoh_id ON RelasiTokohPemikiranKeilmuan TYPE record(Tokoh) ASSERT $value != NONE;
DEFINE FIELD pemikiran_keilmuan_id ON RelasiTokohPemikiranKeilmuan TYPE record(PemikiranKeilmuan) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiTokohPemikiranKeilmuan TYPE string ASSERT $value IN ['mencetuskan', 'dicetuskan', 'menganut', 'dianut', 'mengkritik', 'dikritik', 'menginspirasi', 'terinspirasi', 'mengadopsi', 'diadopsi'];
DEFINE FIELD penjelasan ON RelasiTokohPemikiranKeilmuan TYPE string;
DEFINE FIELD referensi ON RelasiTokohPemikiranKeilmuan TYPE string;
DEFINE FIELD jenis_referensi ON RelasiTokohPemikiranKeilmuan TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiTokohPemikiranKeilmuan TYPE datetime;
DEFINE FIELD updated_at ON RelasiTokohPemikiranKeilmuan TYPE datetime;

DEFINE TABLE RelasiTokohEkspresiKultural SCHEMAFULL TYPE relation;
DEFINE FIELD tokoh_id ON RelasiTokohEkspresiKultural TYPE record(Tokoh) ASSERT $value != NONE;
DEFINE FIELD ekspresi_kultural_id ON RelasiTokohEkspresiKultural TYPE record(EkspresiKultural) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiTokohEkspresiKultural TYPE string ASSERT $value IN ['menciptakan', 'diciptakan', 'melestarikan', 'dilestarikan', 'mengkritik', 'dikritik', 'mengharamkan', 'diharamkan', 'memodifikasi', 'dimodifikasi'];
DEFINE FIELD penjelasan ON RelasiTokohEkspresiKultural TYPE string;
DEFINE FIELD referensi ON RelasiTokohEkspresiKultural TYPE string;
DEFINE FIELD jenis_referensi ON RelasiTokohEkspresiKultural TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiTokohEkspresiKultural TYPE datetime;
DEFINE FIELD updated_at ON RelasiTokohEkspresiKultural TYPE datetime;

DEFINE TABLE RelasiTokohKonteksSosial SCHEMAFULL TYPE relation;
DEFINE FIELD tokoh_id ON RelasiTokohKonteksSosial TYPE record(Tokoh) ASSERT $value != NONE;
DEFINE FIELD konteks_sosial_id ON RelasiTokohKonteksSosial TYPE record(KonteksSosial) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiTokohKonteksSosial TYPE string ASSERT $value IN ['terlibat', 'melibatkan', 'mengomentari', 'dikomentari', 'mengkritik', 'dikritik', 'mempengaruhi', 'dipengaruhi', 'menentukan', 'ditentukan'];
DEFINE FIELD penjelasan ON RelasiTokohKonteksSosial TYPE string;
DEFINE FIELD referensi ON RelasiTokohKonteksSosial TYPE string;
DEFINE FIELD jenis_referensi ON RelasiTokohKonteksSosial TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiTokohKonteksSosial TYPE datetime;
DEFINE FIELD updated_at ON RelasiTokohKonteksSosial TYPE datetime;

DEFINE TABLE RelasiKaryaInstitusi SCHEMAFULL TYPE relation;
DEFINE FIELD karya_id ON RelasiKaryaInstitusi TYPE record(Karya) ASSERT $value != NONE;
DEFINE FIELD institusi_id ON RelasiKaryaInstitusi TYPE record(Institusi) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiKaryaInstitusi TYPE string ASSERT $value IN ['diterbitkan', 'menerbitkan', 'diberedel', 'memberedel', 'disusun', 'menyusun', 'dipromosikan', 'mempromosikan', 'ditentang', 'menentang'];
DEFINE FIELD penjelasan ON RelasiKaryaInstitusi TYPE string;
DEFINE FIELD referensi ON RelasiKaryaInstitusi TYPE string;
DEFINE FIELD jenis_referensi ON RelasiKaryaInstitusi TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiKaryaInstitusi TYPE datetime;
DEFINE FIELD updated_at ON RelasiKaryaInstitusi TYPE datetime;

DEFINE TABLE RelasiKaryaLokasi SCHEMAFULL TYPE relation;
DEFINE FIELD karya_id ON RelasiKaryaLokasi TYPE record(Karya) ASSERT $value != NONE;
DEFINE FIELD lokasi_id ON RelasiKaryaLokasi TYPE record(Lokasi) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiKaryaLokasi TYPE string ASSERT $value IN ['diterbitkan_di', 'tempat_diterbitkannya', 'diberedel_di', 'tempat_diberedelnya', 'disusun_di', 'tempat_disusunnya', 'dimuat', 'memuat', 'disimpan_di', 'tempat_disimpannya'];
DEFINE FIELD penjelasan ON RelasiKaryaLokasi TYPE string;
DEFINE FIELD referensi ON RelasiKaryaLokasi TYPE string;
DEFINE FIELD jenis_referensi ON RelasiKaryaLokasi TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiKaryaLokasi TYPE datetime;
DEFINE FIELD updated_at ON RelasiKaryaLokasi TYPE datetime;

DEFINE TABLE RelasiKaryaPemikiranKeilmuan SCHEMAFULL TYPE relation;
DEFINE FIELD karya_id ON RelasiKaryaPemikiranKeilmuan TYPE record(Karya) ASSERT $value != NONE;
DEFINE FIELD pemikiran_keilmuan_id ON RelasiKaryaPemikiranKeilmuan TYPE record(PemikiranKeilmuan) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiKaryaPemikiranKeilmuan TYPE string ASSERT $value IN ['menggunakan', 'digunakan', 'babon_dari', 'dibabonkan_di', 'dikritik', 'mengkritik', 'dikomentari', 'mengomentari', 'didukung', 'mendukung'];
DEFINE FIELD penjelasan ON RelasiKaryaPemikiranKeilmuan TYPE string;
DEFINE FIELD referensi ON RelasiKaryaPemikiranKeilmuan TYPE string;
DEFINE FIELD jenis_referensi ON RelasiKaryaPemikiranKeilmuan TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiKaryaPemikiranKeilmuan TYPE datetime;
DEFINE FIELD updated_at ON RelasiKaryaPemikiranKeilmuan TYPE datetime;

DEFINE TABLE RelasiKaryaEkspresiKultural SCHEMAFULL TYPE relation;
DEFINE FIELD karya_id ON RelasiKaryaEkspresiKultural TYPE record(Karya) ASSERT $value != NONE;
DEFINE FIELD ekspresi_kultural_id ON RelasiKaryaEkspresiKultural TYPE record(EkspresiKultural) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiKaryaEkspresiKultural TYPE string ASSERT $value IN ['memuat', 'dimuat', 'menjelaskan', 'dijelaskan', 'mengkritik', 'dikritik', 'mengomentari', 'dikomentari', 'menentang', 'ditentang'];
DEFINE FIELD penjelasan ON RelasiKaryaEkspresiKultural TYPE string;
DEFINE FIELD referensi ON RelasiKaryaEkspresiKultural TYPE string;
DEFINE FIELD jenis_referensi ON RelasiKaryaEkspresiKultural TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiKaryaEkspresiKultural TYPE datetime;
DEFINE FIELD updated_at ON RelasiKaryaEkspresiKultural TYPE datetime;

DEFINE TABLE RelasiKaryaKonteksSosial SCHEMAFULL TYPE relation;
DEFINE FIELD karya_id ON RelasiKaryaKonteksSosial TYPE record(Karya) ASSERT $value != NONE;
DEFINE FIELD konteks_sosial_id ON RelasiKaryaKonteksSosial TYPE record(KonteksSosial) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiKaryaKonteksSosial TYPE string ASSERT $value IN ['merefleksikan', 'direfleksikan', 'menginspirasi', 'terinspirasi', 'dipengaruhi', 'mempengaruhi', 'mengkritik', 'dikritik', 'sesuai_dengan', 'konteks_dari'];
DEFINE FIELD penjelasan ON RelasiKaryaKonteksSosial TYPE string;
DEFINE FIELD referensi ON RelasiKaryaKonteksSosial TYPE string;
DEFINE FIELD jenis_referensi ON RelasiKaryaKonteksSosial TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiKaryaKonteksSosial TYPE datetime;
DEFINE FIELD updated_at ON RelasiKaryaKonteksSosial TYPE datetime;

DEFINE TABLE RelasiInstitusiLokasi SCHEMAFULL TYPE relation;
DEFINE FIELD institusi_id ON RelasiInstitusiLokasi TYPE record(Institusi) ASSERT $value != NONE;
DEFINE FIELD lokasi_id ON RelasiInstitusiLokasi TYPE record(Lokasi) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiInstitusiLokasi TYPE string ASSERT $value IN ['berada_di', 'tempat_beradanya', 'didirikan_di', 'tempat_didirikannya', 'bercabang_di', 'tempat_bercabangnya', 'berpusat_di', 'tempat_berpusatnya', 'menguasai', 'dikuasai'];
DEFINE FIELD penjelasan ON RelasiInstitusiLokasi TYPE string;
DEFINE FIELD referensi ON RelasiInstitusiLokasi TYPE string;
DEFINE FIELD jenis_referensi ON RelasiInstitusiLokasi TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiInstitusiLokasi TYPE datetime;
DEFINE FIELD updated_at ON RelasiInstitusiLokasi TYPE datetime;

DEFINE TABLE RelasiInstitusiPemikiranKeilmuan SCHEMAFULL TYPE relation;
DEFINE FIELD institusi_id ON RelasiInstitusiPemikiranKeilmuan TYPE record(Institusi) ASSERT $value != NONE;
DEFINE FIELD pemikiran_keilmuan_id ON RelasiInstitusiPemikiranKeilmuan TYPE record(PemikiranKeilmuan) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiInstitusiPemikiranKeilmuan TYPE string ASSERT $value IN ['mencetuskan', 'dicetuskan', 'menganut', 'dianut', 'mengkritik', 'dikritik', 'menginspirasi', 'terinspirasi', 'mengadopsi', 'diadopsi'];
DEFINE FIELD penjelasan ON RelasiInstitusiPemikiranKeilmuan TYPE string;
DEFINE FIELD referensi ON RelasiInstitusiPemikiranKeilmuan TYPE string;
DEFINE FIELD jenis_referensi ON RelasiInstitusiPemikiranKeilmuan TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiInstitusiPemikiranKeilmuan TYPE datetime;
DEFINE FIELD updated_at ON RelasiInstitusiPemikiranKeilmuan TYPE datetime;

DEFINE TABLE RelasiInstitusiEkspresiKultural SCHEMAFULL TYPE relation;
DEFINE FIELD institusi_id ON RelasiInstitusiEkspresiKultural TYPE record(Institusi) ASSERT $value != NONE;
DEFINE FIELD ekspresi_kultural_id ON RelasiInstitusiEkspresiKultural TYPE record(EkspresiKultural) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiInstitusiEkspresiKultural TYPE string ASSERT $value IN ['menciptakan', 'diciptakan', 'melestarikan', 'dilestarikan', 'mengkritik', 'dikritik', 'mengharamkan', 'diharamkan', 'memodifikasi', 'dimodifikasi'];
DEFINE FIELD penjelasan ON RelasiInstitusiEkspresiKultural TYPE string;
DEFINE FIELD referensi ON RelasiInstitusiEkspresiKultural TYPE string;
DEFINE FIELD jenis_referensi ON RelasiInstitusiEkspresiKultural TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiInstitusiEkspresiKultural TYPE datetime;
DEFINE FIELD updated_at ON RelasiInstitusiEkspresiKultural TYPE datetime;

DEFINE TABLE RelasiInstitusiKonteksSosial SCHEMAFULL TYPE relation;
DEFINE FIELD institusi_id ON RelasiInstitusiKonteksSosial TYPE record(Institusi) ASSERT $value != NONE;
DEFINE FIELD konteks_sosial_id ON RelasiInstitusiKonteksSosial TYPE record(KonteksSosial) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiInstitusiKonteksSosial TYPE string ASSERT $value IN ['terlibat', 'melibatkan', 'mengomentari', 'dikomentari', 'mengkritik', 'dikritik', 'mempengaruhi', 'dipengaruhi', 'menentukan', 'ditentukan'];
DEFINE FIELD penjelasan ON RelasiInstitusiKonteksSosial TYPE string;
DEFINE FIELD referensi ON RelasiInstitusiKonteksSosial TYPE string;
DEFINE FIELD jenis_referensi ON RelasiInstitusiKonteksSosial TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiInstitusiKonteksSosial TYPE datetime;
DEFINE FIELD updated_at ON RelasiInstitusiKonteksSosial TYPE datetime;

DEFINE TABLE RelasiLokasiPemikiranKeilmuan SCHEMAFULL TYPE relation;
DEFINE FIELD lokasi_id ON RelasiLokasiPemikiranKeilmuan TYPE record(Lokasi) ASSERT $value != NONE;
DEFINE FIELD pemikiran_keilmuan_id ON RelasiLokasiPemikiranKeilmuan TYPE record(PemikiranKeilmuan) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiLokasiPemikiranKeilmuan TYPE string ASSERT $value IN ['dicetuskan_di', 'tempat_dicetuskannya', 'berkembang_di', 'tempat_berkembangnya', 'menginspirasi', 'terinspirasi', 'diadopsi', 'mengadopsi', 'diformalisasi_di', 'tempat_diformalisasikannya'];
DEFINE FIELD penjelasan ON RelasiLokasiPemikiranKeilmuan TYPE string;
DEFINE FIELD referensi ON RelasiLokasiPemikiranKeilmuan TYPE string;
DEFINE FIELD jenis_referensi ON RelasiLokasiPemikiranKeilmuan TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiLokasiPemikiranKeilmuan TYPE datetime;
DEFINE FIELD updated_at ON RelasiLokasiPemikiranKeilmuan TYPE datetime;

DEFINE TABLE RelasiLokasiEkspresiKultural SCHEMAFULL TYPE relation;
DEFINE FIELD lokasi_id ON RelasiLokasiEkspresiKultural TYPE record(Lokasi) ASSERT $value != NONE;
DEFINE FIELD ekspresi_kultural_id ON RelasiLokasiEkspresiKultural TYPE record(EkspresiKultural) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiLokasiEkspresiKultural TYPE string ASSERT $value IN ['diciptakan_di', 'tempat_diciptakannya', 'dilestarikan_di', 'tempat_dilestarikannya', 'diharamkan_di', 'tempat_diharamkannya', 'dimodifikasi_di', 'tempat_dimodifikasinya', 'menginspirasi', 'terinspirasi'];
DEFINE FIELD penjelasan ON RelasiLokasiEkspresiKultural TYPE string;
DEFINE FIELD referensi ON RelasiLokasiEkspresiKultural TYPE string;
DEFINE FIELD jenis_referensi ON RelasiLokasiEkspresiKultural TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiLokasiEkspresiKultural TYPE datetime;
DEFINE FIELD updated_at ON RelasiLokasiEkspresiKultural TYPE datetime;

DEFINE TABLE RelasiLokasiKonteksSosial SCHEMAFULL TYPE relation;
DEFINE FIELD lokasi_id ON RelasiLokasiKonteksSosial TYPE record(Lokasi) ASSERT $value != NONE;
DEFINE FIELD konteks_sosial_id ON RelasiLokasiKonteksSosial TYPE record(KonteksSosial) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiLokasiKonteksSosial TYPE string ASSERT $value IN ['habitat_dari', 'berhabitat_di', 'menginspirasi', 'terinspirasi', 'berkembang_di', 'tempat_berkembangnya', 'mengubah', 'tempat_diubahnya', 'diberlakukan_di', 'tempat_diberlakukannya'];
DEFINE FIELD penjelasan ON RelasiLokasiKonteksSosial TYPE string;
DEFINE FIELD referensi ON RelasiLokasiKonteksSosial TYPE string;
DEFINE FIELD jenis_referensi ON RelasiLokasiKonteksSosial TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiLokasiKonteksSosial TYPE datetime;
DEFINE FIELD updated_at ON RelasiLokasiKonteksSosial TYPE datetime;

DEFINE TABLE RelasiPemikiranKeilmuanEkspresiKultural SCHEMAFULL TYPE relation;
DEFINE FIELD pemikiran_keilmuan_id ON RelasiPemikiranKeilmuanEkspresiKultural TYPE record(PemikiranKeilmuan) ASSERT $value != NONE;
DEFINE FIELD ekspresi_kultural_id ON RelasiPemikiranKeilmuanEkspresiKultural TYPE record(EkspresiKultural) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiPemikiranKeilmuanEkspresiKultural TYPE string ASSERT $value IN ['diwujudkan_jadi', 'perwujudan_dari', 'menginspirasi', 'terinspirasi', 'diteorikan_jadi', 'teoritisasi_atas', 'selaras_dengan', 'bertentangan_dengan', 'mengubah', 'diubah'];
DEFINE FIELD penjelasan ON RelasiPemikiranKeilmuanEkspresiKultural TYPE string;
DEFINE FIELD referensi ON RelasiPemikiranKeilmuanEkspresiKultural TYPE string;
DEFINE FIELD jenis_referensi ON RelasiPemikiranKeilmuanEkspresiKultural TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiPemikiranKeilmuanEkspresiKultural TYPE datetime;
DEFINE FIELD updated_at ON RelasiPemikiranKeilmuanEkspresiKultural TYPE datetime;

DEFINE TABLE RelasiPemikiranKeilmuanKonteksSosial SCHEMAFULL TYPE relation;
DEFINE FIELD pemikiran_keilmuan_id ON RelasiPemikiranKeilmuanKonteksSosial TYPE record(PemikiranKeilmuan) ASSERT $value != NONE;
DEFINE FIELD konteks_sosial_id ON RelasiPemikiranKeilmuanKonteksSosial TYPE record(KonteksSosial) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiPemikiranKeilmuanKonteksSosial TYPE string ASSERT $value IN ['diwujudkan_jadi', 'perwujudan_dari', 'menginspirasi', 'terinspirasi', 'diteorikan_jadi', 'teoritisasi_atas', 'selaras_dengan', 'bertentangan_dengan', 'mengubah', 'diubah'];
DEFINE FIELD penjelasan ON RelasiPemikiranKeilmuanKonteksSosial TYPE string;
DEFINE FIELD referensi ON RelasiPemikiranKeilmuanKonteksSosial TYPE string;
DEFINE FIELD jenis_referensi ON RelasiPemikiranKeilmuanKonteksSosial TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiPemikiranKeilmuanKonteksSosial TYPE datetime;
DEFINE FIELD updated_at ON RelasiPemikiranKeilmuanKonteksSosial TYPE datetime;

DEFINE TABLE RelasiEkspresiKulturalKonteksSosial SCHEMAFULL TYPE relation;
DEFINE FIELD ekspresi_kultural_id ON RelasiEkspresiKulturalKonteksSosial TYPE record(EkspresiKultural) ASSERT $value != NONE;
DEFINE FIELD konteks_sosial_id ON RelasiEkspresiKulturalKonteksSosial TYPE record(KonteksSosial) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiEkspresiKulturalKonteksSosial TYPE string ASSERT $value IN ['terinspirasi_dari', 'menginspirasi', 'perlawanan_terhadap', 'dilawan_dengan', 'simbolisasi_dari', 'tersimbolisasi_jadi', 'respon_atas', 'direspon_dengan', 'dimodifikasi_untuk', 'sebab_dimodifikasinya'];
DEFINE FIELD penjelasan ON RelasiEkspresiKulturalKonteksSosial TYPE string;
DEFINE FIELD referensi ON RelasiEkspresiKulturalKonteksSosial TYPE string;
DEFINE FIELD jenis_referensi ON RelasiEkspresiKulturalKonteksSosial TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiEkspresiKulturalKonteksSosial TYPE datetime;
DEFINE FIELD updated_at ON RelasiEkspresiKulturalKonteksSosial TYPE datetime;

-- Relasi Antar Entitas yang Sama

DEFINE TABLE RelasiTokohTokoh SCHEMAFULL TYPE relation;
DEFINE FIELD tokoh_id_1 ON RelasiTokohTokoh TYPE record(Tokoh) ASSERT $value != NONE;
DEFINE FIELD tokoh_id_2 ON RelasiTokohTokoh TYPE record(Tokoh) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiTokohTokoh TYPE string ASSERT $value IN ['murid_dari', 'guru_dari', 'keluarga_dari', 'kerabat_jauh_dari', 'rival_dari', 'sekutu_dari', 'mempengaruhi', 'dipengaruhi', 'bekerjasama_dengan', 'berkonflik_dengan'];
DEFINE FIELD penjelasan ON RelasiTokohTokoh TYPE string;
DEFINE FIELD referensi ON RelasiTokohTokoh TYPE string;
DEFINE FIELD jenis_referensi ON RelasiTokohTokoh TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiTokohTokoh TYPE datetime;
DEFINE FIELD updated_at ON RelasiTokohTokoh TYPE datetime;

DEFINE TABLE RelasiKaryaKarya SCHEMAFULL TYPE relation;
DEFINE FIELD karya_id_1 ON RelasiKaryaKarya TYPE record(Karya) ASSERT $value != NONE;
DEFINE FIELD karya_id_2 ON RelasiKaryaKarya TYPE record(Karya) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiKaryaKarya TYPE string ASSERT $value IN ['menginspirasi', 'terinspirasi', 'diringkas', 'meringkas', 'diuraikan', 'menguraikan', 'dikritik', 'mengkritik', 'bagian_dari', 'induk_dari'];
DEFINE FIELD penjelasan ON RelasiKaryaKarya TYPE string;
DEFINE FIELD referensi ON RelasiKaryaKarya TYPE string;
DEFINE FIELD jenis_referensi ON RelasiKaryaKarya TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiKaryaKarya TYPE datetime;
DEFINE FIELD updated_at ON RelasiKaryaKarya TYPE datetime;

DEFINE TABLE RelasiInstitusiInstitusi SCHEMAFULL TYPE relation;
DEFINE FIELD institusi_id_1 ON RelasiInstitusiInstitusi TYPE record(Institusi) ASSERT $value != NONE;
DEFINE FIELD institusi_id_2 ON RelasiInstitusiInstitusi TYPE record(Institusi) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiInstitusiInstitusi TYPE string ASSERT $value IN ['cabang_dari', 'pusat_dari', 'rival_dari', 'mitra_dari', 'pendahulu_dari', 'penerus_dari', 'dipengaruhi', 'mempengaruhi', 'digabung_jadi', 'pecah_jadi'];
DEFINE FIELD penjelasan ON RelasiInstitusiInstitusi TYPE string;
DEFINE FIELD referensi ON RelasiInstitusiInstitusi TYPE string;
DEFINE FIELD jenis_referensi ON RelasiInstitusiInstitusi TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiInstitusiInstitusi TYPE datetime;
DEFINE FIELD updated_at ON RelasiInstitusiInstitusi TYPE datetime;

DEFINE TABLE RelasiLokasiLokasi SCHEMAFULL TYPE relation;
DEFINE FIELD lokasi_id_1 ON RelasiLokasiLokasi TYPE record(Lokasi) ASSERT $value != NONE;
DEFINE FIELD lokasi_id_2 ON RelasiLokasiLokasi TYPE record(Lokasi) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiLokasiLokasi TYPE string ASSERT $value IN ['bagian_dari', 'meliputi', 'pusat_dari', 'pinggiran_dari', 'dibangun_di_atas', 'di_atasnya_dibangun', 'berbagi_wilayah_dengan', 'berbatasan_dengan', 'digabung_jadi', 'dipecah_jadi'];
DEFINE FIELD penjelasan ON RelasiLokasiLokasi TYPE string;
DEFINE FIELD referensi ON RelasiLokasiLokasi TYPE string;
DEFINE FIELD jenis_referensi ON RelasiLokasiLokasi TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiLokasiLokasi TYPE datetime;
DEFINE FIELD updated_at ON RelasiLokasiLokasi TYPE datetime;

DEFINE TABLE RelasiPemikiranKeilmuanPemikiranKeilmuan SCHEMAFULL TYPE relation;
DEFINE FIELD pemikiran_keilmuan_id_1 ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE record(PemikiranKeilmuan) ASSERT $value != NONE;
DEFINE FIELD pemikiran_keilmuan_id_2 ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE record(PemikiranKeilmuan) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE string ASSERT $value IN ['terinspirasi', 'menginspirasi', 'selaras_dengan', 'kontradiktif_dengan', 'tandingan_dari', 'turunan_dari', 'sumber_dari', 'sintesis_dari', 'bersintesis_jadi', 'dikontekstualisasikan_jadi'];
DEFINE FIELD penjelasan ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE string;
DEFINE FIELD referensi ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE string;
DEFINE FIELD jenis_referensi ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE datetime;
DEFINE FIELD updated_at ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE datetime;

DEFINE TABLE RelasiEkspresiKulturalEkspresiKultural SCHEMAFULL TYPE relation;
DEFINE FIELD ekspresi_kultural_id_1 ON RelasiEkspresiKulturalEkspresiKultural TYPE record(EkspresiKultural) ASSERT $value != NONE;
DEFINE FIELD ekspresi_kultural_id_2 ON RelasiEkspresiKulturalEkspresiKultural TYPE record(EkspresiKultural) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiEkspresiKulturalEkspresiKultural TYPE string ASSERT $value IN ['terinspirasi', 'menginspirasi', 'selaras_dengan', 'kontradiktif_dengan', 'tandingan_dari', 'turunan_dari', 'sumber_dari', 'sintesis_dari', 'bersintesis_jadi', 'dikontekstualisasikan_jadi'];
DEFINE FIELD penjelasan ON RelasiEkspresiKulturalEkspresiKultural TYPE string;
DEFINE FIELD referensi ON RelasiEkspresiKulturalEkspresiKultural TYPE string;
DEFINE FIELD jenis_referensi ON RelasiEkspresiKulturalEkspresiKultural TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiEkspresiKulturalEkspresiKultural TYPE datetime;
DEFINE FIELD updated_at ON RelasiEkspresiKulturalEkspresiKultural TYPE datetime;

DEFINE TABLE RelasiKonteksSosialKonteksSosial SCHEMAFULL TYPE relation;
DEFINE FIELD konteks_sosial_id_1 ON RelasiKonteksSosialKonteksSosial TYPE record(KonteksSosial) ASSERT $value != NONE;
DEFINE FIELD konteks_sosial_id_2 ON RelasiKonteksSosialKonteksSosial TYPE record(KonteksSosial) ASSERT $value != NONE;
DEFINE FIELD jenis_relasi ON RelasiKonteksSosialKonteksSosial TYPE string ASSERT $value IN ['bagian_dari', 'terbagi_jadi', 'terinspirasi', 'menginspirasi', 'digantikan', 'menggantikan', 'dikontekstualisasikan_jadi', 'bersumber_dari', 'selaras_dengan', 'kontradiktif_dengan'];
DEFINE FIELD penjelasan ON RelasiKonteksSosialKonteksSosial TYPE string;
DEFINE FIELD referensi ON RelasiKonteksSosialKonteksSosial TYPE string;
DEFINE FIELD jenis_referensi ON RelasiKonteksSosialKonteksSosial TYPE string ASSERT $value IN ['kitab', 'buku', 'jurnal', 'ensiklopedia', 'berita', 'lainnya'];
DEFINE FIELD created_at ON RelasiKonteksSosialKonteksSosial TYPE datetime;
DEFINE FIELD updated_at ON RelasiKonteksSosialKonteksSosial TYPE datetime;