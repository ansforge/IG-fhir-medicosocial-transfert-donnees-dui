Logical: TDDUIMLPresenceAbsence
Id: TDDUIMLPresenceAbsence
Title: "TDDUIMLPresenceAbsence"
Description: "La classe PresenceAbsence indique si l'usager est présent ou absent."
* . ^short = "La classe PresenceAbsence indique si l'usager est présent ou absent."
* . ^definition = "La classe PresenceAbsence indique si l'usager est présent ou absent."

* idPresenceAbsenceUsager 1..1 Identifier "Identifiant technique de présence/absence obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de deux caractères \"PA\" et du numéro de présence/absence dans le DUI (numPresenceAbsenceUsager) : idPresenceAbsenceUsager = 3+FINESS/identifiantLocalUsagerESSMS-PA-numPresenceAbsenceUsager" "Identifiant technique de présence/absence obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de deux caractères \"PA\" et du numéro de présence/absence dans le DUI (numPresenceAbsenceUsager) : idPresenceAbsenceUsager = 3+FINESS/identifiantLocalUsagerESSMS-PA-numPresenceAbsenceUsager"
* typePresenceAbsence 1..1 Coding "Type de déclaration : Présence ou Absence." "Type de déclaration : Présence ou Absence."
* typePresenceAbsence from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j405-type-presence-absence-ms/$expand (preferred)
* dateDebutPresenceAbsence 1..1 dateTime "Date et heure de début de la présence/absence de l'usager." "Date et heure de début de la présence/absence de l'usager."
* dateFinPresenceAbsence 1..1 dateTime "Date et heure de fin de la présence/absence de l'usager." "Date et heure de fin de la présence/absence de l'usager."
* motifAbsence 0..1 Coding "Motif pour lequel l'usager n'est pas présent." "Motif pour lequel l'usager n'est pas présent."
* motifAbsence from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j406-motif-absence-ms/$expand (preferred)
* absencePrevue 0..1 boolean "Absence prévue. true = L'absence de l'usager est prévue false = L'absence de l'usager n'était pas prévue" "Absence prévue. 
true = L'absence de l'usager est prévue 
false = L'absence de l'usager n'était pas prévue"

* idPresenceAbsenceUsager ^mustSupport = true
* typePresenceAbsence ^mustSupport = true
* dateDebutPresenceAbsence ^mustSupport = true
* dateFinPresenceAbsence ^mustSupport = true
* motifAbsence ^mustSupport = true
* absencePrevue ^mustSupport = true

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* statut 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut "Lien vers la classe Statut" "Lien vers la classe Statut"

* usager ^mustSupport = true
* statut ^mustSupport = true

// Contraintes métiers

Invariant: motifAbsence
Description: "Le motif est requis si le typePresenceAbsence=Absence."
Severity: #error

Invariant: absencePrevue
Description: "Cet indicateur est requis si le typePresenceAbsence=Absence."
Severity: #error