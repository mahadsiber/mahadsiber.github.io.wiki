DEFINE TABLE JaringanInternasional SCHEMAFULL;

DEFINE FIELD id ON JaringanInternasional TYPE string ASSERT $value != NONE;
DEFINE FIELD namaJaringan ON JaringanInternasional TYPE string ASSERT $value != NONE;
DEFINE FIELD jenis ON JaringanInternasional TYPE string;
DEFINE FIELD periodeAktif ON JaringanInternasional TYPE string;
DEFINE FIELD pusatUtama ON JaringanInternasional TYPE array;
DEFINE FIELD tokohKunci ON JaringanInternasional TYPE array;
DEFINE FIELD tujuanUtama ON JaringanInternasional TYPE string;
DEFINE FIELD mekanismeInteraksi ON JaringanInternasional TYPE string;
DEFINE FIELD bahasaPengantar ON JaringanInternasional TYPE array;
DEFINE FIELD frekuensiPertemuan ON JaringanInternasional TYPE string;
DEFINE FIELD hasilOutputUtama ON JaringanInternasional TYPE string;
DEFINE FIELD tantanganUtama ON JaringanInternasional TYPE string;
DEFINE FIELD pengaruhPadaKebijakan ON JaringanInternasional TYPE string;
DEFINE FIELD kontribusiPadaKeilmuan ON JaringanInternasional TYPE string;
DEFINE FIELD hubunganDenganOtoritasLokal ON JaringanInternasional TYPE string;
DEFINE FIELD perkembanganTeknologiTerkait ON JaringanInternasional TYPE string;
DEFINE FIELD urlWebsiteResmi ON JaringanInternasional TYPE string;