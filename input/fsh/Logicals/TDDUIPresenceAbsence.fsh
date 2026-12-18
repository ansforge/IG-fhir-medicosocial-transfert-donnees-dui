Logical: TDDUIMLPresenceAbsence
Id: TDDUIMLPresenceAbsence
Title: "TDDUIMLPresenceAbsence"
Description: "La classe PresenceAbsence indique si l'usager est présent ou absent."

* idPresenceAbsenceUsager 1..1 Identifier "Identifiant de présence/absence obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de deux caractères \"PA\" et du numéro de présence/absence dans le DUI (numPresenceAbsenceUsager) : idPresenceAbsenceUsager = 3+FINESS/identifiantLocalUsagerESSMS-PA-numPresenceAbsenceUsager" "Identifiant technique de présence/absence obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de deux caractères \"PA\" et du numéro de présence/absence dans le DUI (numPresenceAbsenceUsager) : idPresenceAbsenceUsager = 3+FINESS/identifiantLocalUsagerESSMS-PA-numPresenceAbsenceUsager"
* idPresenceAbsenceUsager ^mustSupport = true


* typePresenceAbsence 1..1 Coding "Type de déclaration : Présence ou Absence." "Type de déclaration : Présence ou Absence."
* typePresenceAbsence from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j405-type-presence-absence-ms (preferred)
* typePresenceAbsence ^mustSupport = true

* dateDebutPresenceAbsence 1..1 dateTime "Date et heure de début de la présence/absence de l'usager." "Date et heure de début de la présence/absence de l'usager."
* dateDebutPresenceAbsence ^mustSupport = true

* dateFinPresenceAbsence 1..1 dateTime "Date et heure de fin de la présence/absence de l'usager." "Date et heure de fin de la présence/absence de l'usager."
* dateFinPresenceAbsence ^mustSupport = true

* motifAbsence 0..1 Coding "Motif pour lequel l'usager n'est pas présent." "Motif pour lequel l'usager n'est pas présent."
* motifAbsence from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j406-motif-absence-ms (preferred)
* motifAbsence ^mustSupport = true

* absencePrevue 0..1 boolean "Absence prévue. true = L'absence de l'usager est prévue false = L'absence de l'usager n'était pas prévue" "Absence prévue. 
true = L'absence de l'usager est prévue 
false = L'absence de l'usager n'était pas prévue"
* absencePrevue ^mustSupport = true

// liens entre classes 

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager" 
* usager ^mustSupport = true

* statut 0..1 TDDUIMLStatut "Lien vers la classe Statut" 
* statut ^mustSupport = true

// Contraintes métiers

Invariant: motifAbsence
Description: "Le motif est requis si le typePresenceAbsence=Absence."
Severity: #error

Invariant: absencePrevue
Description: "Cet indicateur est requis si le typePresenceAbsence=Absence."
Severity: #error