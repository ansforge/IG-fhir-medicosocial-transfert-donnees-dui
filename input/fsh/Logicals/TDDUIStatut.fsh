Logical: TDDUIMLStatut
Id: TDDUIMLStatut
Title: "TDDUIMLStatut"
Description: "Cette classe décrit le statut des ressources (Evenement, Evaluation, Projet personnalisé, ...)."
* . ^short = "Cette classe décrit le statut des ressources (Evenement, Evaluation, Projet personnalisé, ...)."
* . ^definition = "Cette classe décrit le statut des ressources (Evenement, Evaluation, Projet personnalisé, ...)."

* statut 1..1 Coding "Statut de la ressource impactée. - Pour l'Evaluation seuls les codes suivants sont à utiliser : ENPREPARATION, APPROUVE, VALIDE, TERMINE - Pour l'Evènement seuls les codes suivants sont à utiliser : PLANIFIE, VALIDE, ANNULE, TERMINE - Pour le projet personnalisé seuls les codes suivants sont à utiliser : ENPREPARATION, ENCOURS, ENPAUSE, TERMINE - Pour l'Objectif, l'Action et la Prestation du Projet personnalisé seuls les codes suivants sont à utiliser : ENPREPARATION, ACTIF, TERMINE, ANNULE - Pour le Projet de vie seuls les codes suivants sont à utiliser : ENPREPARATION, ENCOURS, TERMINE - Les statuts de la Présence/Absence correspondent uniquement aux codes suivants : PLANIFIE, VALIDE, FACTURE" """
Statut de la ressource impactée.
 - Pour l'Evaluation seuls les codes suivants sont à utiliser : ENPREPARATION, APPROUVE, VALIDE, TERMINE 
 - Pour l'Evènement seuls les codes suivants sont à utiliser : PLANIFIE, VALIDE, ANNULE, TERMINE 
 - Pour le projet personnalisé seuls les codes suivants sont à utiliser : ENPREPARATION, ENCOURS, ENPAUSE, TERMINE 
 - Pour l'Objectif, l'Action et la Prestation du Projet personnalisé seuls les codes suivants sont à utiliser : ENPREPARATION, ACTIF, TERMINE, ANNULE 
 - Pour le Projet de vie seuls les codes suivants sont à utiliser : ENPREPARATION, ENCOURS, TERMINE 
 - Les statuts de la Présence/Absence correspondent uniquement aux codes suivants : PLANIFIE, VALIDE, FACTURE
"""
* statut from https://mos.esante.gouv.fr/NOS/JDV_J281-StatutsRessourcesMS/FHIR/JDV-J281-StatutsRessourcesMS?vs (preferred)
* motifNonRealisation 0..1 Coding "Motif associé au statut de non-réalisation de l’évènement. Jeu(x) de valeur(s) associé(s) : JDV_MotifNonRealisationEvenement_CISIS avec l'OID 1.2.250.1.213.1.1.5.803 publié sur annexe-vocabulaire-et-jeux-de-valeurs" """
Motif associé au statut de non-réalisation de l’évènement.
Jeu(x) de valeur(s) associé(s) : JDV_MotifNonRealisationEvenement_CISIS avec l'OID 1.2.250.1.213.1.1.5.803 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)
"""
* dateStatut 0..1 dateTime "Date et heure du renseignement du statut." "Date et heure du renseignement du statut."
* auteur 0..1 TDDUIMLProfessionnel "Le professionnel ayant effectué la dernière modification du statut associé à la ressource." "Le professionnel ayant effectué la dernière modification du statut associé à la ressource."

* statut ^mustSupport = true
* motifNonRealisation ^mustSupport = true
* dateStatut ^mustSupport = true
* auteur ^mustSupport = true

* presenceAbsence 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPresenceAbsence "Lien vers la classe PresenceAbsence" "Lien vers la classe PresenceAbsence"
* evaluation 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation "Lien vers la classe Evaluation" "Lien vers la classe Evaluation"
* projetPersonnalise 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise "Lien vers la classe ProjetPersonnalise" "Lien vers la classe ProjetPersonnalise"
* projetVie 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetVie "Lien vers la classe ProjetVie" "Lien vers la classe ProjetVie"
* evenement 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement "Lien vers la classe Evenement" "Lien vers la classe Evenement"



