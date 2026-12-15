Logical: TDDUIMLDemandeAdmission
Id: TDDUIMLDemandeAdmission   
Title: "TDDUIMLDemandeAdmission"
Description: "Demande d'admission en ESSMS par l'usager"
* . ^short = "Demande d'admission en ESSMS par l'usager"
* . ^definition = "Demande d'admission en ESSMS par l'usager"

* idDemandeAdmission 1..1 Identifier "Identifiant métier unique de la demande d'admission en ESSMS." "Identifiant métier unique de la demande d'admission en ESSMS."
* structureDemandeAdmission 1..1 TDDUIMLEntiteJuridique "ESSMS auprès duquel l'usager a fait sa demande d'admission." "ESSMS auprès duquel l'usager a fait sa demande d'admission."
* reponseDemandeAdmission 0..1 boolean "Indique si la demande d'admission a été acceptée ou refusée. true = Dossier accepté false = Dossier refusé" "Indique si la demande d'admission a été acceptée ou refusée. true = Dossier accepté false = Dossier refusé"
* avisMedecinCoordinateur 1..1 Coding "Avis du médecin coordinateur concernant la demande d'admission. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Avis du médecin coordinateur concernant la demande d'admission. Jeu(x) de valeur(s) associé(s) : en cours de construction."

* idDemandeAdmission ^mustSupport = true
* structureDemandeAdmission ^mustSupport = true
* reponseDemandeAdmission ^mustSupport = true
* avisMedecinCoordinateur ^mustSupport = true

* sejour 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour "Lien vers la classe Sejour" "Lien vers la classe Sejour"
* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"

* sejour ^mustSupport = true
* usager ^mustSupport = true