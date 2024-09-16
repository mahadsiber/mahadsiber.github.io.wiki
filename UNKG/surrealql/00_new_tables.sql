/* Normal Tables */

DEFINE TABLE Tokoh SCHEMAFULL TYPE normal;
DEFINE FIELD nama_lengkap ON Tokoh TYPE string;
DEFINE FIELD nama_populer ON Tokoh TYPE string;
DEFINE FIELD nama_lain ON Tokoh TYPE array;
DEFINE FIELD tahun_lahir ON Tokoh TYPE int;
DEFINE FIELD tahun_wafat ON Tokoh TYPE int;
DEFINE FIELD jenis_kelamin ON Tokoh TYPE string;
DEFINE FIELD etnis ON Tokoh TYPE string;
DEFINE FIELD bidang_keahlian ON Tokoh TYPE array;
DEFINE FIELD gelar ON Tokoh TYPE array;
DEFINE FIELD julukan ON Tokoh TYPE array;
DEFINE FIELD bahasa ON Tokoh TYPE array;
DEFINE FIELD periode_hidup ON Tokoh TYPE string;
DEFINE FIELD status_perkawinan ON Tokoh TYPE string;
DEFINE FIELD jumlah_anak ON Tokoh TYPE int;
DEFINE FIELD pendidikan_tertinggi ON Tokoh TYPE string;
DEFINE FIELD profesi_utama ON Tokoh TYPE array;
DEFINE FIELD ciri_fisik ON Tokoh TYPE string;
DEFINE FIELD karakteristik_personal ON Tokoh TYPE array;
DEFINE FIELD biografi_singkat ON Tokoh TYPE string;
DEFINE FIELD kontribusi_utama ON Tokoh TYPE string;
DEFINE FIELD kontroversi ON Tokoh TYPE string;
DEFINE FIELD penghargaan ON Tokoh TYPE array;
DEFINE FIELD kutipan_terkenal ON Tokoh TYPE array;
DEFINE FIELD peristiwa_penting ON Tokoh TYPE array;
DEFINE FIELD sumber_pendapatan ON Tokoh TYPE array;
DEFINE FIELD hobi_dan_minat ON Tokoh TYPE array;
DEFINE FIELD status_sosial ON Tokoh TYPE string;
DEFINE FIELD warisan_intelektual ON Tokoh TYPE string;
DEFINE FIELD catatan_tambahan ON Tokoh TYPE string;
DEFINE FIELD sumber_biografi ON Tokoh TYPE array;
DEFINE FIELD terakhir_diperbarui ON Tokoh TYPE datetime;

DEFINE TABLE Karya SCHEMAFULL TYPE normal;
DEFINE FIELD judul ON Karya TYPE string;
DEFINE FIELD judul_alternatif ON Karya TYPE array;
DEFINE FIELD tahun_penulisan ON Karya TYPE int;
DEFINE FIELD bahasa ON Karya TYPE string;
DEFINE FIELD aksara ON Karya TYPE string;
DEFINE FIELD jenis_karya ON Karya TYPE string;
DEFINE FIELD tema_utama ON Karya TYPE array;
DEFINE FIELD abstrak ON Karya TYPE string;
DEFINE FIELD kata_kunci ON Karya TYPE array;
DEFINE FIELD daftar_isi ON Karya TYPE string;
DEFINE FIELD signifikansi ON Karya TYPE string;
DEFINE FIELD isbn ON Karya TYPE string;
DEFINE FIELD doi ON Karya TYPE string;
DEFINE FIELD jumlah_halaman ON Karya TYPE int;
DEFINE FIELD edisi ON Karya TYPE string;
DEFINE FIELD status_penerbitan ON Karya TYPE string;
DEFINE FIELD hak_cipta ON Karya TYPE string;
DEFINE FIELD format ON Karya TYPE array;
DEFINE FIELD kategori ON Karya TYPE array;
DEFINE FIELD ringkasan ON Karya TYPE string;
DEFINE FIELD sitasi_penting ON Karya TYPE array;
DEFINE FIELD url ON Karya TYPE string;
DEFINE FIELD kondisi_fisik ON Karya TYPE string;
DEFINE FIELD catatan_tambahan ON Karya TYPE string;
DEFINE FIELD sumber_informasi ON Karya TYPE array;
DEFINE FIELD terakhir_diperbarui ON Karya TYPE datetime;

DEFINE TABLE Institusi SCHEMAFULL TYPE normal;
DEFINE FIELD nama ON Institusi TYPE string;
DEFINE FIELD nama_lain ON Institusi TYPE array;
DEFINE FIELD jenis_institusi ON Institusi TYPE string;
DEFINE FIELD tahun_berdiri ON Institusi TYPE int;
DEFINE FIELD tahun_berakhir ON Institusi TYPE int;
DEFINE FIELD visi_misi ON Institusi TYPE string;
DEFINE FIELD area_fokus ON Institusi TYPE array;
DEFINE FIELD karakteristik_utama ON Institusi TYPE string;
DEFINE FIELD status ON Institusi TYPE string;
DEFINE FIELD struktur_organisasi ON Institusi TYPE string;
DEFINE FIELD jumlah_anggota ON Institusi TYPE int;
DEFINE FIELD metode_pengajaran ON Institusi TYPE array;
DEFINE FIELD kurikulum ON Institusi TYPE string;
DEFINE FIELD bahasa_pengantar ON Institusi TYPE array;
DEFINE FIELD fasilitas ON Institusi TYPE array;
DEFINE FIELD sumber_pendanaan ON Institusi TYPE array;
DEFINE FIELD pencapaian_penting ON Institusi TYPE array;
DEFINE FIELD tantangan_utama ON Institusi TYPE string;
DEFINE FIELD rencana_pengembangan ON Institusi TYPE string;
DEFINE FIELD catatan_tambahan ON Institusi TYPE string;
DEFINE FIELD sumber_informasi ON Institusi TYPE array;
DEFINE FIELD terakhir_diperbarui ON Institusi TYPE datetime;

DEFINE TABLE Lokasi SCHEMAFULL TYPE normal;
DEFINE FIELD nama ON Lokasi TYPE string;
DEFINE FIELD nama_lain ON Lokasi TYPE array;
DEFINE FIELD jenis_lokasi ON Lokasi TYPE string;
DEFINE FIELD koordinat_geografis ON Lokasi TYPE string;
DEFINE FIELD wilayah_administratif ON Lokasi TYPE string;
DEFINE FIELD karakteristik_geografis ON Lokasi TYPE string;
DEFINE FIELD bahasa_utama ON Lokasi TYPE array;
DEFINE FIELD periode_historis ON Lokasi TYPE string;
DEFINE FIELD signifikansi_historis ON Lokasi TYPE string;
DEFINE FIELD populasi ON Lokasi TYPE int;
DEFINE FIELD luas_area ON Lokasi TYPE float;
DEFINE FIELD iklim ON Lokasi TYPE string;
DEFINE FIELD topografi ON Lokasi TYPE string;
DEFINE FIELD sumber_daya_alam ON Lokasi TYPE array;
DEFINE FIELD aktivitas_ekonomi_utama ON Lokasi TYPE array;
DEFINE FIELD bangunan_penting ON Lokasi TYPE array;
DEFINE FIELD festival_budaya ON Lokasi TYPE array;
DEFINE FIELD makanan_khas ON Lokasi TYPE array;
DEFINE FIELD catatan_tambahan ON Lokasi TYPE string;
DEFINE FIELD sumber_informasi ON Lokasi TYPE array;
DEFINE FIELD terakhir_diperbarui ON Lokasi TYPE datetime;

DEFINE TABLE PemikiranKeilmuan SCHEMAFULL TYPE normal;
DEFINE FIELD nama ON PemikiranKeilmuan TYPE string;
DEFINE FIELD deskripsi ON PemikiranKeilmuan TYPE string;
DEFINE FIELD kategori ON PemikiranKeilmuan TYPE string;
DEFINE FIELD periode_kemunculan ON PemikiranKeilmuan TYPE string;
DEFINE FIELD konsep_utama ON PemikiranKeilmuan TYPE array;
DEFINE FIELD karakteristik_utama ON PemikiranKeilmuan TYPE string;
DEFINE FIELD dampak_dan_pengaruh ON PemikiranKeilmuan TYPE string;
DEFINE FIELD kritik_dan_kontroversi ON PemikiranKeilmuan TYPE string;
DEFINE FIELD metodologi ON PemikiranKeilmuan TYPE string;
DEFINE FIELD sumber_inspirasi ON PemikiranKeilmuan TYPE array;
DEFINE FIELD perkembangan_historis ON PemikiranKeilmuan TYPE string;
DEFINE FIELD cabang_dan_variasi ON PemikiranKeilmuan TYPE array;
DEFINE FIELD konsep_kunci ON PemikiranKeilmuan TYPE array;
DEFINE FIELD istilah_teknis ON PemikiranKeilmuan TYPE array;
DEFINE FIELD aplikasi_praktis ON PemikiranKeilmuan TYPE string;
DEFINE FIELD perdebatan_kontemporer ON PemikiranKeilmuan TYPE string;
DEFINE FIELD catatan_tambahan ON PemikiranKeilmuan TYPE string;
DEFINE FIELD sumber_informasi ON PemikiranKeilmuan TYPE array;
DEFINE FIELD terakhir_diperbarui ON PemikiranKeilmuan TYPE datetime;

DEFINE TABLE EkspresiKultural SCHEMAFULL TYPE normal;
DEFINE FIELD nama ON EkspresiKultural TYPE string;
DEFINE FIELD jenis_ekspresi ON EkspresiKultural TYPE string;
DEFINE FIELD deskripsi ON EkspresiKultural TYPE string;
DEFINE FIELD periode_kemunculan ON EkspresiKultural TYPE string;
DEFINE FIELD karakteristik_utama ON EkspresiKultural TYPE string;
DEFINE FIELD fungsi_sosial ON EkspresiKultural TYPE string;
DEFINE FIELD simbol_dan_makna ON EkspresiKultural TYPE string;
DEFINE FIELD variasi_dan_bentuk ON EkspresiKultural TYPE array;
DEFINE FIELD bahan_dan_teknik ON EkspresiKultural TYPE array;
DEFINE FIELD ritual_terkait ON EkspresiKultural TYPE array;
DEFINE FIELD musik_dan_tarian ON EkspresiKultural TYPE string;
DEFINE FIELD pakaian_dan_aksesori ON EkspresiKultural TYPE string;
DEFINE FIELD makanan_dan_minuman ON EkspresiKultural TYPE array;
DEFINE FIELD narasi_dan_mitos ON EkspresiKultural TYPE string;
DEFINE FIELD perubahan_seiring_waktu ON EkspresiKultural TYPE string;
DEFINE FIELD pengaruh_luar ON EkspresiKultural TYPE string;
DEFINE FIELD upaya_pelestarian ON EkspresiKultural TYPE string;
DEFINE FIELD catatan_tambahan ON EkspresiKultural TYPE string;
DEFINE FIELD sumber_informasi ON EkspresiKultural TYPE array;
DEFINE FIELD terakhir_diperbarui ON EkspresiKultural TYPE datetime;

DEFINE TABLE KonteksSosial SCHEMAFULL TYPE normal;
DEFINE FIELD nama ON KonteksSosial TYPE string;
DEFINE FIELD jenis_konteks ON KonteksSosial TYPE string;
DEFINE FIELD periode_waktu ON KonteksSosial TYPE string;
DEFINE FIELD deskripsi ON KonteksSosial TYPE string;
DEFINE FIELD faktor_utama ON KonteksSosial TYPE array;
DEFINE FIELD dampak_sosial ON KonteksSosial TYPE string;
DEFINE FIELD dampak_politik ON KonteksSosial TYPE string;
DEFINE FIELD dampak_ekonomi ON KonteksSosial TYPE string;
DEFINE FIELD dampak_budaya ON KonteksSosial TYPE string;
DEFINE FIELD struktur_sosial ON KonteksSosial TYPE string;
DEFINE FIELD dinamika_kekuasaan ON KonteksSosial TYPE string;
DEFINE FIELD norma_dan_nilai ON KonteksSosial TYPE array;
DEFINE FIELD perubahan_demografi ON KonteksSosial TYPE string;
DEFINE FIELD teknologi_dan_inovasi ON KonteksSosial TYPE string;
DEFINE FIELD konflik_dan_resolusi ON KonteksSosial TYPE string;
DEFINE FIELD tren_pendidikan ON KonteksSosial TYPE string;
DEFINE FIELD perubahan_lingkungan ON KonteksSosial TYPE string;
DEFINE FIELD gerakan_sosial ON KonteksSosial TYPE array;
DEFINE FIELD catatan_tambahan ON KonteksSosial TYPE string;
DEFINE FIELD sumber_informasi ON KonteksSosial TYPE array;
DEFINE FIELD terakhir_diperbarui ON KonteksSosial TYPE datetime;

/* Relation Tables */


-- 08. Relasi Tokoh Karya
DEFINE TABLE RelasiTokohKarya SCHEMAFULL;

DEFINE FIELD tokoh_id ON RelasiTokohKarya TYPE record(Tokoh);
DEFINE FIELD karya_id ON RelasiTokohKarya TYPE record(Karya);

DEFINE FIELD jenis_relasi ON RelasiTokohKarya TYPE string 
    ASSERT $value IN ['penulis_dari', 'ditulis_oleh', 'editor_dari', 'diedit_oleh', 
                      'penerjemah_dari', 'diterjemahkan_oleh', 'pengulas_dari', 
                      'diulas_oleh', 'pengkritik_dari', 'dikritik_oleh', 'penyunting_dari', 
                      'disunting_oleh', 'pemberi_kata_pengantar_untuk', 'kata_pengantar_oleh', 
                      'pengumpul_dari', 'dikumpulkan_oleh', 'pengutip_dari', 'dikutip_oleh', 
                      'penafsir_dari', 'ditafsirkan_oleh'];

DEFINE FIELD penjelasan ON RelasiTokohKarya TYPE string;

DEFINE FIELD referensi ON RelasiTokohKarya TYPE string;

DEFINE FIELD jenis_referensi ON RelasiTokohKarya TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiTokohKarya TYPE datetime;
DEFINE FIELD updated_at ON RelasiTokohKarya TYPE datetime;

-- 09. Relasi Tokoh Lokasi
DEFINE TABLE RelasiTokohLokasi SCHEMAFULL;

DEFINE FIELD tokoh_id ON RelasiTokohLokasi TYPE record(Tokoh);
DEFINE FIELD lokasi_id ON RelasiTokohLokasi TYPE record(Lokasi);

DEFINE FIELD jenis_relasi ON RelasiTokohLokasi TYPE string 
    ASSERT $value IN ['lahir_di', 'tempat_kelahiran_dari', 'wafat_di', 'tempat_wafat_dari', 
                      'berkunjung_ke', 'dikunjungi_oleh', 'menetap_di', 'tempat_tinggal_dari', 
                      'mengajar_di', 'tempat_mengajar_dari', 'belajar_di', 'tempat_belajar_dari', 
                      'berdakwah_di', 'tempat_dakwah_dari', 'diasingkan_ke', 'tempat_pengasingan_dari', 
                      'memerintah_di', 'diperintah_oleh', 'melakukan_perjalanan_ke', 'tujuan_perjalanan_dari'];

DEFINE FIELD penjelasan ON RelasiTokohLokasi TYPE string;

DEFINE FIELD referensi ON RelasiTokohLokasi TYPE string;

DEFINE FIELD jenis_referensi ON RelasiTokohLokasi TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiTokohLokasi TYPE datetime;
DEFINE FIELD updated_at ON RelasiTokohLokasi TYPE datetime;

-- 10. Relasi Tokoh Institusi
DEFINE TABLE RelasiTokohInstitusi SCHEMAFULL;

DEFINE FIELD tokoh_id ON RelasiTokohInstitusi TYPE record(Tokoh);
DEFINE FIELD institusi_id ON RelasiTokohInstitusi TYPE record(Institusi);

DEFINE FIELD jenis_relasi ON RelasiTokohInstitusi TYPE string 
    ASSERT $value IN ['pendiri_dari', 'didirikan_oleh', 'anggota_dari', 'beranggotakan', 
                      'pemimpin_dari', 'dipimpin_oleh', 'pengajar_di', 'memiliki_pengajar', 
                      'alumni_dari', 'memiliki_alumni', 'donatur_untuk', 'menerima_donasi_dari', 
                      'pembina_dari', 'dibina_oleh', 'pengawas_dari', 'diawasi_oleh', 
                      'penasehat_untuk', 'memiliki_penasehat', 'peneliti_di', 'memiliki_peneliti'];

DEFINE FIELD penjelasan ON RelasiTokohInstitusi TYPE string;

DEFINE FIELD referensi ON RelasiTokohInstitusi TYPE string;

DEFINE FIELD jenis_referensi ON RelasiTokohInstitusi TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiTokohInstitusi TYPE datetime;
DEFINE FIELD updated_at ON RelasiTokohInstitusi TYPE datetime;

-- 11. Relasi Tokoh Pemikiran Keilmuan
DEFINE TABLE RelasiTokohPemikiranKeilmuan SCHEMAFULL;

DEFINE FIELD tokoh_id ON RelasiTokohPemikiranKeilmuan TYPE record(Tokoh);
DEFINE FIELD pemikiran_keilmuan_id ON RelasiTokohPemikiranKeilmuan TYPE record(PemikiranKeilmuan);

DEFINE FIELD jenis_relasi ON RelasiTokohPemikiranKeilmuan TYPE string 
    ASSERT $value IN ['pengembang_dari', 'dikembangkan_oleh', 'pengkritik_dari', 'dikritik_oleh', 
                      'pengikut_dari', 'diikuti_oleh', 'penyebar_dari', 'disebarkan_oleh', 
                      'reformator_dari', 'direformasi_oleh', 'pensintesis_dari', 'disintesis_oleh', 
                      'penerapan_dari', 'diterapkan_oleh', 'penafsir_dari', 'ditafsirkan_oleh', 
                      'pembela_dari', 'dibela_oleh', 'penentang_dari', 'ditentang_oleh'];

DEFINE FIELD penjelasan ON RelasiTokohPemikiranKeilmuan TYPE string;

DEFINE FIELD referensi ON RelasiTokohPemikiranKeilmuan TYPE string;

DEFINE FIELD jenis_referensi ON RelasiTokohPemikiranKeilmuan TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiTokohPemikiranKeilmuan TYPE datetime;
DEFINE FIELD updated_at ON RelasiTokohPemikiranKeilmuan TYPE datetime;

-- 12. Relasi Tokoh Ekspresi Kultural
DEFINE TABLE RelasiTokohEkspresiKultural SCHEMAFULL;

DEFINE FIELD tokoh_id ON RelasiTokohEkspresiKultural TYPE record(Tokoh);
DEFINE FIELD ekspresi_kultural_id ON RelasiTokohEkspresiKultural TYPE record(EkspresiKultural);

DEFINE FIELD jenis_relasi ON RelasiTokohEkspresiKultural TYPE string 
    ASSERT $value IN ['pencipta_dari', 'diciptakan_oleh', 'praktisi_dari', 'dipraktikkan_oleh', 
                      'pelestari_dari', 'dilestarikan_oleh', 'inovator_dari', 'diinovasi_oleh', 
                      'kritikus_dari', 'dikritik_oleh', 'promotor_dari', 'dipromosikan_oleh', 
                      'pengajar_dari', 'diajarkan_oleh', 'penggiat_dari', 'digerakkan_oleh', 
                      'pengamat_dari', 'diamati_oleh', 'penerus_dari', 'dilanjutkan_oleh'];

DEFINE FIELD penjelasan ON RelasiTokohEkspresiKultural TYPE string;

DEFINE FIELD referensi ON RelasiTokohEkspresiKultural TYPE string;

DEFINE FIELD jenis_referensi ON RelasiTokohEkspresiKultural TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiTokohEkspresiKultural TYPE datetime;
DEFINE FIELD updated_at ON RelasiTokohEkspresiKultural TYPE datetime;

-- 13. Relasi Tokoh Konteks Sosial
DEFINE TABLE RelasiTokohKonteksSosial SCHEMAFULL;

DEFINE FIELD tokoh_id ON RelasiTokohKonteksSosial TYPE record(Tokoh);
DEFINE FIELD konteks_sosial_id ON RelasiTokohKonteksSosial TYPE record(KonteksSosial);

DEFINE FIELD jenis_relasi ON RelasiTokohKonteksSosial TYPE string 
    ASSERT $value IN ['pelaku_dalam', 'melibatkan', 'pengamat_dari', 'diamati_oleh', 
                      'pengkritik_dari', 'dikritik_oleh', 'korban_dari', 'berdampak_pada', 
                      'pelopor_dalam', 'dipelopori_oleh', 'penentang_dari', 'ditentang_oleh', 
                      'pendukung_dari', 'didukung_oleh', 'moderator_dalam', 'dimoderatori_oleh', 
                      'partisipan_dalam', 'melibatkan_partisipasi', 'pengaruh_pada', 'dipengaruhi_oleh'];

DEFINE FIELD penjelasan ON RelasiTokohKonteksSosial TYPE string;

DEFINE FIELD referensi ON RelasiTokohKonteksSosial TYPE string;

DEFINE FIELD jenis_referensi ON RelasiTokohKonteksSosial TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiTokohKonteksSosial TYPE datetime;
DEFINE FIELD updated_at ON RelasiTokohKonteksSosial TYPE datetime;

-- 14. Relasi Karya Institusi
DEFINE TABLE RelasiKaryaInstitusi SCHEMAFULL;

DEFINE FIELD karya_id ON RelasiKaryaInstitusi TYPE record(Karya);
DEFINE FIELD institusi_id ON RelasiKaryaInstitusi TYPE record(Institusi);

DEFINE FIELD jenis_relasi ON RelasiKaryaInstitusi TYPE string 
    ASSERT $value IN ['ditulis_di', 'tempat_penulisan', 'diterbitkan_oleh', 'menerbitkan', 
                      'disimpan_di', 'menyimpan', 'diajarkan_di', 'mengajarkan', 
                      'dikembangkan_di', 'tempat_pengembangan', 'dikritik_di', 'tempat_kritik', 
                      'digunakan_di', 'menggunakan', 'disponsori_oleh', 'mensponsori', 
                      'dilarang_oleh', 'melarang', 'dipromosikan_oleh', 'mempromosikan'];

DEFINE FIELD penjelasan ON RelasiKaryaInstitusi TYPE string;

DEFINE FIELD referensi ON RelasiKaryaInstitusi TYPE string;

DEFINE FIELD jenis_referensi ON RelasiKaryaInstitusi TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiKaryaInstitusi TYPE datetime;
DEFINE FIELD updated_at ON RelasiKaryaInstitusi TYPE datetime;

-- 15. Relasi Karya Lokasi
DEFINE TABLE RelasiKaryaLokasi SCHEMAFULL;

DEFINE FIELD karya_id ON RelasiKaryaLokasi TYPE record(Karya);
DEFINE FIELD lokasi_id ON RelasiKaryaLokasi TYPE record(Lokasi);

DEFINE FIELD jenis_relasi ON RelasiKaryaLokasi TYPE string 
    ASSERT $value IN ['ditulis_di', 'tempat_penulisan', 'diterbitkan_di', 'tempat_penerbitan', 
                      'berlatar_di', 'latar_dari', 'terinspirasi_dari', 'menginspirasi', 
                      'disebarkan_di', 'tempat_penyebaran', 'dilarang_di', 'tempat_pelarangan', 
                      'dipelajari_di', 'tempat_pembelajaran', 'dibahas_di', 'tempat_pembahasan', 
                      'ditemukan_di', 'tempat_penemuan', 'disimpan_di', 'tempat_penyimpanan'];

DEFINE FIELD penjelasan ON RelasiKaryaLokasi TYPE string;

DEFINE FIELD referensi ON RelasiKaryaLokasi TYPE string;

DEFINE FIELD jenis_referensi ON RelasiKaryaLokasi TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiKaryaLokasi TYPE datetime;
DEFINE FIELD updated_at ON RelasiKaryaLokasi TYPE datetime;

-- 16. Relasi Karya Pemikiran Keilmuan
DEFINE TABLE RelasiKaryaPemikiranKeilmuan SCHEMAFULL;

DEFINE FIELD karya_id ON RelasiKaryaPemikiranKeilmuan TYPE record(Karya);
DEFINE FIELD pemikiran_keilmuan_id ON RelasiKaryaPemikiranKeilmuan TYPE record(PemikiranKeilmuan);

DEFINE FIELD jenis_relasi ON RelasiKaryaPemikiranKeilmuan TYPE string 
    ASSERT $value IN ['sumber_utama_dari', 'berdasarkan_pada', 'penerapan_dari', 'diterapkan_dalam', 
                      'kritik_terhadap', 'dikritik_dalam', 'pengembangan_dari', 'dikembangkan_dalam', 
                      'sintesis_dari', 'disintesis_dalam', 'reinterpretasi_dari', 'direinterpretasi_dalam', 
                      'representasi_dari', 'direpresentasikan_dalam', 'elaborasi_dari', 'dielaborasi_dalam', 
                      'sanggahan_terhadap', 'disanggah_dalam', 'pembuktian_dari', 'dibuktikan_dalam'];

DEFINE FIELD penjelasan ON RelasiKaryaPemikiranKeilmuan TYPE string;

DEFINE FIELD referensi ON RelasiKaryaPemikiranKeilmuan TYPE string;

DEFINE FIELD jenis_referensi ON RelasiKaryaPemikiranKeilmuan TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiKaryaPemikiranKeilmuan TYPE datetime;
DEFINE FIELD updated_at ON RelasiKaryaPemikiranKeilmuan TYPE datetime;

-- 17. Relasi Karya Ekspresi Kultural
DEFINE TABLE RelasiKaryaEkspresiKultural SCHEMAFULL;

DEFINE FIELD karya_id ON RelasiKaryaEkspresiKultural TYPE record(Karya);
DEFINE FIELD ekspresi_kultural_id ON RelasiKaryaEkspresiKultural TYPE record(EkspresiKultural);

DEFINE FIELD jenis_relasi ON RelasiKaryaEkspresiKultural TYPE string 
    ASSERT $value IN ['dokumentasi_dari', 'didokumentasikan_dalam', 'inspirasi_untuk', 'terinspirasi_dari', 
                      'analisis_tentang', 'dianalisis_dalam', 'kritik_terhadap', 'dikritik_dalam', 
                      'promosi_untuk', 'dipromosikan_dalam', 'transformasi_dari', 'ditransformasikan_dalam', 
                      'interpretasi_dari', 'diinterpretasikan_dalam', 'representasi_dari', 'direpresentasikan_dalam', 
                      'pelestarian_dari', 'dilestarikan_dalam', 'adaptasi_dari', 'diadaptasi_dalam'];

DEFINE FIELD penjelasan ON RelasiKaryaEkspresiKultural TYPE string;

DEFINE FIELD referensi ON RelasiKaryaEkspresiKultural TYPE string;

DEFINE FIELD jenis_referensi ON RelasiKaryaEkspresiKultural TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiKaryaEkspresiKultural TYPE datetime;
DEFINE FIELD updated_at ON RelasiKaryaEkspresiKultural TYPE datetime;

-- 18. Relasi Karya Konteks Sosial
DEFINE TABLE RelasiKaryaKonteksSosial SCHEMAFULL;

DEFINE FIELD karya_id ON RelasiKaryaKonteksSosial TYPE record(Karya);
DEFINE FIELD konteks_sosial_id ON RelasiKaryaKonteksSosial TYPE record(KonteksSosial);

DEFINE FIELD jenis_relasi ON RelasiKaryaKonteksSosial TYPE string 
    ASSERT $value IN ['refleksi_dari', 'direfleksikan_dalam', 'kritik_terhadap', 'dikritik_dalam', 
                      'respons_terhadap', 'direspons_dalam', 'analisis_tentang', 'dianalisis_dalam', 
                      'prediksi_tentang', 'diprediksi_dalam', 'dokumentasi_dari', 'didokumentasikan_dalam', 
                      'pengaruh_pada', 'dipengaruhi_oleh', 'interpretasi_dari', 'diinterpretasikan_dalam', 
                      'propaganda_untuk', 'dipropagandakan_dalam', 'wacana_tentang', 'diwacanakan_dalam'];

DEFINE FIELD penjelasan ON RelasiKaryaKonteksSosial TYPE string;

DEFINE FIELD referensi ON RelasiKaryaKonteksSosial TYPE string;

DEFINE FIELD jenis_referensi ON RelasiKaryaKonteksSosial TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiKaryaKonteksSosial TYPE datetime;
DEFINE FIELD updated_at ON RelasiKaryaKonteksSosial TYPE datetime;

-- 19. Relasi Institusi Lokasi
DEFINE TABLE RelasiInstitusiLokasi SCHEMAFULL;

DEFINE FIELD institusi_id ON RelasiInstitusiLokasi TYPE record(Institusi);
DEFINE FIELD lokasi_id ON RelasiInstitusiLokasi TYPE record(Lokasi);

DEFINE FIELD jenis_relasi ON RelasiInstitusiLokasi TYPE string 
    ASSERT $value IN ['berlokasi_di', 'lokasi_dari', 'memiliki_cabang_di', 'cabang_dari', 
                      'area_pengaruh', 'dipengaruhi_oleh', 'berasal_dari', 'tempat_asal', 
                      'berekspansi_ke', 'tujuan_ekspansi', 'direlokasi_ke', 'tempat_relokasi', 
                      'beroperasi_di', 'tempat_operasi', 'didirikan_di', 'tempat_pendirian', 
                      'berpusat_di', 'pusat_dari', 'melayani_di', 'dilayani_oleh'];

DEFINE FIELD penjelasan ON RelasiInstitusiLokasi TYPE string;

DEFINE FIELD referensi ON RelasiInstitusiLokasi TYPE string;

DEFINE FIELD jenis_referensi ON RelasiInstitusiLokasi TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiInstitusiLokasi TYPE datetime;
DEFINE FIELD updated_at ON RelasiInstitusiLokasi TYPE datetime;

-- 20. Relasi Institusi Pemikiran Keilmuan
DEFINE TABLE RelasiInstitusiPemikiranKeilmuan SCHEMAFULL;

DEFINE FIELD institusi_id ON RelasiInstitusiPemikiranKeilmuan TYPE record(Institusi);
DEFINE FIELD pemikiran_keilmuan_id ON RelasiInstitusiPemikiranKeilmuan TYPE record(PemikiranKeilmuan);

DEFINE FIELD jenis_relasi ON RelasiInstitusiPemikiranKeilmuan TYPE string 
    ASSERT $value IN ['pengembang_dari', 'dikembangkan_oleh', 'penyebar_dari', 'disebarkan_oleh', 
                      'pengkritik_dari', 'dikritik_oleh', 'penerapan_dari', 'diterapkan_oleh', 
                      'peneliti_dari', 'diteliti_oleh', 'pelestari_dari', 'dilestarikan_oleh', 
                      'pendukung_dari', 'didukung_oleh', 'penentang_dari', 'ditentang_oleh', 
                      'pengajar_dari', 'diajarkan_di', 'penggagas_dari', 'digagas_oleh'];

DEFINE FIELD penjelasan ON RelasiInstitusiPemikiranKeilmuan TYPE string;

DEFINE FIELD referensi ON RelasiInstitusiPemikiranKeilmuan TYPE string;

DEFINE FIELD jenis_referensi ON RelasiInstitusiPemikiranKeilmuan TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiInstitusiPemikiranKeilmuan TYPE datetime;
DEFINE FIELD updated_at ON RelasiInstitusiPemikiranKeilmuan TYPE datetime;

-- 21. Relasi Institusi Ekspresi Kultural
DEFINE TABLE RelasiInstitusiEkspresiKultural SCHEMAFULL;

DEFINE FIELD institusi_id ON RelasiInstitusiEkspresiKultural TYPE record(Institusi);
DEFINE FIELD ekspresi_kultural_id ON RelasiInstitusiEkspresiKultural TYPE record(EkspresiKultural);

DEFINE FIELD jenis_relasi ON RelasiInstitusiEkspresiKultural TYPE string 
    ASSERT $value IN ['pelestari_dari', 'dilestarikan_oleh', 'promotor_dari', 'dipromosikan_oleh', 
                      'pengembang_dari', 'dikembangkan_oleh', 'peneliti_dari', 'diteliti_oleh', 
                      'pengkritik_dari', 'dikritik_oleh', 'pengajar_dari', 'diajarkan_di', 
                      'pendukung_dari', 'didukung_oleh', 'penyelenggara_dari', 'diselenggarakan_oleh', 
                      'penyedia_fasilitas_untuk', 'menggunakan_fasilitas_dari', 'pendokumentasi_dari', 'didokumentasikan_oleh'];

DEFINE FIELD penjelasan ON RelasiInstitusiEkspresiKultural TYPE string;

DEFINE FIELD referensi ON RelasiInstitusiEkspresiKultural TYPE string;

DEFINE FIELD jenis_referensi ON RelasiInstitusiEkspresiKultural TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiInstitusiEkspresiKultural TYPE datetime;
DEFINE FIELD updated_at ON RelasiInstitusiEkspresiKultural TYPE datetime;

-- 22. Relasi Institusi Konteks Sosial
DEFINE TABLE RelasiInstitusiKonteksSosial SCHEMAFULL;

DEFINE FIELD institusi_id ON RelasiInstitusiKonteksSosial TYPE record(Institusi);
DEFINE FIELD konteks_sosial_id ON RelasiInstitusiKonteksSosial TYPE record(KonteksSosial);

DEFINE FIELD jenis_relasi ON RelasiInstitusiKonteksSosial TYPE string 
    ASSERT $value IN ['pelaku_dalam', 'melibatkan', 'pengamat_dari', 'diamati_oleh', 
                      'responden_terhadap', 'direspons_oleh', 'katalis_dari', 'dipercepat_oleh', 
                      'moderator_dalam', 'dimoderatori_oleh', 'penentang_dari', 'ditentang_oleh', 
                      'pendukung_dari', 'didukung_oleh', 'korban_dari', 'berdampak_pada', 
                      'penyebab_dari', 'disebabkan_oleh', 'pengendali_dari', 'dikendalikan_oleh'];

DEFINE FIELD penjelasan ON RelasiInstitusiKonteksSosial TYPE string;

DEFINE FIELD referensi ON RelasiInstitusiKonteksSosial TYPE string;

DEFINE FIELD jenis_referensi ON RelasiInstitusiKonteksSosial TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiInstitusiKonteksSosial TYPE datetime;
DEFINE FIELD updated_at ON RelasiInstitusiKonteksSosial TYPE datetime;

-- 23. Relasi Lokasi Pemikiran Keilmuan
DEFINE TABLE RelasiLokasiPemikiranKeilmuan SCHEMAFULL;

DEFINE FIELD lokasi_id ON RelasiLokasiPemikiranKeilmuan TYPE record(Lokasi);
DEFINE FIELD pemikiran_keilmuan_id ON RelasiLokasiPemikiranKeilmuan TYPE record(PemikiranKeilmuan);

DEFINE FIELD jenis_relasi ON RelasiLokasiPemikiranKeilmuan TYPE string 
    ASSERT $value IN ['tempat_asal_dari', 'berasal_dari', 'tempat_perkembangan_dari', 'berkembang_di', 
                      'tempat_penyebaran_dari', 'disebarkan_di', 'tempat_penerapan_dari', 'diterapkan_di', 
                      'tempat_kritik_terhadap', 'dikritik_di', 'tempat_sintesis_dari', 'disintesis_di', 
                      'tempat_pembelajaran_dari', 'dipelajari_di', 'tempat_penelitian_dari', 'diteliti_di', 
                      'tempat_perdebatan_tentang', 'diperdebatkan_di', 'tempat_pelarangan_dari', 'dilarang_di'];

DEFINE FIELD penjelasan ON RelasiLokasiPemikiranKeilmuan TYPE string;

DEFINE FIELD referensi ON RelasiLokasiPemikiranKeilmuan TYPE string;

DEFINE FIELD jenis_referensi ON RelasiLokasiPemikiranKeilmuan TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiLokasiPemikiranKeilmuan TYPE datetime;
DEFINE FIELD updated_at ON RelasiLokasiPemikiranKeilmuan TYPE datetime;

-- 24. Relasi Lokasi Ekspresi Kultural
DEFINE TABLE RelasiLokasiEkspresiKultural SCHEMAFULL;

DEFINE FIELD lokasi_id ON RelasiLokasiEkspresiKultural TYPE record(Lokasi);
DEFINE FIELD ekspresi_kultural_id ON RelasiLokasiEkspresiKultural TYPE record(EkspresiKultural);

DEFINE FIELD jenis_relasi ON RelasiLokasiEkspresiKultural TYPE string 
    ASSERT $value IN ['tempat_asal_dari', 'berasal_dari', 'tempat_perkembangan_dari', 'berkembang_di', 
                      'tempat_pertunjukan_dari', 'dipertunjukkan_di', 'tempat_pelestarian_dari', 'dilestarikan_di', 
                      'tempat_adaptasi_dari', 'diadaptasi_di', 'tempat_inspirasi_untuk', 'menginspirasi', 
                      'tempat_perayaan_dari', 'dirayakan_di', 'tempat_produksi_dari', 'diproduksi_di', 
                      'tempat_pameran_dari', 'dipamerkan_di', 'tempat_pembelajaran_dari', 'dipelajari_di'];

DEFINE FIELD penjelasan ON RelasiLokasiEkspresiKultural TYPE string;

DEFINE FIELD referensi ON RelasiLokasiEkspresiKultural TYPE string;

DEFINE FIELD jenis_referensi ON RelasiLokasiEkspresiKultural TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiLokasiEkspresiKultural TYPE datetime;
DEFINE FIELD updated_at ON RelasiLokasiEkspresiKultural TYPE datetime;

-- 25. Relasi Lokasi Konteks Sosial
DEFINE TABLE RelasiLokasiKonteksSosial SCHEMAFULL;

DEFINE FIELD lokasi_id ON RelasiLokasiKonteksSosial TYPE record(Lokasi);
DEFINE FIELD konteks_sosial_id ON RelasiLokasiKonteksSosial TYPE record(KonteksSosial);

DEFINE FIELD jenis_relasi ON RelasiLokasiKonteksSosial TYPE string 
    ASSERT $value IN ['pusat_peristiwa_dari', 'terjadi_di', 'area_dampak_dari', 'berdampak_pada', 
                      'tempat_perubahan_dari', 'mengalami_perubahan', 'zona_konflik_dari', 'menjadi_lokasi_konflik', 
                      'pusat_gerakan_dari', 'menjadi_tempat_gerakan', 'area_transformasi_dari', 'mengalami_transformasi', 
                      'lokasi_kebijakan_dari', 'diterapkan_di', 'tempat_revolusi_dari', 'mengalami_revolusi', 
                      'area_pengaruh_dari', 'dipengaruhi_oleh', 'epicentrum_dari', 'berpusat_di'];

DEFINE FIELD penjelasan ON RelasiLokasiKonteksSosial TYPE string;

DEFINE FIELD referensi ON RelasiLokasiKonteksSosial TYPE string;

DEFINE FIELD jenis_referensi ON RelasiLokasiKonteksSosial TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiLokasiKonteksSosial TYPE datetime;
DEFINE FIELD updated_at ON RelasiLokasiKonteksSosial TYPE datetime;

-- 26. Relasi Pemikiran Keilmuan Ekspresi Kultural
DEFINE TABLE RelasiPemikiranKeilmuanEkspresiKultural SCHEMAFULL;

DEFINE FIELD pemikiran_keilmuan_id ON RelasiPemikiranKeilmuanEkspresiKultural TYPE record(PemikiranKeilmuan);
DEFINE FIELD ekspresi_kultural_id ON RelasiPemikiranKeilmuanEkspresiKultural TYPE record(EkspresiKultural);

DEFINE FIELD jenis_relasi ON RelasiPemikiranKeilmuanEkspresiKultural TYPE string 
    ASSERT $value IN ['menginspirasi', 'terinspirasi_dari', 'termanifestasi_dalam', 'manifestasi_dari', 
                      'menginterpretasikan', 'diinterpretasikan_oleh', 'mengkritik', 'dikritik_oleh', 
                      'mentransformasikan', 'ditransformasikan_oleh', 'melegitimasi', 'dilegitimasi_oleh', 
                      'mendasari', 'didasarkan_pada', 'merefleksikan', 'direfleksikan_dalam', 
                      'mempengaruhi', 'dipengaruhi_oleh', 'merasionalisasi', 'dirasionalisasi_oleh'];

DEFINE FIELD penjelasan ON RelasiPemikiranKeilmuanEkspresiKultural TYPE string;

DEFINE FIELD referensi ON RelasiPemikiranKeilmuanEkspresiKultural TYPE string;

DEFINE FIELD jenis_referensi ON RelasiPemikiranKeilmuanEkspresiKultural TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiPemikiranKeilmuanEkspresiKultural TYPE datetime;
DEFINE FIELD updated_at ON RelasiPemikiranKeilmuanEkspresiKultural TYPE datetime;

-- 27. Relasi Pemikiran Keilmuan Konteks Sosial
DEFINE TABLE RelasiPemikiranKeilmuanKonteksSosial SCHEMAFULL;

DEFINE FIELD pemikiran_keilmuan_id ON RelasiPemikiranKeilmuanKonteksSosial TYPE record(PemikiranKeilmuan);
DEFINE FIELD konteks_sosial_id ON RelasiPemikiranKeilmuanKonteksSosial TYPE record(KonteksSosial);

DEFINE FIELD jenis_relasi ON RelasiPemikiranKeilmuanKonteksSosial TYPE string 
    ASSERT $value IN ['merespons', 'direspons_oleh', 'mempengaruhi', 'dipengaruhi_oleh', 
                      'mengkritik', 'dikritik_dalam', 'beradaptasi_dengan', 'diadaptasi_oleh', 
                      'menjadi_katalis_untuk', 'dipicu_oleh', 'menentang', 'ditentang_dalam', 
                      'merefleksikan', 'direfleksikan_dalam', 'menjelaskan', 'dijelaskan_oleh', 
                      'meramalkan', 'diramalkan_oleh', 'melegitimasi', 'dilegitimasi_oleh'];

DEFINE FIELD penjelasan ON RelasiPemikiranKeilmuanKonteksSosial TYPE string;

DEFINE FIELD referensi ON RelasiPemikiranKeilmuanKonteksSosial TYPE string;

DEFINE FIELD jenis_referensi ON RelasiPemikiranKeilmuanKonteksSosial TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiPemikiranKeilmuanKonteksSosial TYPE datetime;
DEFINE FIELD updated_at ON RelasiPemikiranKeilmuanKonteksSosial TYPE datetime;

-- 28. Relasi Ekspresi Kultural Konteks Sosial
DEFINE TABLE RelasiEkspresiKulturalKonteksSosial SCHEMAFULL;

DEFINE FIELD ekspresi_kultural_id ON RelasiEkspresiKulturalKonteksSosial TYPE record(EkspresiKultural);
DEFINE FIELD konteks_sosial_id ON RelasiEkspresiKulturalKonteksSosial TYPE record(KonteksSosial);

DEFINE FIELD jenis_relasi ON RelasiEkspresiKulturalKonteksSosial TYPE string 
    ASSERT $value IN ['merefleksikan', 'direfleksikan_dalam', 'merespons', 'direspons_oleh', 
                      'menentang', 'ditentang_dalam', 'beradaptasi_dengan', 'diadaptasi_oleh', 
                      'menjadi_katalis_untuk', 'dipicu_oleh', 'menyimbolkan', 'disimbolkan_oleh', 
                      'mengkritik', 'dikritik_dalam', 'melegitimasi', 'dilegitimasi_oleh', 
                      'menggambarkan', 'digambarkan_dalam', 'mempengaruhi', 'dipengaruhi_oleh'];

DEFINE FIELD penjelasan ON RelasiEkspresiKulturalKonteksSosial TYPE string;

DEFINE FIELD referensi ON RelasiEkspresiKulturalKonteksSosial TYPE string;

DEFINE FIELD jenis_referensi ON RelasiEkspresiKulturalKonteksSosial TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiEkspresiKulturalKonteksSosial TYPE datetime;
DEFINE FIELD updated_at ON RelasiEkspresiKulturalKonteksSosial TYPE datetime;

-- Relasi Antar Entitas yang Sama

-- 29. Relasi Tokoh Tokoh
DEFINE TABLE RelasiTokohTokoh SCHEMAFULL;

DEFINE FIELD tokoh_id_1 ON RelasiTokohTokoh TYPE record(Tokoh);
DEFINE FIELD tokoh_id_2 ON RelasiTokohTokoh TYPE record(Tokoh);

DEFINE FIELD jenis_relasi ON RelasiTokohTokoh TYPE string 
    ASSERT $value IN ['guru_dari', 'murid_dari', 'kolaborator_dengan', 'rival_intelektual_dari', 
                      'kerabat_dari', 'teman_dari', 'mengkritik', 'dikritik_oleh', 
                      'mempengaruhi', 'dipengaruhi_oleh', 'mendukung', 'didukung_oleh', 
                      'menentang', 'ditentang_oleh', 'berkorespondensi_dengan'];

DEFINE FIELD penjelasan ON RelasiTokohTokoh TYPE string;

DEFINE FIELD referensi ON RelasiTokohTokoh TYPE string;

DEFINE FIELD jenis_referensi ON RelasiTokohTokoh TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiTokohTokoh TYPE datetime;
DEFINE FIELD updated_at ON RelasiTokohTokoh TYPE datetime;

-- 30. Relasi Karya Karya
DEFINE TABLE RelasiKaryaKarya SCHEMAFULL;

DEFINE FIELD karya_id_1 ON RelasiKaryaKarya TYPE record(Karya);
DEFINE FIELD karya_id_2 ON RelasiKaryaKarya TYPE record(Karya);

DEFINE FIELD jenis_relasi ON RelasiKaryaKarya TYPE string 
    ASSERT $value IN ['terinspirasi_dari', 'menginspirasi', 'membantah', 'dibantah_oleh', 
                      'melanjutkan', 'dilanjutkan_oleh', 'merevisi', 'direvisi_oleh', 
                      'menerjemahkan', 'diterjemahkan_menjadi', 'mengomentari', 'dikomentari_oleh', 
                      'mengutip', 'dikutip_oleh', 'menafsirkan', 'ditafsirkan_oleh', 
                      'merangkum', 'dirangkum_oleh', 'mengkritik', 'dikritik_oleh'];

DEFINE FIELD penjelasan ON RelasiKaryaKarya TYPE string;

DEFINE FIELD referensi ON RelasiKaryaKarya TYPE string;

DEFINE FIELD jenis_referensi ON RelasiKaryaKarya TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiKaryaKarya TYPE datetime;
DEFINE FIELD updated_at ON RelasiKaryaKarya TYPE datetime;

-- 31. Relasi Institusi Institusi
DEFINE TABLE RelasiInstitusiInstitusi SCHEMAFULL;

DEFINE FIELD institusi_id_1 ON RelasiInstitusiInstitusi TYPE record(Institusi);
DEFINE FIELD institusi_id_2 ON RelasiInstitusiInstitusi TYPE record(Institusi);

DEFINE FIELD jenis_relasi ON RelasiInstitusiInstitusi TYPE string 
    ASSERT $value IN ['berafiliasi_dengan', 'bersaing_dengan', 'bekerjasama_dengan', 
                      'induk_dari', 'cabang_dari', 'pendahulu_dari', 'penerus_dari', 
                      'beraliansi_dengan', 'mentor_dari', 'dibimbing_oleh', 'mendanai', 
                      'didanai_oleh', 'mengawasi', 'diawasi_oleh', 'bermitra_dengan'];

DEFINE FIELD penjelasan ON RelasiInstitusiInstitusi TYPE string;

DEFINE FIELD referensi ON RelasiInstitusiInstitusi TYPE string;

DEFINE FIELD jenis_referensi ON RelasiInstitusiInstitusi TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiInstitusiInstitusi TYPE datetime;
DEFINE FIELD updated_at ON RelasiInstitusiInstitusi TYPE datetime;

-- 32. Relasi Lokasi Lokasi
DEFINE TABLE RelasiLokasiLokasi SCHEMAFULL;

DEFINE FIELD lokasi_id_1 ON RelasiLokasiLokasi TYPE record(Lokasi);
DEFINE FIELD lokasi_id_2 ON RelasiLokasiLokasi TYPE record(Lokasi);

DEFINE FIELD jenis_relasi ON RelasiLokasiLokasi TYPE string 
    ASSERT $value IN ['berdekatan_dengan', 'bagian_dari', 'terhubung_dengan', 
                      'berpengaruh_pada', 'berkonflik_dengan', 'bekerjasama_dengan', 
                      'berbatasan_dengan', 'terletak_di', 'mengelilingi', 'bermigrasi_ke'];

DEFINE FIELD penjelasan ON RelasiLokasiLokasi TYPE string;

DEFINE FIELD referensi ON RelasiLokasiLokasi TYPE string;

DEFINE FIELD jenis_referensi ON RelasiLokasiLokasi TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiLokasiLokasi TYPE datetime;
DEFINE FIELD updated_at ON RelasiLokasiLokasi TYPE datetime;

-- 33. Relasi Pemikiran Keilmuan Pemikiran Keilmuan
DEFINE TABLE RelasiPemikiranKeilmuanPemikiranKeilmuan SCHEMAFULL;

DEFINE FIELD pemikiran_keilmuan_id_1 ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE record(PemikiranKeilmuan);
DEFINE FIELD pemikiran_keilmuan_id_2 ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE record(PemikiranKeilmuan);

DEFINE FIELD jenis_relasi ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE string 
    ASSERT $value IN ['mempengaruhi', 'dipengaruhi_oleh', 'mengkritik', 'dikritik_oleh', 
                      'mensintesis', 'disintesis_dengan', 'bertentangan_dengan', 
                      'mengembangkan', 'dikembangkan_dari', 'paralel_dengan', 
                      'berakar_dari', 'berevolusi_menjadi', 'bersinergi_dengan', 
                      'membantah', 'dibantah_oleh'];

DEFINE FIELD penjelasan ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE string;

DEFINE FIELD referensi ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE string;

DEFINE FIELD jenis_referensi ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE datetime;
DEFINE FIELD updated_at ON RelasiPemikiranKeilmuanPemikiranKeilmuan TYPE datetime;

-- 34. Relasi Ekspresi Kultural Ekspresi Kultural
DEFINE TABLE RelasiEkspresiKulturalEkspresiKultural SCHEMAFULL;

DEFINE FIELD ekspresi_kultural_id_1 ON RelasiEkspresiKulturalEkspresiKultural TYPE record(EkspresiKultural);
DEFINE FIELD ekspresi_kultural_id_2 ON RelasiEkspresiKulturalEkspresiKultural TYPE record(EkspresiKultural);

DEFINE FIELD jenis_relasi ON RelasiEkspresiKulturalEkspresiKultural TYPE string 
    ASSERT $value IN ['berfusi_dengan', 'menginspirasi', 'berkontras_dengan', 
                      'berevolusi_menjadi', 'beradaptasi_dari', 'bersinkretis_dengan', 
                      'menggantikan', 'melengkapi', 'mentransformasi', 'memparodikan'];

DEFINE FIELD penjelasan ON RelasiEkspresiKulturalEkspresiKultural TYPE string;

DEFINE FIELD referensi ON RelasiEkspresiKulturalEkspresiKultural TYPE string;

DEFINE FIELD jenis_referensi ON RelasiEkspresiKulturalEkspresiKultural TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiEkspresiKulturalEkspresiKultural TYPE datetime;
DEFINE FIELD updated_at ON RelasiEkspresiKulturalEkspresiKultural TYPE datetime;

-- 35. Relasi Konteks Sosial Konteks Sosial
DEFINE TABLE RelasiKonteksSosialKonteksSosial SCHEMAFULL;

DEFINE FIELD konteks_sosial_id_1 ON RelasiKonteksSosialKonteksSosial TYPE record(KonteksSosial);
DEFINE FIELD konteks_sosial_id_2 ON RelasiKonteksSosialKonteksSosial TYPE record(KonteksSosial);

DEFINE FIELD jenis_relasi ON RelasiKonteksSosialKonteksSosial TYPE string 
    ASSERT $value IN ['menyebabkan', 'disebabkan_oleh', 'berjalan_paralel_dengan', 'berkontras_dengan', 
                      'membentuk_siklus_dengan', 'mentransisikan_ke', 'berinteraksi_dengan', 
                      'memperkuat', 'melemahkan', 'mendahului', 'mengikuti', 'berkorelasi_dengan'];

DEFINE FIELD penjelasan ON RelasiKonteksSosialKonteksSosial TYPE string;

DEFINE FIELD referensi ON RelasiKonteksSosialKonteksSosial TYPE string;

DEFINE FIELD jenis_referensi ON RelasiKonteksSosialKonteksSosial TYPE string 
    ASSERT $value IN ['kitab_klasik', 'manuskrip', 'buku_akademik', 'jurnal_ilmiah', 
                      'artikel_jurnal', 'tesis', 'disertasi', 'ensiklopedia', 'kamus', 
                      'majalah', 'surat_kabar', 'arsip_sejarah', 'dokumen_resmi', 
                      'laporan_penelitian', 'wawancara', 'observasi_lapangan', 'catatan_pribadi', 
                      'surat', 'prasasti', 'naskah_kuno', 'fotografi', 'rekaman_audio', 
                      'rekaman_video', 'website', 'media_sosial', 'konferensi', 'seminar', 
                      'pameran', 'katalog', 'bibliografi', 'indeks', 'lainnya'];

DEFINE FIELD created_at ON RelasiKonteksSosialKonteksSosial TYPE datetime;
DEFINE FIELD updated_at ON RelasiKonteksSosialKonteksSosial TYPE datetime;