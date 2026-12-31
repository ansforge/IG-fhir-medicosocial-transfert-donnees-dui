Logical: TDDUIMLSejour
Id: TDDUIMLSejour
Title: "TDDUIMLSejour"
Description: "Séjour d’un usager dans un ESSMS. La classe EntiteJuridique est définie dans le MOS et est profilée pour ce volet."

* idSejour 1..1 Identifier "Cet identifiant est obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de six caractères \"SEJOUR\" et numéro de dossier administratif du séjour dans le DUI (numeroDossier) : idSejour = 3+FINESS/identifiantLocalUsagerESSMS-SEJOUR-numeroDossier" "Cet identifiant est obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de six caractères \"SEJOUR\" et numéro de dossier administratif du séjour dans le DUI (numeroDossier) : idSejour = 3+FINESS/identifiantLocalUsagerESSMS-SEJOUR-numeroDossier"
* idSejour ^mustSupport = true

* numeroDossierAdministratifSejour 0..1 Identifier "Numéro de dossier administratif du séjour." "Numéro de dossier administratif du séjour."
* numeroDossierAdministratifSejour ^mustSupport = true

* ESSMSAccueil 1..1 TDDUIMLEntiteJuridique "Établissement ou service social ou médico-social." "Établissement ou service social ou médico-social."
* ESSMSAccueil ^mustSupport = true

* SMTI 0..1 boolean "Indique si le séjour bénéficie d'une prise en charge SMTI (Soins Médico-Techniques Importants)." "Indique si le séjour bénéficie d'une prise en charge SMTI (Soins Médico-Techniques Importants)."
* SMTI ^mustSupport = true

* dateAdmission 0..1 dateTime "Date d’admission de l'usager dans la structure ESSMS." "Date d’admission de l'usager dans la structure ESSMS."
* dateAdmission ^mustSupport = true

* dateEntreePrevisionnelle 0..1 dateTime "Date d’entrée prévisionnelle dans le séjour." "Date d’entrée prévisionnelle dans le séjour."
* dateEntreePrevisionnelle ^mustSupport = true

* dateEntree 0..1 dateTime "Date d’entrée dans le séjour." "Date d’entrée dans le séjour."
* dateEntree ^mustSupport = true

* modaliteEntree 0..1 Coding "Mode d'entrée du séjour. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Mode d'entrée du séjour. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* modaliteEntree ^mustSupport = true

* libelleModeEntree 0..1 string "Libellé du mode d’entée du séjour." "Libellé du mode d’entée du séjour."
* libelleModeEntree ^mustSupport = true

* dateSortiePrevisionnelle 0..1 dateTime "Date de sortie prévisionnelle du séjour." "Date de sortie prévisionnelle du séjour."
* dateSortiePrevisionnelle ^mustSupport = true

* dateSortie 0..1 dateTime "Date de sortie du séjour." "Date de sortie du séjour." 
* dateSortie ^mustSupport = true

* modaliteSortie 0..1 Coding "Mode de sortie/destination du séjour. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Mode de sortie/destination du séjour. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* modaliteSortie ^mustSupport = true

* libelleModeSortie 0..1 string "Libellé du mode de sortie du séjour." "Libellé du mode de sortie du séjour."
* libelleModeSortie ^mustSupport = true

* origineDemande 0..1 string "Désignation de la personne ou de la structure qui est à l'origine du séjour." "Désignation de la personne ou de la structure qui est à l'origine du séjour."
* origineDemande ^mustSupport = true

* modaliteAccueil 0..1 Coding "Mode de fonctionnement FINESS utilisé pour l'usager." "Mode de fonctionnement FINESS utilisé pour l'usager."
* modaliteAccueil from https://mos.esante.gouv.fr/NOS/JDV_J226-ModaliteAccueil-ROR/FHIR/JDV-J226-ModaliteAccueil-ROR (preferred)
* modaliteAccueil ^mustSupport = true

* commentaire 0..1 string "Commentaire relatif au séjour." "Commentaire relatif au séjour."
* commentaire ^mustSupport = true

* provenanceDomicile 0..1 boolean "Indique la provenance de l'usager à l'entrée de son séjour true = Domicile false = ESSMS" """Indique la provenance de l'usager à l'entrée de son séjour
true = Domicile
false = ESSMS"""
* provenanceDomicile ^mustSupport = true

// liens entre classes 

* evenement 0..* TDDUIMLEvenement "Lien vers la classe Evenement" 
* evenement ^mustSupport = true

* droitPrestation 0..1 TDDUIMLDroitPrestation "Lien vers la classe DroitPrestation" 
* droitPrestation ^mustSupport = true

* sejourProvenance 0..1 TDDUIMLSejourProvenance "Lien vers la classe SejourProvenance" 
* sejourProvenance ^mustSupport = true
* sejourProvenance obeys sejour-provenance

* demandeAdmission 1..1 TDDUIMLDemandeAdmission "Lien vers la classe DemandeAdmission" 
* demandeAdmission ^mustSupport = true

// Contraintes métier

Invariant: sejour-provenance
Description: "Cet élément peut être renseigné uniquement lorsque provenanceDomicile prend la valeur 0."
Severity: #error