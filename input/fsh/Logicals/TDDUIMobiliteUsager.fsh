Logical: TDDUIMLMobiliteUsager
Id: TDDUIMLMobiliteUsager
Title: "TDDUIMLMobiliteUsager"
Description: "Dispositif de transport utilisé par l’usager."
* . ^short = "Dispositif de transport utilisé par l’usager."
* . ^definition = "Dispositif de transport utilisé par l’usager."

* type 0..1 Coding "Type de moyen de transport. JDV Mode De Transport CISIS avec l'OID 1.2.250.1.213.1.1.5.140 publié sur annexe-vocabulaire-et-jeux-de-valeurs" "Type de moyen de transport. JDV Mode De Transport CISIS avec l'OID 1.2.250.1.213.1.1.5.140 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)"
* observationAmenagement 0..1 string "Observation sur l’aménagement du moyen de transport." "Observation sur l’aménagement du moyen de transport."

* type ^mustSupport = true
* observationAmenagement ^mustSupport = true

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"

* usager ^mustSupport = true