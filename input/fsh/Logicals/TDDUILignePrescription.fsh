Logical: TDDUIMLLignePrescription
Id: TDDUIMLLignePrescription
Title: "TDDUIMLLignePrescription"
Description: "Ligne de prescription rattachée à une prescription. Ce modèle est inspiré du modèle logique [FR LM Medication Prescription](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMPrescriptionItem.html) de l'IG FR Core Document (modèle métier)"
* . ^short = "Ligne de prescription rattachée à une prescription. Ce modèle est inspiré du modèle logique FR LM Medication Prescription de l'IG FR Core Document (modèle métier)"
* . ^definition = "Ligne de prescription rattachée à une prescription."

* medicament 1..1 Coding "Médicament prescrit." "Médicament prescrit."
* medicament from https://hl7.fr/ig/fhir/core/ValueSet/fr-core-vs-medication
* dateDebutPrescription 1..1 dateTime "Date de début de la prescription." "Date de début de la prescription."
* dateFinPrescription 1..1 dateTime "Date de fin de la prescription." "Date de fin de la prescription."

* prescription 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPrescription "Lien vers la classe Prescription" "Lien vers la classe Prescription"

* medicament ^mustSupport = true
* dateDebutPrescription ^mustSupport = true
* dateFinPrescription ^mustSupport = true
* prescription ^mustSupport = true