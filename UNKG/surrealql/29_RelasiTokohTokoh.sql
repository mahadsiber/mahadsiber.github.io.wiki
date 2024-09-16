CREATE RelasiTokohTokoh SET
    tokoh_id_1 = 'Tokoh:hadratusyaikh_hasyim_asyari',
    tokoh_id_2 = 'Tokoh:syekh_nawawi_al_bantani',
    jenis_relasi = 'murid_dari',
    penjelasan = 'Muhammad Hasyim Asy\'ari pernah berguru pada Syekh Nawawi Al-Bantani.',
    referensi = "",
    jenis_referensi = 'lainnya',
    created_at = time::now(),
    updated_at = time::now();

CREATE RelasiTokohTokoh SET
    tokoh_id_1 = 'Tokoh:syekh_nawawi_al_bantani',
    tokoh_id_2 = 'Tokoh:hadratusyaikh_hasyim_asyari',
    jenis_relasi = 'guru_dari',
    penjelasan = 'Syekh Nawawi Al-Bantani pernah menjadi guru bagi Muhammad Hasyim Asy\'ari.',
    referensi = "",
    jenis_referensi = 'lainnya',
    created_at = time::now(),
    updated_at = time::now();