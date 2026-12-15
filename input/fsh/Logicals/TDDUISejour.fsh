Logical: TDDUIMLSejour
Id: TDDUIMLSejour
Title: "TDDUIMLSejour"
Description: "Séjour d’un usager dans un ESSMS. La classe EntiteJuridique est définie dans le MOS et est profilée pour ce volet."
* . ^short = "Séjour d’un usager dans un ESSMS. La classe EntiteJuridique est définie dans le MOS et est profilée pour ce volet."
* . ^definition = "Séjour d’un usager dans un ESSMS. La classe EntiteJuridique est définie dans le MOS et est profilée pour ce volet."

* idSejour 1..1 Identifier "Cet identifiant est obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de six caractères \"SEJOUR\" et numéro de dossier administratif du séjour dans le DUI (numeroDossier) : idSejour = 3+FINESS/identifiantLocalUsagerESSMS-SEJOUR-numeroDossier" "Cet identifiant est obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de six caractères \"SEJOUR\" et numéro de dossier administratif du séjour dans le DUI (numeroDossier) : idSejour = 3+FINESS/identifiantLocalUsagerESSMS-SEJOUR-numeroDossier"
* numeroDossierAdministratifSejour 0..1 Identifier "Numéro de dossier administratif du séjour." "Numéro de dossier administratif du séjour."
* ESSMSAccueil 1..1 TDDUIMLEntiteJuridique "Établissement ou service social ou médico-social." "Établissement ou service social ou médico-social."
* SMTI 0..1 boolean "Indique si le séjour bénéficie d'une prise en charge SMTI (Soins Médico-Techniques Importants). false = Non true = Oui" "Indique si le séjour bénéficie d'une prise en charge SMTI (Soins Médico-Techniques Importants).
false = Non
true = Oui"

* dateAdmission 0..1 dateTime "Date d’admission de l'usager dans la structure ESSMS." "Date d’admission de l'usager dans la structure ESSMS."
* dateEntreePrevisionnelle 0..1 dateTime "Date d’entrée prévisionnelle dans le séjour." "Date d’entrée prévisionnelle dans le séjour."
* dateEntree 0..1 dateTime "Date d’entrée dans le séjour." "Date d’entrée dans le séjour."
* modaliteEntree 0..1 Coding "Mode d'entrée du séjour. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Mode d'entrée du séjour. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* libelleModeEntree 0..1 string "Libellé du mode d’entée du séjour." "Libellé du mode d’entée du séjour."
* dateSortiePrevisionnelle 0..1 dateTime "Date de sortie prévisionnelle du séjour." "Date de sortie prévisionnelle du séjour."
* dateSortie 0..1 dateTime "Date de sortie du séjour." "Date de sortie du séjour." 
* modaliteSortie 0..1 Coding "Mode de sortie/destination du séjour. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Mode de sortie/destination du séjour. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* libelleModeSortie 0..1 string "Libellé du mode de sortie du séjour." "Libellé du mode de sortie du séjour."
* origineDemande 0..1 string "Désignation de la personne ou de la structure qui est à l'origine du séjour." "Désignation de la personne ou de la structure qui est à l'origine du séjour."
* modaliteAccueil 0..1 Coding "Mode de fonctionnement FINESS utilisé pour l'usager." "Mode de fonctionnement FINESS utilisé pour l'usager."
* modaliteAccueil from https://mos.esante.gouv.fr/NOS/JDV_J226-ModaliteAccueil-ROR/FHIR/JDV-J226-ModaliteAccueil-ROR?vs (preferred)
* commentaire 0..1 string "Commentaire relatif au séjour." "Commentaire relatif au séjour."
* provenanceDomicile 0..1 boolean "Indique la provenance de l'usager à l'entrée de son séjour true = Domicile false = ESSMS" """Indique la provenance de l'usager à l'entrée de son séjour
true = Domicile
false = ESSMS"""

* idSejour ^mustSupport = true
* numeroDossierAdministratifSejour ^mustSupport = true
* ESSMSAccueil ^mustSupport = true
* SMTI ^mustSupport = true

* dateAdmission ^mustSupport = true
* dateEntreePrevisionnelle ^mustSupport = true
* dateEntree ^mustSupport = true
* modaliteEntree ^mustSupport = true
* libelleModeEntree ^mustSupport = true
* dateSortiePrevisionnelle ^mustSupport = true
* dateSortie ^mustSupport = true
* modaliteSortie ^mustSupport = true
* libelleModeSortie ^mustSupport = true
* origineDemande ^mustSupport = true
* modaliteAccueil ^mustSupport = true
* commentaire ^mustSupport = true
* provenanceDomicile ^mustSupport = true

* evenement 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement "Lien vers la classe Evenement" "Lien vers la classe Evenement"
* droitPrestation 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDroitPrestation "Lien vers la classe DroitPrestation" "Lien vers la classe DroitPrestation"
* sejourProvenance 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejourProvenance "Lien vers la classe SejourProvenance" "Lien vers la classe SejourProvenance"
* demandeAdmission 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDemandeAdmission "Lien vers la classe DemandeAdmission" "Lien vers la classe DemandeAdmission"

* sejourProvenance obeys sejour-provenance

* evenement ^mustSupport = true
* droitPrestation ^mustSupport = true
* sejourProvenance ^mustSupport = true
* demandeAdmission ^mustSupport = true

// Contraintes métier

Invariant: sejour-provenance
Description: "Cet élément peut être renseigné uniquement lorsque provenanceDomicile prend la valeur 0."
Severity: #error