Logical: TDDUIMLPermisConduire
Id: TDDUIMLPermisConduire
Title: "TDDUIMLPermisConduire"
Description: "Permis de conduire de l’usager."
* . ^short = "Permis de conduire de l’usager."
* . ^definition = "Permis de conduire de l’usager."

* numPermisConduire 0..1 Identifier "Numéro du permis de conduire de l'usager." "Numéro du permis de conduire de l'usager."
* categorie 0..1 Coding "Catégorie du permis de conduire." "Catégorie du permis de conduire."
* categorie from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j410-categorie-permis-conduire-ms/$expand (preferred)
* dateObtention 0..1 date "Date d’obtention du permis de conduire." "Date d’obtention du permis de conduire."
* dateValidite 0..1 date "Date limite de validité du permis de conduire." "Date limite de validité du permis de conduire."

* numPermisConduire ^mustSupport = true
* categorie ^mustSupport = true
* dateObtention ^mustSupport = true
* dateValidite ^mustSupport = true

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* usager ^mustSupport = true 