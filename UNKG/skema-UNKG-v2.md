# Knowledge Graph Islam Nusantara

## 1. Entitas: Ulama

### Atribut:

- id: String (unik)
- namaLengkap: String
- namaPopuler: String
- tanggalLahir: Date
- tanggalWafat: Date
- tempatLahir: String
- tempatWafat: String
- bidangKeahlianUtama: [String]
- bidangKeahlianSekunder: [String]
- aliranPemikiranUtama: String
- aliranPemikiranSekunder: [String]
- bahasaYangDikuasai: [String]
- karyaUtama: [String]
- kontribusiSignifikan: Text
- penghargaan: [String]
- kontroversi: Text
- posisiSosialPolitik: String
- latarBelakangKeluarga: Text
- perjalananIlmiah: Text
- metodePengajaranKhas: Text
- urlWebsiteResmi: URL
- urlProfilMediaSosial: [URL]
- urlArsipDigital: URL
- urlWikipedia: URL
- emailResmi: String
- kanalYouTube: URL
- podcast: URL
- presenceDigital: Text
- followerCount: Integer

### Relasi:

- BERGURU_KEPADA <-> MEMILIKI_MURID (Ulama <-> Ulama)
- MENULIS <-> DITULIS_OLEH (Ulama <-> Karya)
- MENDIRIKAN <-> DIDIRIKAN_OLEH (Ulama <-> Institusi)
- BERAFILIASI_DENGAN <-> MEMILIKI_ANGGOTA (Ulama <-> Organisasi)
- BEPERGIAN_KE <-> DIKUNJUNGI_OLEH (Ulama <-> Lokasi)
- MEMPENGARUHI <-> DIPENGARUHI_OLEH (Ulama <-> Ulama)
- BERDEBAT_DENGAN (Ulama <-> Ulama)
- BERKOLABORASI_DENGAN (Ulama <-> Ulama)
- MENTERJEMAHKAN <-> DITERJEMAHKAN_OLEH (Ulama <-> Karya)
- MENSYARAH <-> DISYARAH_OLEH (Ulama <-> Karya)
- MEMIMPIN <-> DIPIMPIN_OLEH (Ulama <-> Gerakan Sosial)
- MENGEMBANGKAN <-> DIKEMBANGKAN_OLEH (Ulama <-> Metodologi Keilmuan)
- MEMPRAKTIKKAN <-> DIPRAKTIKKAN_OLEH (Ulama <-> Ekspresi Kultural)
- AKTIF_DI <-> DIGUNAKAN_OLEH (Ulama <-> Media Digital)
- MERESPONS <-> DIRESPONS_OLEH (Ulama <-> Isu Kontemporer)

## 2. Entitas: Karya

### Atribut:

- id: String (unik)
- judul: String
- judulAlternatif: [String]
- tahunPenulisan: Integer
- tahunPublikasiPertama: Integer
- bahasaAsli: String
- bahasaTerjemahan: [String]
- jenisKarya: String
- bidangKeilmuanUtama: String
- bidangKeilmuanTerkait: [String]
- status: String
- ringkasanIsi: Text
- metodologiYangDigunakan: Text
- sumberUtamaYangDirujuk: [String]
- pengaruhPadaKaryaLain: Text
- kontroversi: Text
- edisiDanCetakan: Text
- lokasiManuskripAsli: String
- penerbit: String
- jumlahHalaman: Integer
- urlUnduh: URL
- formatDigitalTersedia: [String]
- jumlahSitasiOnline: Integer
- doi: String

### Relasi:

- DITULIS_OLEH <-> MENULIS (Karya <-> Ulama)
- MEMPENGARUHI <-> DIPENGARUHI_OLEH (Karya <-> Karya)
- DITERJEMAHKAN_KE <-> MERUPAKAN_TERJEMAHAN_DARI (Karya <-> Karya)
- DISYARAH_OLEH <-> MERUPAKAN_SYARAH_DARI (Karya <-> Karya)
- DIAJARKAN_DI <-> MENGAJARKAN (Karya <-> Institusi)
- MENGKRITIK <-> DIKRITIK_OLEH (Karya <-> Karya)
- MERESPON <-> DIRESPON_OLEH (Karya <-> Karya)
- MELANJUTKAN <-> DILANJUTKAN_OLEH (Karya <-> Karya)
- MENGEMBANGKAN_GAGASAN <-> GAGASANNYA_DIKEMBANGKAN_DALAM (Karya <-> Aliran Pemikiran)
- DIPENGARUHI_OLEH <-> MEMPENGARUHI (Karya <-> Konteks Sosio-Kultural)
- MENJADI_RUJUKAN <-> MERUJUK_PADA (Karya <-> Metodologi Keilmuan)
- MENGINSPIRASI <-> TERINSPIRASI_DARI (Karya <-> Ekspresi Kultural)
- DIARSIPKAN_DI <-> MENGARSIPKAN (Karya <-> Sumber Digital)
- DIPUBLIKASIKAN_ONLINE_OLEH <-> MEMPUBLIKASIKAN_ONLINE (Karya <-> Institusi/Penerbit)

## 3. Entitas: Institusi Pendidikan

### Atribut:

- id: String (unik)
- nama: String
- namaAlternatif: [String]
- jenis: String
- tahunBerdiri: Integer
- lokasi: String
- pendiri: String
- pemimpinSaatIni: String
- afiliasi: String
- metodePengajaranUtama: [String]
- kurikulum: Text
- jumlahSiswa: Integer
- jumlahPengajar: Integer
- fasilitasUtama: [String]
- karyaUtamaYangDiajarkan: [String]
- prestasiDanReputasi: Text
- jaringanAlumni: Text
- statusAkreditasi: String
- sumberPendanaan: [String]
- kontribusiSosial: Text
- urlWebsiteResmi: URL
- urlProfilMediaSosial: [URL]
- emailResmi: String

### Relasi:

- DIDIRIKAN_OLEH <-> MENDIRIKAN (Institusi <-> Ulama)
- MENGAJARKAN <-> DIAJARKAN_DI (Institusi <-> Karya)
- MENCETAK <-> DICETAK_OLEH (Institusi <-> Ulama)
- BERAFILIASI_DENGAN <-> MEMILIKI_AFILIASI (Institusi <-> Organisasi)
- BERLOKASI_DI <-> MENJADI_LOKASI (Institusi <-> Lokasi)
- MENERAPKAN <-> DITERAPKAN_DI (Institusi <-> Metodologi Keilmuan)
- MENGHASILKAN <-> DIHASILKAN_OLEH (Institusi <-> Karya)
- BERKOLABORASI_DENGAN (Institusi <-> Institusi)
- MEMPENGARUHI <-> DIPENGARUHI_OLEH (Institusi <-> Gerakan Sosial)
- MELESTARIKAN <-> DILESTARIKAN_OLEH (Institusi <-> Ekspresi Kultural)
- MERESPONS <-> DIRESPONS_OLEH (Institusi <-> Isu Kontemporer)

## 4. Entitas: Aliran Pemikiran

### Atribut:

- id: String (unik)
- namaAliran: String
- namaAlternatif: [String]
- bidang: String
- tokohUtama: [String]
- tokohPendukung: [String]
- prinsipDasar: Text
- konsepKunci: [String]
- periodeKemunculan: String
- perkembanganSignifikan: Text
- kritikUtama: Text
- pengaruhPadaMasyarakat: Text
- hubunganDenganAliranLain: Text
- adaptasiLokal: Text
- karyaUtamaYangMerepresentasikan: [String]
- statusSaatIni: String

### Relasi:

- DIANUT_OLEH <-> MENGANUT (Aliran <-> Ulama)
- MEMPENGARUHI <-> DIPENGARUHI_OLEH (Aliran <-> Aliran)
- BERKEMBANG_DI <-> MENJADI_TEMPAT_BERKEMBANG (Aliran <-> Lokasi)
- TERCERMIN_DALAM <-> MENCERMINKAN (Aliran <-> Karya)
- DIAJARKAN_DI <-> MENGAJARKAN (Aliran <-> Institusi)
- MEMPENGARUHI <-> DIPENGARUHI_OLEH (Aliran <-> Gerakan Sosial)
- BERADAPTASI_DENGAN <-> MEMPENGARUHI_ADAPTASI (Aliran <-> Konteks Sosio-Kultural)
- MENGHASILKAN <-> DIHASILKAN_DARI (Aliran <-> Metodologi Keilmuan)
- TEREKSPRESIKAN_DALAM <-> MENGEKSPRESIKAN (Aliran <-> Ekspresi Kultural)

## 5. Entitas: Konteks Sosio-Kultural

### Atribut:

- id: String (unik)
- namaFenomena: String
- deskripsi: Text
- periodeWaktu: String
- wilayah: String
- dampakUtama: Text
- faktorPenyebab: [String]
- kelompokSosialTerkait: [String]
- institusiTerkait: [String]
- perubahanSosialYangDihasilkan: Text
- responsDariKomunitasIslam: Text
- interaksiDenganTradisiLokal: Text
- pengaruhEksternal: Text
- artefakBudayaTerkait: [String]
- narasiDominan: Text
- kontroversi: Text

### Relasi:

- MEMPENGARUHI <-> DIPENGARUHI_OLEH (Konteks <-> Ulama)
- MEMBENTUK <-> DIBENTUK_OLEH (Konteks <-> Aliran)
- TERCERMIN_DALAM <-> MENCERMINKAN (Konteks <-> Karya)
- BERINTERAKSI_DENGAN (Konteks <-> Konteks)
- MEMPENGARUHI_PERKEMBANGAN <-> PERKEMBANGANNYA_DIPENGARUHI_OLEH (Konteks <-> Institusi)
- MELATARBELAKANGI <-> DILATARBELAKANGI_OLEH (Konteks <-> Gerakan Sosial)
- MEMBENTUK <-> DIBENTUK_OLEH (Konteks <-> Metodologi Keilmuan)
- MENGHASILKAN <-> DIHASILKAN_DARI (Konteks <-> Ekspresi Kultural)

## 6. Entitas: Jaringan Internasional

### Atribut:

- id: String (unik)
- namaJaringan: String
- jenis: String
- periodeAktif: String
- pusatUtama: [String]
- tokohKunci: [String]
- tujuanUtama: Text
- mekanismeInteraksi: Text
- bahasaPengantar: [String]
- frekuensiPertemuan: String
- hasilOutputUtama: Text
- tantanganUtama: Text
- pengaruhPadaKebijakan: Text
- kontribusiPadaKeilmuan: Text
- hubunganDenganOtoritasLokal: Text
- perkembanganTeknologiTerkait: Text
- urlWebsiteResmi: URL

### Relasi:

- MELIBATKAN <-> TERLIBAT_DALAM (Jaringan <-> Ulama)
- MEMFASILITASI <-> DIFASILITASI_OLEH (Jaringan <-> Karya)
- MENGHUBUNGKAN <-> TERHUBUNG_MELALUI (Jaringan <-> Lokasi)
- MEMPENGARUHI <-> DIPENGARUHI_OLEH (Jaringan <-> Aliran)
- BERKOLABORASI_DENGAN <-> BERKOLABORASI_DENGAN (Jaringan <-> Institusi)
- MENDUKUNG <-> DIDUKUNG_OLEH (Jaringan <-> Gerakan Sosial)
- MEMPROMOSIKAN <-> DIPROMOSIKAN_OLEH (Jaringan <-> Metodologi Keilmuan)
- MENYEBARKAN <-> DISEBARKAN_MELALUI (Jaringan <-> Ekspresi Kultural)

## 7. Entitas: Gerakan Sosial

### Atribut:

- id: String (unik)
- namaGerakan: String
- tahunBerdiri: Integer
- pendiri: [String]
- pemimpinUtama: [String]
- tujuanUtama: Text
- ideologi: String
- metodeUtama: [String]
- basisMassa: String
- areaAktivitas: [String]
- pencapaianUtama: Text
- tantanganUtama: Text
- hubunganDenganPemerintah: String
- jaringanInternasional: [String]
- publikasiUtama: [String]
- strukturOrganisasi: Text
- sumberPendanaan: [String]
- kontroversi: Text
- status: String
- transformasiSignifikan: Text
- urlWebsiteResmi: URL
- urlProfilMediaSosial: [URL]

### Relasi:

- DIPIMPIN_OLEH <-> MEMIMPIN (Gerakan <-> Ulama)
- DIPENGARUHI_OLEH <-> MEMPENGARUHI (Gerakan <-> Aliran)
- MENGHASILKAN <-> DIHASILKAN_OLEH (Gerakan <-> Karya)
- BERAKTIVITAS_DI <-> MENJADI_TEMPAT_AKTIVITAS (Gerakan <-> Lokasi)
- BERMITRA_DENGAN <-> BERMITRA_DENGAN (Gerakan <-> Institusi)
- MERESPON <-> DIRESPONS_OLEH (Gerakan <-> Konteks Sosio-Kultural)
- MENERAPKAN <-> DITERAPKAN_OLEH (Gerakan <-> Metodologi Keilmuan)
- MEMPROMOSIKAN <-> DIPROMOSIKAN_OLEH (Gerakan <-> Ekspresi Kultural)
- MERESPONS <-> DIRESPONS_OLEH (Gerakan <-> Isu Kontemporer)

## 8. Entitas: Metodologi Keilmuan

### Atribut:

- id: String (unik)
- namaMetode: String
- bidangAplikasi: [String]
- tokohPengembang: [String]
- prinsipDasar: Text
- tahunPeriodePengembangan: String
- langkahUtama: [String]
- alatAtauTeknikKhusus: [String]
- kelebihan: Text
- keterbatasan: Text
- kritikUtama: Text
- perkembanganDanVariasi: Text
- contohPenerapanSignifikan: [String]
- pengaruhPadaDisiplinLain: Text
- kompatibilitasDenganMetodeLain: Text
- statusPenggunaanSaatIni: String
- urlSumberReferensi: [URL]

### Relasi:

- DIKEMBANGKAN_OLEH <-> MENGEMBANGKAN (Metodologi <-> Ulama)
- DITERAPKAN_DALAM <-> MENERAPKAN (Metodologi <-> Karya)
- DIAJARKAN_DI <-> MENGAJARKAN (Metodologi <-> Institusi)
- MEMPENGARUHI <-> DIPENGARUHI_OLEH (Metodologi <-> Aliran)
- DIGUNAKAN_DALAM <-> MENGGUNAKAN (Metodologi <-> Gerakan Sosial)
- BERADAPTASI_DENGAN <-> MEMPENGARUHI_ADAPTASI (Metodologi <-> Konteks Sosio-Kultural)
- MEMFASILITASI <-> DIFASILITASI_OLEH (Metodologi <-> Jaringan Internasional)
- DITERAPKAN_PADA <-> MENERAPKAN (Metodologi <-> Ekspresi Kultural)

## 9. Entitas: Ekspresi Kultural

### Atribut:

- id: String (unik)
- namaBentukEkspresi: String
- jenis: String
- periodePerkembangan: String
- wilayahUtama: [String]
- karakteristikKhas: Text
- fungsiSosialReligius: Text
- tokohSenimanUtama: [String]
- teknikProduksi: Text
- materialYangDigunakan: [String]
- simbolismeUtama: Text
- variasiRegional: Text
- pengaruhEksternal: Text
- transformasiSeiringWaktu: Text
- nilaiEkonomiKomersial: String
- statusPelestarian: String
- apresiasiKontemporer: Text
- urlGaleriDigital: URL

### Relasi:

- DICIPTAKAN_OLEH <-> MENCIPTAKAN (Ekspresi <-> Ulama)
- MENCERMINKAN <-> TERCERMIN_DALAM (Ekspresi <-> Aliran)
- DIPENGARUHI_OLEH <-> MEMPENGARUHI (Ekspresi <-> Konteks)
- DILESTARIKAN_DI <-> MELESTARIKAN (Ekspresi <-> Institusi)
- DIPROMOSIKAN_OLEH <-> MEMPROMOSIKAN (Ekspresi <-> Gerakan Sosial)
- MENGGUNAKAN <-> DIGUNAKAN_DALAM (Ekspresi <-> Metodologi Keilmuan)
- DISEBARKAN_MELALUI <-> MENYEBARKAN (Ekspresi <-> Jaringan Internasional)
- MEREPRESENTASIKAN <-> DIREPRESENTASIKAN_OLEH (Ekspresi <-> Karya)

## 10. Entitas: Lokasi

### Atribut:

- id: String (unik)
- namaTempat: String
- namaAlternatifHistoris: [String]
- jenis: String
- koordinatGeografis: String
- populasiHistoris: Integer
- populasiSaatIni: Integer
- bahasaUtama: [String]
- agamaDominan: [String]
- signifikansiDalamStudiIslam: Text
- periodeKeemasan: String
- pusatKeilmuanUtama: [String]
- artefakSitusPenting: [String]
- peristiwaSejarahSignifikan: [Text]
- hubunganDenganLokasiLain: Text
- statusPolitikSaatIni: String
- kondisiSosioEkonomi: Text
- urlPetaDigital: URL

### Relasi:

- TEMPAT_LAHIR <-> MELAHIRKAN (Lokasi <-> Ulama)
- TEMPAT_WAFAT <-> MENJADI_TEMPAT_WAFAT (Lokasi <-> Ulama)
- PUSAT_PERKEMBANGAN <-> BERKEMBANG_DI (Lokasi <-> Aliran)
- LOKASI_INSTITUSI <-> BERLOKASI_DI (Lokasi <-> Institusi)
- SETTING_DARI <-> BERLATAR_DI (Lokasi <-> Karya)
- PUSAT_AKTIVITAS <-> MENJADI_PUSAT_AKTIVITAS (Lokasi <-> Gerakan Sosial)
- TEMPAT_PENERAPAN <-> DITERAPKAN_DI (Lokasi <-> Metodologi Keilmuan)
- ASAL_MULA <-> BERASAL_DARI (Lokasi <-> Ekspresi Kultural)
- TERHUBUNG_DENGAN <-> TERHUBUNG_DENGAN (Lokasi <-> Jaringan Internasional)

## 11. Entitas: Media Digital

### Atribut:

- id: String (unik)
- namaPlatform: String
- jenisPlatform: String
- url: URL
- jangkauan: Integer
- kontenUtama: [String]
- targetAudiens: String
- bahasaPengantar: [String]
- frekuensiUpdate: String
- jumlahPengikut: Integer
- ratingPopularitas: Float
- fiturUnggulan: [String]
- kebijakan: Text

### Relasi:

- MENYEBARKAN <-> DISEBARKAN_MELALUI (Media Digital <-> Karya/Pemikiran)
- DIGUNAKAN_OLEH <-> MENGGUNAKAN (Media Digital <-> Ulama/Institusi)
- MEMBAHAS <-> DIBAHAS_DI (Media Digital <-> Isu Kontemporer)
- MEMPROMOSIKAN <-> DIPROMOSIKAN_DI (Media Digital <-> Gerakan Sosial)
- MENGHUBUNGKAN <-> TERHUBUNG_MELALUI (Media Digital <-> Komunitas Online)

## 12. Entitas: Isu Kontemporer

### Atribut:

- id: String (unik)
- topik: String
- deskripsi: Text
- relevansi: Text
- kontroversi: Text
- periodeKemunculan: String
- stakeholderUtama: [String]
- dampakSosial: Text
- responsUlamaUtama: Text
- sumberReferensiUtama: [URL]
- statusPerkembangan: String

### Relasi:

- DIRESPONS_OLEH <-> MERESPONS (Isu <-> Ulama/Institusi)
- DIBAHAS_DALAM <-> MEMBAHAS (Isu <-> Karya)
- MEMPENGARUHI <-> DIPENGARUHI_OLEH (Isu <-> Gerakan Sosial)
- MENJADI_TOPIK <-> MEMBAHAS (Isu <-> Media Digital)
- BERDAMPAK_PADA <-> TERDAMPAK_OLEH (Isu <-> Konteks Sosio-Kultural)

## 13. Entitas: Fatwa Digital

### Atribut:

- id: String (unik)
- judulFatwa: String
- penerbit: String
- tanggalTerbit: Date
- url: URL
- tema: [String]
- ringkasanIsi: Text
- dasar: Text
- implikasi: Text
- respon: Text
- jumlahAkses: Integer

### Relasi:

- MERUJUK_PADA <-> DIRUJUK_OLEH (Fatwa <-> Karya Klasik)
- DITERBITKAN_OLEH <-> MENERBITKAN (Fatwa <-> Ulama/Institusi)
- MERESPONS <-> DIRESPONS_OLEH (Fatwa <-> Isu Kontemporer)
- DISEBARKAN_MELALUI <-> MENYEBARKAN (Fatwa <-> Media Digital)
- MEMPENGARUHI <-> DIPENGARUHI_OLEH (Fatwa <-> Komunitas Online)

## 14. Entitas: Komunitas Online

### Atribut:

- id: String (unik)
- namaKomunitas: String
- platform: String
- url: URL
- fokusGrup: [String]
- jumlahAnggota: Integer
- tingkatAktivitas: String
- aturanKomunitas: Text
- modsAdmin: [String]
- tanggalDibentuk: Date

### Relasi:

- MEMBAHAS <-> DIBAHAS_OLEH (Komunitas <-> Karya/Aliran)
- DIIKUTI_OLEH <-> MENGIKUTI (Komunitas <-> Ulama)
- MENDISKUSIKAN <-> DIDISKUSIKAN_DI (Komunitas <-> Isu Kontemporer)
- BERINTERAKSI_DENGAN <-> BERINTERAKSI_DENGAN (Komunitas <-> Media Digital)
- MEMPROMOSIKAN <-> DIPROMOSIKAN_DI (Komunitas <-> Gerakan Sosial)

## 15. Entitas: Sumber Digital

### Atribut:

- id: String (unik)
- nama: String
- url: URL
- jenis: String
- akses: String
- format: [String]
- pengelola: String
- jumlahKoleksi: Integer
- bahasaAntarmuka: [String]
- fiturPencarian: [String]
- tanggalPembaruan: Date

### Relasi:

- MENYIMPAN <-> DISIMPAN_DI (Sumber Digital <-> Karya)
- MENDIGITALISASI <-> DIDIGITALISASI_OLEH (Sumber Digital <-> Karya Fisik)
- DIKELOLA_OLEH <-> MENGELOLA (Sumber Digital <-> Institusi)
- DIAKSES_OLEH <-> MENGAKSES (Sumber Digital <-> Ulama/Peneliti)
- MENYEDIAKAN_DATA_UNTUK <-> MENGGUNAKAN_DATA_DARI (Sumber Digital <-> Penelitian)