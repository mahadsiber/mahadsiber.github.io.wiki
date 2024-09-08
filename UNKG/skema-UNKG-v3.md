## Entitas

1. Tokoh:
    - id: string
    - nama_lengkap: string
    - nama_populer: string
    - nama_lain: array<string>
    - tahun_lahir: int
    - tahun_wafat: int
    - jenis_kelamin: string
    - etnis: string
    - bidang_keahlian: array<string>
    - gelar: array<string>
    - julukan: array<string>
    - bahasa: array<string>
    - periode_hidup: string
    - status_perkawinan: string
    - jumlah_anak: integer
    - pendidikan_tertinggi: string
    - profesi_utama: array<string>
    - ciri_fisik: text
    - karakteristik_personal: array<string>
    - biografi_singkat: text
    - kontribusi_utama: text
    - kontroversi: text
    - penghargaan: array<string>
    - kutipan_terkenal: array<string>
    - peristiwa_penting: array<string>
    - sumber_pendapatan: array<string>
    - hobi_dan_minat: array<string>
    - status_sosial: string
    - warisan_intelektual: text
    - catatan_tambahan: text
    - sumber_biografi: array<string>
    - terakhir_diperbarui: datetime

2. Karya:
    - id: string
    - judul: string
    - judul_alternatif: array<string>
    - tahun_penulisan: int
    - bahasa: string
    - aksara: string
    - jenis_karya: string
    - tema_utama: array<string>
    - abstrak: text
    - kata_kunci: array<string>
    - daftar_isi: text
    - signifikansi: text
    - isbn: string
    - doi: string
    - jumlah_halaman: integer
    - edisi: string
    - status_penerbitan: string
    - hak_cipta: string
    - format: array<string>
    - kategori: array<string>
    - ringkasan: text
    - sitasi_penting: array<string>
    - url: string
    - kondisi_fisik: string
    - catatan_tambahan: text
    - sumber_informasi: array<string>
    - terakhir_diperbarui: datetime

3. Institusi:
   - id: string
   - nama: string
   - nama_lain: array<string>
   - jenis_institusi: string
   - tahun_berdiri: int
   - tahun_berakhir: int
   - visi_misi: text
   - area_fokus: array<string>
   - karakteristik_utama: text
   - status: string
   - struktur_organisasi: text
   - jumlah_anggota: integer
   - metode_pengajaran: array<string>
   - kurikulum: text
   - bahasa_pengantar: array<string>
   - fasilitas: array<string>
   - sumber_pendanaan: array<string>
   - pencapaian_penting: array<string>
   - tantangan_utama: text
   - rencana_pengembangan: text
   - catatan_tambahan: text
   - sumber_informasi: array<string>
   - terakhir_diperbarui: datetime

4. Lokasi:
   - id: string
   - nama: string
   - nama_lain: array<string>
   - jenis_lokasi: string
   - koordinat_geografis: string
   - wilayah_administratif: string
   - karakteristik_geografis: text
   - bahasa_utama: array<string>
   - periode_historis: string
   - signifikansi_historis: text
   - populasi: integer
   - luas_area: float
   - iklim: string
   - topografi: text
   - sumber_daya_alam: array<string>
   - aktivitas_ekonomi_utama: array<string>
   - bangunan_penting: array<string>
   - festival_budaya: array<string>
   - makanan_khas: array<string>
   - catatan_tambahan: text
   - sumber_informasi: array<string>
   - terakhir_diperbarui: datetime

5. PemikiranKeilmuan:
   - id: string
   - nama: string
   - deskripsi: text
   - kategori: string
   - periode_kemunculan: string
   - konsep_utama: array<string>
   - karakteristik_utama: text
   - dampak_dan_pengaruh: text
   - kritik_dan_kontroversi: text
   - metodologi: text
   - sumber_inspirasi: array<string>
   - perkembangan_historis: text
   - cabang_dan_variasi: array<string>
   - konsep_kunci: array<string>
   - istilah_teknis: array<string>
   - aplikasi_praktis: text
   - perdebatan_kontemporer: text
   - catatan_tambahan: text
   - sumber_informasi: array<string>
   - terakhir_diperbarui: datetime

6. EkspresiKultural:
   - id: string
   - nama: string
   - jenis_ekspresi: string
   - deskripsi: text
   - periode_kemunculan: string
   - karakteristik_utama: text
   - fungsi_sosial: text
   - simbol_dan_makna: text
   - variasi_dan_bentuk: array<string>
   - bahan_dan_teknik: array<string>
   - ritual_terkait: array<string>
   - musik_dan_tarian: text
   - pakaian_dan_aksesori: text
   - makanan_dan_minuman: array<string>
   - narasi_dan_mitos: text
   - perubahan_seiring_waktu: text
   - pengaruh_luar: text
   - upaya_pelestarian: text
   - catatan_tambahan: text
   - sumber_informasi: array<string>
   - terakhir_diperbarui: datetime

7. KonteksSosial:
   - id: string
   - nama: string
   - jenis_konteks: string
   - periode_waktu: string
   - deskripsi: text
   - faktor_utama: array<string>
   - dampak_sosial: text
   - dampak_politik: text
   - dampak_ekonomi: text
   - dampak_budaya: text
   - struktur_sosial: text
   - dinamika_kekuasaan: text
   - norma_dan_nilai: array<string>
   - perubahan_demografi: text
   - teknologi_dan_inovasi: text
   - konflik_dan_resolusi: text
   - tren_pendidikan: text
   - perubahan_lingkungan: text
   - gerakan_sosial: array<string>
   - catatan_tambahan: text
   - sumber_informasi: array<string>
   - terakhir_diperbarui: datetime

## Relasi

1. RelasiTokohTokoh:
['guru_dari', 'murid_dari', 'kolaborator_dengan', 'kolaborator_dengan', 'rival_intelektual_dari', 'rival_intelektual_dari', 'kerabat_dari', 'kerabat_dari', 'teman_dari', 'teman_dari', 'mengkritik', 'dikritik_oleh', 'mempengaruhi', 'dipengaruhi_oleh', 'mendukung', 'didukung_oleh', 'menentang', 'ditentang_oleh', 'berkorespondensi_dengan', 'berkorespondensi_dengan']

2. RelasiTokohKarya:
['penulis_dari', 'ditulis_oleh', 'editor_dari', 'diedit_oleh', 'penerjemah_dari', 'diterjemahkan_oleh', 'pengulas_dari', 'diulas_oleh', 'pengkritik_dari', 'dikritik_oleh', 'penyunting_dari', 'disunting_oleh', 'pemberi_kata_pengantar_untuk', 'kata_pengantar_oleh', 'pengumpul_dari', 'dikumpulkan_oleh', 'pengutip_dari', 'dikutip_oleh', 'penafsir_dari', 'ditafsirkan_oleh']

3. RelasiTokohInstitusi:
['pendiri_dari', 'didirikan_oleh', 'anggota_dari', 'beranggotakan', 'pemimpin_dari', 'dipimpin_oleh', 'pengajar_di', 'memiliki_pengajar', 'alumni_dari', 'memiliki_alumni', 'donatur_untuk', 'menerima_donasi_dari', 'pembina_dari', 'dibina_oleh', 'pengawas_dari', 'diawasi_oleh', 'penasehat_untuk', 'memiliki_penasehat', 'peneliti_di', 'memiliki_peneliti']

4. RelasiTokohLokasi:
['lahir_di', 'tempat_kelahiran_dari', 'wafat_di', 'tempat_wafat_dari', 'berkunjung_ke', 'dikunjungi_oleh', 'menetap_di', 'tempat_tinggal_dari', 'mengajar_di', 'tempat_mengajar_dari', 'belajar_di', 'tempat_belajar_dari', 'berdakwah_di', 'tempat_dakwah_dari', 'diasingkan_ke', 'tempat_pengasingan_dari', 'memerintah_di', 'diperintah_oleh','melakukan_perjalanan_ke', 'tujuan_perjalanan_dari']

5. RelasiTokohPemikiranKeilmuan:
['pengembang_dari', 'dikembangkan_oleh', 'pengkritik_dari', 'dikritik_oleh', 'pengikut_dari', 'diikuti_oleh', 'penyebar_dari', 'disebarkan_oleh', 'reformator_dari', 'direformasi_oleh', 'pensintesis_dari', 'disintesis_oleh', 'penerapan_dari', 'diterapkan_oleh', 'penafsir_dari', 'ditafsirkan_oleh', 'pembela_dari', 'dibela_oleh', 'penentang_dari', 'ditentang_oleh']

6. RelasiTokohEkspresiKultural:
['pencipta_dari', 'diciptakan_oleh', 'praktisi_dari', 'dipraktikkan_oleh', 'pelestari_dari', 'dilestarikan_oleh', 'inovator_dari', 'diinovasi_oleh', 'kritikus_dari', 'dikritik_oleh', 'promotor_dari', 'dipromosikan_oleh', 'pengajar_dari', 'diajarkan_oleh', 'penggiat_dari', 'digerakkan_oleh', 'pengamat_dari', 'diamati_oleh', 'penerus_dari', 'dilanjutkan_oleh']

7. RelasiTokohKonteksSosial:
['pelaku_dalam', 'melibatkan', 'pengamat_dari', 'diamati_oleh', 'pengkritik_dari', 'dikritik_oleh', 'korban_dari', 'berdampak_pada', 'pelopor_dalam', 'dipelopori_oleh', 'penentang_dari', 'ditentang_oleh', 'pendukung_dari', 'didukung_oleh', 'moderator_dalam', 'dimoderatori_oleh', 'partisipan_dalam', 'melibatkan_partisipasi', 'pengaruh_pada', 'dipengaruhi_oleh']

8. RelasiKaryaKarya:
['terinspirasi_dari', 'menginspirasi', 'membantah', 'dibantah_oleh', 'melanjutkan', 'dilanjutkan_oleh', 'merevisi', 'direvisi_oleh', 'menerjemahkan', 'diterjemahkan_menjadi', 'mengomentari', 'dikomentari_oleh', 'mengutip', 'dikutip_oleh', 'menafsirkan', 'ditafsirkan_oleh', 'merangkum', 'dirangkum_oleh', 'mengkritik', 'dikritik_oleh']

9. RelasiKaryaInstitusi:
['ditulis_di', 'tempat_penulisan', 'diterbitkan_oleh', 'menerbitkan', 'disimpan_di', 'menyimpan', 'diajarkan_di', 'mengajarkan', 'dikembangkan_di', 'tempat_pengembangan', 'dikritik_di', 'tempat_kritik', 'digunakan_di', 'menggunakan', 'disponsori_oleh', 'mensponsori', 'dilarang_oleh', 'melarang', 'dipromosikan_oleh', 'mempromosikan']

10. RelasiKaryaLokasi:
['ditulis_di', 'tempat_penulisan', 'diterbitkan_di', 'tempat_penerbitan', 'berlatar_di', 'latar_dari', 'terinspirasi_dari', 'menginspirasi', 'disebarkan_di', 'tempat_penyebaran', 'dilarang_di', 'tempat_pelarangan', 'dipelajari_di', 'tempat_pembelajaran', 'dibahas_di', 'tempat_pembahasan', 'ditemukan_di', 'tempat_penemuan', 'disimpan_di', 'tempat_penyimpanan']

11. RelasiKaryaPemikiranKeilmuan:
['sumber_utama_dari', 'berdasarkan_pada', 'penerapan_dari', 'diterapkan_dalam', 'kritik_terhadap', 'dikritik_dalam', 'pengembangan_dari', 'dikembangkan_dalam', 'sintesis_dari', 'disintesis_dalam', 'reinterpretasi_dari', 'direinterpretasi_dalam', 'representasi_dari', 'direpresentasikan_dalam', 'elaborasi_dari', 'dielaborasi_dalam', 'sanggahan_terhadap', 'disanggah_dalam', 'pembuktian_dari', 'dibuktikan_dalam']

12. RelasiKaryaEkspresiKultural:
['dokumentasi_dari', 'didokumentasikan_dalam', 'inspirasi_untuk', 'terinspirasi_dari', 'analisis_tentang', 'dianalisis_dalam', 'kritik_terhadap', 'dikritik_dalam', 'promosi_untuk', 'dipromosikan_dalam', 'transformasi_dari', 'ditransformasikan_dalam', 'interpretasi_dari', 'diinterpretasikan_dalam', 'representasi_dari', 'direpresentasikan_dalam', 'pelestarian_dari', 'dilestarikan_dalam', 'adaptasi_dari', 'diadaptasi_dalam']

13. RelasiKaryaKonteksSosial:
['refleksi_dari', 'direfleksikan_dalam', 'kritik_terhadap', 'dikritik_dalam', 'respons_terhadap', 'direspons_dalam', 'analisis_tentang', 'dianalisis_dalam', 'prediksi_tentang', 'diprediksi_dalam', 'dokumentasi_dari', 'didokumentasikan_dalam', 'pengaruh_pada', 'dipengaruhi_oleh', 'interpretasi_dari', 'diinterpretasikan_dalam', 'propaganda_untuk', 'dipropagandakan_dalam', 'wacana_tentang', 'diwacanakan_dalam']

14. RelasiInstitusiInstitusi:
['berafiliasi_dengan', 'berafiliasi_dengan', 'bersaing_dengan', 'bersaing_dengan', 'bekerjasama_dengan', 'bekerjasama_dengan', 'induk_dari', 'cabang_dari', 'pendahulu_dari', 'penerus_dari', 'beraliansi_dengan', 'beraliansi_dengan', 'mentor_dari', 'dibimbing_oleh', 'mendanai', 'didanai_oleh', 'mengawasi', 'diawasi_oleh', 'bermitra_dengan', 'bermitra_dengan']

15. RelasiInstitusiLokasi:
['berlokasi_di', 'lokasi_dari', 'memiliki_cabang_di', 'cabang_dari', 'area_pengaruh', 'dipengaruhi_oleh', 'berasal_dari', 'tempat_asal', 'berekspansi_ke', 'tujuan_ekspansi', 'direlokasi_ke', 'tempat_relokasi', 'beroperasi_di', 'tempat_operasi', 'didirikan_di', 'tempat_pendirian', 'berpusat_di', 'pusat_dari', 'melayani_di', 'dilayani_oleh']

16. RelasiInstitusiPemikiranKeilmuan:
['pengembang_dari', 'dikembangkan_oleh', 'penyebar_dari', 'disebarkan_oleh', 'pengkritik_dari', 'dikritik_oleh', 'penerapan_dari', 'diterapkan_oleh', 'peneliti_dari', 'diteliti_oleh', 'pelestari_dari', 'dilestarikan_oleh', 'pendukung_dari', 'didukung_oleh', 'penentang_dari', 'ditentang_oleh', 'pengajar_dari', 'diajarkan_di', 'penggagas_dari', 'digagas_oleh']

17. RelasiInstitusiEkspresiKultural:
['pelestari_dari', 'dilestarikan_oleh', 'promotor_dari', 'dipromosikan_oleh', 'pengembang_dari', 'dikembangkan_oleh', 'peneliti_dari', 'diteliti_oleh', 'pengkritik_dari', 'dikritik_oleh', 'pengajar_dari', 'diajarkan_di', 'pendukung_dari', 'didukung_oleh', 'penyelenggara_dari', 'diselenggarakan_oleh', 'penyedia_fasilitas_untuk', 'menggunakan_fasilitas_dari', 'pendokumentasi_dari', 'didokumentasikan_oleh']

18. RelasiInstitusiKonteksSosial:
['pelaku_dalam', 'melibatkan', 'pengamat_dari', 'diamati_oleh', 'responden_terhadap', 'direspons_oleh', 'katalis_dari', 'dipercepat_oleh', 'moderator_dalam', 'dimoderatori_oleh', 'penentang_dari', 'ditentang_oleh', 'pendukung_dari', 'didukung_oleh', 'korban_dari', 'berdampak_pada', 'penyebab_dari', 'disebabkan_oleh', 'pengendali_dari', 'dikendalikan_oleh']

19. RelasiLokasiLokasi:
['berdekatan_dengan', 'berdekatan_dengan', 'bagian_dari', 'mencakup', 'terhubung_dengan', 'terhubung_dengan', 'berpengaruh_pada', 'dipengaruhi_oleh', 'berkonflik_dengan', 'berkonflik_dengan', 'bekerjasama_dengan', 'bekerjasama_dengan', 'berbatasan_dengan', 'berbatasan_dengan', 'terletak_di', 'memiliki_lokasi', 'mengelilingi', 'dikelilingi_oleh', 'bermigrasi_ke', 'tujuan_migrasi_dari']

20. RelasiLokasiPemikiranKeilmuan:
['tempat_asal_dari', 'berasal_dari', 'tempat_perkembangan_dari', 'berkembang_di', 'tempat_penyebaran_dari', 'disebarkan_di', 'tempat_penerapan_dari', 'diterapkan_di', 'tempat_kritik_terhadap', 'dikritik_di', 'tempat_sintesis_dari', 'disintesis_di', 'tempat_pembelajaran_dari', 'dipelajari_di', 'tempat_penelitian_dari', 'diteliti_di', 'tempat_perdebatan_tentang', 'diperdebatkan_di', 'tempat_pelarangan_dari', 'dilarang_di']

21. RelasiLokasiEkspresiKultural:
['tempat_asal_dari', 'berasal_dari', 'tempat_perkembangan_dari', 'berkembang_di', 'tempat_pertunjukan_dari', 'dipertunjukkan_di', 'tempat_pelestarian_dari', 'dilestarikan_di', 'tempat_adaptasi_dari', 'diadaptasi_di', 'tempat_inspirasi_untuk', 'menginspirasi', 'tempat_perayaan_dari', 'dirayakan_di', 'tempat_produksi_dari', 'diproduksi_di', 'tempat_pameran_dari', 'dipamerkan_di', 'tempat_pembelajaran_dari', 'dipelajari_di']

22. RelasiLokasiKonteksSosial:
['pusat_peristiwa_dari', 'terjadi_di', 'area_dampak_dari', 'berdampak_pada', 'tempat_perubahan_dari', 'mengalami_perubahan', 'zona_konflik_dari', 'menjadi_lokasi_konflik', 'pusat_gerakan_dari', 'menjadi_tempat_gerakan', 'area_transformasi_dari', 'mengalami_transformasi', 'lokasi_kebijakan_dari', 'diterapkan_di', 'tempat_revolusi_dari', 'mengalami_revolusi', 'area_pengaruh_dari', 'dipengaruhi_oleh', 'epicentrum_dari', 'berpusat_di']

23. RelasiPemikiranKeilmuanPemikiranKeilmuan:
['mempengaruhi', 'dipengaruhi_oleh', 'mengkritik', 'dikritik_oleh', 'mensintesis', 'disintesis_dengan', 'bertentangan_dengan', 'bertentangan_dengan', 'mengembangkan', 'dikembangkan_dari', 'paralel_dengan', 'paralel_dengan', 'berakar_dari', 'menjadi_akar_dari', 'berevolusi_menjadi', 'berevolusi_dari', 'bersinergi_dengan', 'bersinergi_dengan', 'membantah', 'dibantah_oleh']

24. RelasiPemikiranKeilmuanEkspresiKultural:
['menginspirasi', 'terinspirasi_dari', 'termanifestasi_dalam', 'manifestasi_dari', 'menginterpretasikan', 'diinterpretasikan_oleh', 'mengkritik', 'dikritik_oleh', 'mentransformasikan', 'ditransformasikan_oleh', 'melegitimasi', 'dilegitimasi_oleh', 'mendasari', 'didasarkan_pada', 'merefleksikan', 'direfleksikan_dalam', 'mempengaruhi', 'dipengaruhi_oleh', 'merasionalisasi', 'dirasionalisasi_oleh']

25. RelasiPemikiranKeilmuanKonteksSosial:
['merespons', 'direspons_oleh', 'mempengaruhi', 'dipengaruhi_oleh', 'mengkritik', 'dikritik_dalam', 'beradaptasi_dengan', 'diadaptasi_oleh', 'menjadi_katalis_untuk', 'dipicu_oleh', 'menentang', 'ditentang_dalam', 'merefleksikan', 'direfleksikan_dalam', 'menjelaskan', 'dijelaskan_oleh', 'meramalkan', 'diramalkan_oleh', 'melegitimasi', 'dilegitimasi_oleh']

26. RelasiEkspresiKulturalEkspresiKultural:
['berfusi_dengan', 'berfusi_dengan', 'menginspirasi', 'terinspirasi_dari', 'berkontras_dengan', 'berkontras_dengan', 'berevolusi_menjadi', 'berevolusi_dari', 'beradaptasi_dari', 'diadaptasi_menjadi', 'bersinkretis_dengan', 'bersinkretis_dengan', 'menggantikan', 'digantikan_oleh', 'melengkapi', 'dilengkapi_oleh', 'mentransformasi', 'ditransformasi_menjadi', 'memparodikan', 'diparodikan_oleh']

27. RelasiEkspresiKulturalKonteksSosial:
['merefleksikan', 'direfleksikan_dalam', 'merespons', 'direspons_oleh', 'menentang', 'ditentang_dalam', 'beradaptasi_dengan', 'diadaptasi_oleh', 'menjadi_katalis_untuk', 'dipicu_oleh', 'menyimbolkan', 'disimbolkan_oleh', 'mengkritik', 'dikritik_dalam', 'melegitimasi', 'dilegitimasi_oleh', 'menggambarkan', 'digambarkan_dalam', 'mempengaruhi', 'dipengaruhi_oleh']

28. RelasiKonteksSosialKonteksSosial:
['menyebabkan', 'disebabkan_oleh', 'berjalan_paralel_dengan', 'berjalan_paralel_dengan', 'berkontras_dengan', 'berkontras_dengan', 'membentuk_siklus_dengan', 'membentuk_siklus_dengan', 'mentransisikan_ke', 'transisi_dari', 'berinteraksi_dengan', 'berinteraksi_dengan', 'memperkuat', 'diperkuat_oleh', 'melemahkan', 'dilemahkan_oleh', 'mendahului', 'mengikuti', 'berkorelasi_dengan', 'berkorelasi_dengan']
