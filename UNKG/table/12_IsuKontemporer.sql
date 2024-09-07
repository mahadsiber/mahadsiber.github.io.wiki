DEFINE TABLE IsuKontemporer SCHEMAFULL;

DEFINE FIELD id ON IsuKontemporer TYPE string ASSERT $value != NONE;
DEFINE FIELD topik ON IsuKontemporer TYPE string ASSERT $value != NONE;
DEFINE FIELD deskripsi ON IsuKontemporer TYPE string;
DEFINE FIELD relevansi ON IsuKontemporer TYPE string;
DEFINE FIELD kontroversi ON IsuKontemporer TYPE string;
DEFINE FIELD periodeKemunculan ON IsuKontemporer TYPE string;
DEFINE FIELD stakeholderUtama ON IsuKontemporer TYPE array;
DEFINE FIELD dampakSosial ON IsuKontemporer TYPE string;
DEFINE FIELD responsUlamaUtama ON IsuKontemporer TYPE string;
DEFINE FIELD sumberReferensiUtama ON IsuKontemporer TYPE array;
DEFINE FIELD statusPerkembangan ON IsuKontemporer TYPE string;