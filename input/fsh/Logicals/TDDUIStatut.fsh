Logical: TDDUIMLStatut
Id: TDDUIMLStatut
Title: "TDDUIMLStatut"
Description: "Cette classe décrit le statut des ressources (Evenement, Evaluation, Projet personnalisé, ...)."
* . ^short = "Cette classe décrit le statut des ressources (Evenement, Evaluation, Projet personnalisé, ...)."
* . ^definition = "Cette classe décrit le statut des ressources (Evenement, Evaluation, Projet personnalisé, ...)."

* statut 1..1 Coding "Statut de la ressource impactée." "Statut de la ressource impactée."
* statut from https://mos.esante.gouv.fr/NOS/JDV_J281-StatutsRessourcesMS/FHIR/JDV-J281-StatutsRessourcesMS (preferred)
* motifNonRealisation 0..1 Coding "Motif associé au statut de non-réalisation de l’évènement." "Motif associé au statut de non-réalisation de l’évènement."
* motifNonRealisation from jdv-motif-non-realisation-evenement-cisis
* dateStatut 0..1 dateTime "Date et heure du renseignement du statut." "Date et heure du renseignement du statut."
* auteur 0..1 TDDUIMLProfessionnel "Le professionnel ayant effectué la dernière modification du statut associé à la ressource." "Le professionnel ayant effectué la dernière modification du statut associé à la ressource."

* statut ^mustSupport = true
* motifNonRealisation ^mustSupport = true
* dateStatut ^mustSupport = true
* auteur ^mustSupport = true

// liens entre classes 

* presenceAbsence 0..1 TDDUIMLPresenceAbsence "Lien vers la classe PresenceAbsence" 
* evaluation 0..1 TDDUIMLEvaluation "Lien vers la classe Evaluation" 
* projetPersonnalise 0..1 TDDUIMLProjetPersonnalise "Lien vers la classe ProjetPersonnalise" 
* projetVie 0..1 TDDUIMLProjetVie "Lien vers la classe ProjetVie" 
* evenement 0..1 TDDUIMLEvenement "Lien vers la classe Evenement"  

* presenceAbsence ^mustSupport = true
* evaluation ^mustSupport = true
* projetPersonnalise ^mustSupport = true
* projetVie ^mustSupport = true
* evenement ^mustSupport = true

* statut obeys statut-evaluation and statut-evenement and statut-objectif and statut-projet-personnalise and statut-projet-vie

// Contraintes métiers

Invariant: statut-evaluation 
Description: "Pour l'élément statut d'une évaluation, seuls les codes ENPREPARATION, APPROUVE, VALIDE, TERMINE sont autorisés."
Severity: #error

Invariant: statut-evenement 
Description: "Pour l'élément statut d'une évènement, seuls les codes PLANIFIE, VALIDE, ANNULE, TERMINE sont autorisés."
Severity: #error

Invariant: statut-projet-personnalise 
Description: "Pour l'élément statut du projet personnalisé, seuls les codes ENPREPARATION, ENCOURS, ENPAUSE, TERMINE sont autorisés."
Severity: #error

Invariant: statut-objectif
Description: "Pour l'élément statut d'un objectif, seuls les codes ENPREPARATION, ACTIF, TERMINE, ANNULE sont autorisés."
Severity: #error


Invariant: statut-projet-vie
Description: "Pour l'élément statut du projet de vie, seuls les codes PLANIFIE, VALIDE, FACTURE sont autorisés."
Severity: #error