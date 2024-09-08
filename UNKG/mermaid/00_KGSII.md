```mermaid

erDiagram
    Tokoh ||--o{ RelasiTokohLokasi : "relasi"
    Tokoh ||--o{ RelasiTokohKarya : "relasi"
    Tokoh ||--o{ RelasiTokohInstitusi : "relasi"
    Tokoh ||--o{ RelasiTokohPemikiranKeilmuan : "relasi"
    Tokoh ||--o{ RelasiTokohEkspresiKultural : "relasi"
    Tokoh ||--o{ RelasiTokohKonteksSosial : "relasi"
    Tokoh ||--o{ RelasiTokohTokoh : "relasi"

    Karya ||--o{ RelasiTokohKarya : "relasi"
    Karya ||--o{ RelasiKaryaInstitusi : "relasi"
    Karya ||--o{ RelasiKaryaLokasi : "relasi"
    Karya ||--o{ RelasiKaryaPemikiranKeilmuan : "relasi"
    Karya ||--o{ RelasiKaryaEkspresiKultural : "relasi"
    Karya ||--o{ RelasiKaryaKonteksSosial : "relasi"
    Karya ||--o{ RelasiKaryaKarya : "relasi"

    Institusi ||--o{ RelasiTokohInstitusi : "relasi"
    Institusi ||--o{ RelasiKaryaInstitusi : "relasi"
    Institusi ||--o{ RelasiInstitusiLokasi : "relasi"
    Institusi ||--o{ RelasiInstitusiPemikiranKeilmuan : "relasi"
    Institusi ||--o{ RelasiInstitusiEkspresiKultural : "relasi"
    Institusi ||--o{ RelasiInstitusiKonteksSosial : "relasi"
    Institusi ||--o{ RelasiInstitusiInstitusi : "relasi"

    Lokasi ||--o{ RelasiTokohLokasi : "relasi"
    Lokasi ||--o{ RelasiKaryaLokasi : "relasi"
    Lokasi ||--o{ RelasiInstitusiLokasi : "relasi"
    Lokasi ||--o{ RelasiLokasiPemikiranKeilmuan : "relasi"
    Lokasi ||--o{ RelasiLokasiEkspresiKultural : "relasi"
    Lokasi ||--o{ RelasiLokasiKonteksSosial : "relasi"
    Lokasi ||--o{ RelasiLokasiLokasi : "relasi"

    PemikiranKeilmuan ||--o{ RelasiTokohPemikiranKeilmuan : "relasi"
    PemikiranKeilmuan ||--o{ RelasiKaryaPemikiranKeilmuan : "relasi"
    PemikiranKeilmuan ||--o{ RelasiInstitusiPemikiranKeilmuan : "relasi"
    PemikiranKeilmuan ||--o{ RelasiLokasiPemikiranKeilmuan : "relasi"
    PemikiranKeilmuan ||--o{ RelasiPemikiranKeilmuanEkspresiKultural : "relasi"
    PemikiranKeilmuan ||--o{ RelasiPemikiranKeilmuanKonteksSosial : "relasi"
    PemikiranKeilmuan ||--o{ RelasiPemikiranKeilmuanPemikiranKeilmuan : "relasi"

    EkspresiKultural ||--o{ RelasiTokohEkspresiKultural : "relasi"
    EkspresiKultural ||--o{ RelasiKaryaEkspresiKultural : "relasi"
    EkspresiKultural ||--o{ RelasiInstitusiEkspresiKultural : "relasi"
    EkspresiKultural ||--o{ RelasiLokasiEkspresiKultural : "relasi"
    EkspresiKultural ||--o{ RelasiPemikiranKeilmuanEkspresiKultural : "relasi"
    EkspresiKultural ||--o{ RelasiEkspresiKulturalKonteksSosial : "relasi"
    EkspresiKultural ||--o{ RelasiEkspresiKulturalEkspresiKultural : "relasi"

    KonteksSosial ||--o{ RelasiTokohKonteksSosial : "relasi"
    KonteksSosial ||--o{ RelasiKaryaKonteksSosial : "relasi"
    KonteksSosial ||--o{ RelasiInstitusiKonteksSosial : "relasi"
    KonteksSosial ||--o{ RelasiLokasiKonteksSosial : "relasi"
    KonteksSosial ||--o{ RelasiPemikiranKeilmuanKonteksSosial : "relasi"
    KonteksSosial ||--o{ RelasiEkspresiKulturalKonteksSosial : "relasi"
    KonteksSosial ||--o{ RelasiKonteksSosialKonteksSosial : "relasi"

    Tokoh {
        string id
        string nama_lengkap
        string nama_populer
        array nama_lain
        int tahun_lahir
        int tahun_wafat
        string jenis_kelamin
        string etnis
        array bidang_keahlian
        array gelar
        array julukan
        array bahasa
        string periode_hidup
        string status_perkawinan
        int jumlah_anak
        string pendidikan_tertinggi
        array profesi_utama
        string ciri_fisik
        array karakteristik_personal
        string biografi_singkat
        string kontribusi_utama
        string kontroversi
        array penghargaan
        array kutipan_terkenal
        array peristiwa_penting
        array sumber_pendapatan
        array hobi_dan_minat
        string status_sosial
        string warisan_intelektual
        string catatan_tambahan
        array sumber_biografi
        datetime terakhir_diperbarui
    }

    Karya {
        string id
        string judul
        array judul_alternatif
        int tahun_penulisan
        string bahasa
        string aksara
        string jenis_karya
        array tema_utama
        string abstrak
        array kata_kunci
        string daftar_isi
        string signifikansi
        string isbn
        string doi
        int jumlah_halaman
        string edisi
        string status_penerbitan
        string hak_cipta
        array format
        array kategori
        string ringkasan
        array sitasi_penting
        string url
        string kondisi_fisik
        string catatan_tambahan
        array sumber_informasi
        datetime terakhir_diperbarui
    }

    Institusi {
        string id
        string nama
        array nama_lain
        string jenis_institusi
        int tahun_berdiri
        int tahun_berakhir
        string visi_misi
        array area_fokus
        string karakteristik_utama
        string status
        string struktur_organisasi
        int jumlah_anggota
        array metode_pengajaran
        string kurikulum
        array bahasa_pengantar
        array fasilitas
        array sumber_pendanaan
        array pencapaian_penting
        string tantangan_utama
        string rencana_pengembangan
        string catatan_tambahan
        array sumber_informasi
        datetime terakhir_diperbarui
    }

    Lokasi {
        string id
        string nama
        array nama_lain
        string jenis_lokasi
        string koordinat_geografis
        string wilayah_administratif
        string karakteristik_geografis
        array bahasa_utama
        string periode_historis
        string signifikansi_historis
        int populasi
        float luas_area
        string iklim
        string topografi
        array sumber_daya_alam
        array aktivitas_ekonomi_utama
        array bangunan_penting
        array festival_budaya
        array makanan_khas
        string catatan_tambahan
        array sumber_informasi
        datetime terakhir_diperbarui
    }

    PemikiranKeilmuan {
        string id
        string nama
        string deskripsi
        string kategori
        string periode_kemunculan
        array konsep_utama
        string karakteristik_utama
        string dampak_dan_pengaruh
        string kritik_dan_kontroversi
        string metodologi
        array sumber_inspirasi
        string perkembangan_historis
        array cabang_dan_variasi
        array konsep_kunci
        array istilah_teknis
        string aplikasi_praktis
        string perdebatan_kontemporer
        string catatan_tambahan
        array sumber_informasi
        datetime terakhir_diperbarui
    }

    EkspresiKultural {
        string id
        string nama
        string jenis_ekspresi
        string deskripsi
        string periode_kemunculan
        string karakteristik_utama
        string fungsi_sosial
        string simbol_dan_makna
        array variasi_dan_bentuk
        array bahan_dan_teknik
        array ritual_terkait
        string musik_dan_tarian
        string pakaian_dan_aksesori
        array makanan_dan_minuman
        string narasi_dan_mitos
        string perubahan_seiring_waktu
        string pengaruh_luar
        string upaya_pelestarian
        string catatan_tambahan
        array sumber_informasi
        datetime terakhir_diperbarui
    }

    KonteksSosial {
        string id
        string nama
        string jenis_konteks
        string periode_waktu
        string deskripsi
        array faktor_utama
        string dampak_sosial
        string dampak_politik
        string dampak_ekonomi
        string dampak_budaya
        string struktur_sosial
        string dinamika_kekuasaan
        array norma_dan_nilai
        string perubahan_demografi
        string teknologi_dan_inovasi
        string konflik_dan_resolusi
        string tren_pendidikan
        string perubahan_lingkungan
        array gerakan_sosial
        string catatan_tambahan
        array sumber_informasi
        datetime terakhir_diperbarui
    }

    RelasiTokohLokasi {
        record tokoh_id
        record lokasi_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiTokohKarya {
        record tokoh_id
        record karya_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiTokohInstitusi {
        record tokoh_id
        record institusi_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiTokohPemikiranKeilmuan {
        record tokoh_id
        record pemikiran_keilmuan_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiTokohEkspresiKultural {
        record tokoh_id
        record ekspresi_kultural_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiTokohKonteksSosial {
        record tokoh_id
        record konteks_sosial_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiTokohTokoh {
        record tokoh_id_1
        record tokoh_id_2
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiKaryaInstitusi {
        record karya_id
        record institusi_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiKaryaLokasi {
        record karya_id
        record lokasi_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiKaryaPemikiranKeilmuan {
        record karya_id
        record pemikiran_keilmuan_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiKaryaEkspresiKultural {
        record karya_id
        record ekspresi_kultural_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiKaryaKonteksSosial {
        record karya_id
        record konteks_sosial_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiKaryaKarya {
        record karya_id_1
        record karya_id_2
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiInstitusiLokasi {
        record institusi_id
        record lokasi_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiInstitusiPemikiranKeilmuan {
        record institusi_id
        record pemikiran_keilmuan_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiInstitusiEkspresiKultural {
        record institusi_id
        record ekspresi_kultural_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiInstitusiKonteksSosial {
        record institusi_id
        record konteks_sosial_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiInstitusiInstitusi {
        record institusi_id_1
        record institusi_id_2
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiLokasiPemikiranKeilmuan {
        record lokasi_id
        record pemikiran_keilmuan_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiLokasiEkspresiKultural {
        record lokasi_id
        record ekspresi_kultural_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiLokasiKonteksSosial {
        record lokasi_id
        record konteks_sosial_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiLokasiLokasi {
        record lokasi_id_1
        record lokasi_id_2
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiPemikiranKeilmuanEkspresiKultural {
        record pemikiran_keilmuan_id
        record ekspresi_kultural_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiPemikiranKeilmuanKonteksSosial {
        record pemikiran_keilmuan_id
        record konteks_sosial_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiPemikiranKeilmuanPemikiranKeilmuan {
        record pemikiran_keilmuan_id_1
        record pemikiran_keilmuan_id_2
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiEkspresiKulturalKonteksSosial {
        record ekspresi_kultural_id
        record konteks_sosial_id
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiEkspresiKulturalEkspresiKultural {
        record ekspresi_kultural_id_1
        record ekspresi_kultural_id_2
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }

    RelasiKonteksSosialKonteksSosial {
        record konteks_sosial_id_1
        record konteks_sosial_id_2
        string jenis_relasi
        string penjelasan
        string referensi
        string jenis_referensi
        datetime created_at
        datetime updated_at
    }