Logical: TDDUIMLDemandeAdmission
Id: TDDUIMLDemandeAdmission   
Title: "TDDUIMLDemandeAdmission"
Description: "Demande d'admission en ESSMS par l'usager"

* idDemandeAdmission 1..1 Identifier "Identifiant métier unique de la demande d'admission en ESSMS." "Identifiant métier unique de la demande d'admission en ESSMS."
* idDemandeAdmission ^mustSupport = true

* structureDemandeAdmission 1..1 TDDUIMLEntiteJuridique "ESSMS auprès duquel l'usager a fait sa demande d'admission." "ESSMS auprès duquel l'usager a fait sa demande d'admission."
* structureDemandeAdmission ^mustSupport = true

* reponseDemandeAdmission 0..1 boolean "Indique si la demande d'admission a été acceptée ou refusée. true = Dossier accepté false = Dossier refusé" "Indique si la demande d'admission a été acceptée ou refusée. true = Dossier accepté false = Dossier refusé"
* reponseDemandeAdmission ^mustSupport = true

* avisMedecinCoordinateur 1..1 Coding "Avis du médecin coordinateur concernant la demande d'admission. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Avis du médecin coordinateur concernant la demande d'admission. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* avisMedecinCoordinateur ^mustSupport = true

// liens entre classes 

* sejour 0..1 TDDUIMLSejour "Lien vers la classe Sejour" 
* sejour ^mustSupport = true

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager" 
* usager ^mustSupport = true