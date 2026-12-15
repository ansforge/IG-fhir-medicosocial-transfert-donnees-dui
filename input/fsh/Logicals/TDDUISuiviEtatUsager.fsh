Logical: TDDUIMLSuiviEtatUsager
Id: TDDUIMLSuiviEtatUsager
Title: "TDDUIMLSuiviEtatUsager"
Description: "Suivi relatif à l'état de santé ou à la situation de l'usager dans un domaine spécifique. Il est réalisé à une date donnée par un professionnel et permet de consigner la réalisation d'un bilan thématique participant au suivi et à l'accompagnement de l'usager."
* . ^short = "Suivi relatif à l'état de santé ou à la situation de l'usager dans un domaine spécifique. Il est réalisé à une date donnée par un professionnel et permet de consigner la réalisation d'un bilan thématique participant au suivi et à l'accompagnement de l'usager."
* . ^definition = "Suivi relatif à l'état de santé ou à la situation de l'usager dans un domaine spécifique. Il est réalisé à une date donnée par un professionnel et permet de consigner la réalisation d'un bilan thématique participant au suivi et à l'accompagnement de l'usager."

* dateSuiviEtatUsager 1..1 dateTime "Date du suivi" "Date du suivi"
* categorieSuiviEtatUsager 1..1 Coding "Catégorie du suivi. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Catégorie du suivi. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* typeBilanEtatUsager 0..1 Coding "Type du bilan. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Type du bilan. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* auteurSuiviEtatUsager 1..1 TDDUIMLProfessionnel "Professionnel ayant réalisé le suivi" "Professionnel ayant réalisé le suivi de l'état de l'usager."

* dateSuiviEtatUsager ^mustSupport = true
* categorieSuiviEtatUsager ^mustSupport = true
* typeBilanEtatUsager ^mustSupport = true
* auteurSuiviEtatUsager ^mustSupport = true

* typeBilanEtatUsager obeys typeBilanEtatUsager
* auteurSuiviEtatUsager obeys auteurSuiviEtatUsager

* evenement 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement "Lien vers la classe Evenement" "Lien vers la classe Evenement"
* prescription 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPrescription "Lien vers la classe Prescription" "Lien vers la classe Prescription"
* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"

* evenement ^mustSupport = true
* prescription ^mustSupport = true
* usager ^mustSupport = true

// Contraintes métier

Invariant: typeBilanEtatUsager
Description: "Elément typeBilanEtatUsager obligatoire si categorieSuiviEtatUsager = Bilan. Sinon, cet élément est interdit."
Severity: #error

Invariant: auteurSuiviEtatUsager
Description: "Elément auteurSuiviEtatUsager.profession obligatoire."
Severity: #error
