Logical: TDDUIMLSuiviEtatUsager
Id: TDDUIMLSuiviEtatUsager
Title: "TDDUIMLSuiviEtatUsager"
Description: "Suivi relatif à l'état de santé ou à la situation de l'usager dans un domaine spécifique. Il est réalisé à une date donnée par un professionnel et permet de consigner la réalisation d'un bilan thématique participant au suivi et à l'accompagnement de l'usager."

* dateSuiviEtatUsager 1..1 dateTime "Date du suivi" "Date du suivi"
* dateSuiviEtatUsager ^mustSupport = true

* categorieSuiviEtatUsager 1..1 Coding "Catégorie du suivi. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Catégorie du suivi. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* categorieSuiviEtatUsager ^mustSupport = true

* typeBilanEtatUsager 0..1 Coding "Type du bilan. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Type du bilan. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* typeBilanEtatUsager ^mustSupport = true
* typeBilanEtatUsager obeys typeBilanEtatUsager

* auteurSuiviEtatUsager 1..1 TDDUIMLProfessionnel "Professionnel ayant réalisé le suivi" "Professionnel ayant réalisé le suivi de l'état de l'usager."
* auteurSuiviEtatUsager ^mustSupport = true
* auteurSuiviEtatUsager obeys auteurSuiviEtatUsager

// liens entre classes 

* evenement 0..1 TDDUIMLEvenement "Lien vers la classe Evenement" 
* evenement ^mustSupport = true

* prescription 0..1 TDDUIMLPrescription "Lien vers la classe Prescription" 
* prescription ^mustSupport = true

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager" 
* usager ^mustSupport = true

// Contraintes métier

Invariant: typeBilanEtatUsager
Description: "Elément typeBilanEtatUsager obligatoire si categorieSuiviEtatUsager = Bilan. Sinon, cet élément est interdit."
Severity: #error

Invariant: auteurSuiviEtatUsager
Description: "Elément auteurSuiviEtatUsager.profession obligatoire."
Severity: #error
