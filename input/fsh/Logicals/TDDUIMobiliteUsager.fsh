Logical: TDDUIMLMobiliteUsager
Id: TDDUIMLMobiliteUsager
Title: "TDDUIMLMobiliteUsager"
Description: "Dispositif de transport utilisé par l’usager."
* . ^short = "Dispositif de transport utilisé par l’usager."
* . ^definition = "Dispositif de transport utilisé par l’usager."

* type 0..1 Coding "Type de moyen de transport." "Type de moyen de transport."
* type from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mode-de-transport-cisis (preferred)
* observationAmenagement 0..1 string "Observation sur l’aménagement du moyen de transport." "Observation sur l’aménagement du moyen de transport."

* type ^mustSupport = true
* observationAmenagement ^mustSupport = true

// liens entre classes 

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager"
* usager ^mustSupport = true