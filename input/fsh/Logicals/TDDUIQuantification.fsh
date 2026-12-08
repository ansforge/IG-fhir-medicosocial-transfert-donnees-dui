Logical: TDDUIMLQuantification
Id: TDDUIMLQuantification
Title: "TDDUIMLQuantification"
Description: "Quantification de la prise en charge."
* . ^short = "Quantification de la prise en charge."
* . ^definition = "Quantification de la prise en charge."

* valeurPriseCharge 0..1 integer "Valeur de la prise en charge." "Valeur de la prise en charge."
* UnitePriseCharge 0..1 Quantity "Unité de la durée de la prise en charge (journée ou demi-journée)." "Unité de la durée de la prise en charge (journée ou demi-journée)."
* frequencePriseCharge 0..1 Coding "Périodicité de la prise en charge (quotidienne, hebdomadaire, mensuelle, annuelle)." "Périodicité de la prise en charge (quotidienne, hebdomadaire, mensuelle, annuelle)."
* frequencePriseCharge from https://mos.esante.gouv.fr/NOS/JDV_J37-UcumUniteTemps/FHIR/JDV-J37-UcumUniteTemps?vs (preferred)

* valeurPriseCharge ^mustSupport = true
* UnitePriseCharge ^mustSupport = true
* frequencePriseCharge ^mustSupport = true

* frequencePriseCharge obeys frequencePriseCharge

* priseCharge 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPriseCharge "Lien vers la classe PriseCharge" "Lien vers la classe PriseCharge"

// Contraintes métier

Invariant: frequencePriseCharge
Description: "Les codes autorisés pour la fréquence de la prise en charge sont : a (année), mo (mois), wk (semaine), d (jour)."
Severity: #error
