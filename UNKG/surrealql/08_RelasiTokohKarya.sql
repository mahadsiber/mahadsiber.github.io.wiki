-- Create new records in the RelasiTokohKarya table with time::now() for datetime fields and 'lainnya' for optional fields
CREATE RelasiTokohKarya SET
    tokoh_id = 'Tokoh:hadratusyaikh_hasyim_asyari',
    karya_id = 'Karya:adab_al_alim',
    jenis_relasi = 'penulis_dari',
    penjelasan = 'Muhammad Hasyim Asy\'ari adalah penulis Adab al-\'Alim wa al-Muta\'allim',
    referensi = "",
    jenis_referensi = 'lainnya',
    created_at = time::now(),
    updated_at = time::now();

CREATE RelasiTokohKarya SET
    tokoh_id = 'Tokoh:hadratusyaikh_hasyim_asyari',
    karya_id = 'Karya:risalah_ahlus_sunnah',
    jenis_relasi = 'penulis_dari',
    penjelasan = 'Muhammad Hasyim Asy\'ari adalah penulis Risalah Ahlus Sunnah Wal Jama\'ah',
    referensi = "",
    jenis_referensi = 'lainnya',
    created_at = time::now(),
    updated_at = time::now();

CREATE RelasiTokohKarya SET
    tokoh_id = 'Tokoh:hadratusyaikh_hasyim_asyari',
    karya_id = 'Karya:adab_al_alim',
    jenis_relasi = 'ditulis_oleh',
    penjelasan = 'Adab al-\'Alim wa al-Muta\'allim adalah karya Muhammad Hasy\'ari',
    referensi = "",
    jenis_referensi = 'lainnya',
    created_at = time::now(),
    updated_at = time::now();

CREATE RelasiTokohKarya SET
    tokoh_id = 'Tokoh:hadratusyaikh_hasyim_asyari',
    karya_id = 'Karya:risalah_ahlus_sunnah',
    jenis_relasi = 'ditulis_oleh',
    penjelasan = 'Risalah Ahlus Sunnah Wal Jama\'ah adalah karya Muhammad Hasy\'ari',
    referensi = "",
    jenis_referensi = 'lainnya',
    created_at = time::now(),
    updated_at = time::now();

CREATE RelasiTokohKarya SET
    tokoh_id = 'Tokoh:syekh_nawawi_al_bantani',
    karya_id = 'Karya:marah_labid',
    jenis_relasi = 'penulis_dari',
    penjelasan = 'Syekh Nawawi Al-Bantani adalah penulis Marah Labid li Kasyf Ma\'na Quran Majid',
    referensi = "",
    jenis_referensi = 'lainnya',
    created_at = time::now(),
    updated_at = time::now();

CREATE RelasiTokohKarya SET
    tokoh_id = 'Tokoh:syekh_nawawi_al_bantani',
    karya_id = 'Karya:nur_al_zalam',
    jenis_relasi = 'penulis_dari',
    penjelasan = 'Syekh Nawawi Al-Bantani adalah penulis Nur al-Zalam',
    referensi = "",
    jenis_referensi = 'lainnya',
    created_at = time::now(),
    updated_at = time::now();

CREATE RelasiTokohKarya SET
    tokoh_id = 'Tokoh:syekh_nawawi_al_bantani',
    karya_id = 'Karya:marah_labid',
    jenis_relasi = 'ditulis_oleh',
    penjelasan = 'Marah Labid li Kasyf Ma\'na Quran Majid adalah karya Syekh Nawawi Al-Bantani',
    referensi = "",
    jenis_referensi = 'lainnya',
    created_at = time::now(),
    updated_at = time::now();

CREATE RelasiTokohKarya SET
    tokoh_id = 'Tokoh:syekh_nawawi_al_bantani',
    karya_id = 'Karya:nur_al_zalam',
    jenis_relasi = 'ditulis_oleh',
    penjelasan = 'Nur al-Zalam adalah karya Syekh Nawawi Al-Bantani',
    referensi = "",
    jenis_referensi = 'lainnya',
    created_at = time::now(),
    updated_at = time::now();
