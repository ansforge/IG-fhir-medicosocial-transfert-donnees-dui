Logical: TDDUIMLLignePrescription
Id: TDDUIMLLignePrescription
Title: "TDDUIMLLignePrescription"
Description: "Ligne de prescription rattachée à une prescription. Ce modèle est inspiré du modèle logique [FR LM Medication Prescription](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMPrescriptionItem.html) de l'IG FR Core Document (modèle métier)"

* medicament 1..1 Coding "Médicament prescrit." "Médicament prescrit."
* medicament from tddui-medication (preferred)
* medicament ^mustSupport = true

* dateDebutPrescription 1..1 dateTime "Date de début de la prescription." "Date de début de la prescription."
* dateDebutPrescription ^mustSupport = true

* dateFinPrescription 1..1 dateTime "Date de fin de la prescription." "Date de fin de la prescription."
* dateFinPrescription ^mustSupport = true

// liens entre classes 

* prescription 1..1 TDDUIMLPrescription "Lien vers la classe Prescription" 
* prescription ^mustSupport = true