Logical: TDDUIMLPrescription
Id: TDDUIMLPrescription
Title: "TDDUIMLPrescription"
Description: "Prescription de l'usager. Ce modèle est inspiré du modèle logique [FR LM Medication Prescription](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMPrescriptionItem.html) de l'IG FR Core Document (modèle métier)"
* . ^short = "Prescription de l'usager. Ce modèle est inspiré du modèle logique FR LM Medication Prescription de l'IG FR Core Document (modèle métier)"
* . ^definition = "Prescription de l'usager."

* datePrescription 1..1 dateTime "Type d'événement indésirable. Nomenclature : Patient, Omission, Médicament, Surdose, Sous-dose, Modalités, Moment et duree d'administration " "Type d'événement indésirable."
* auteurPrescription 0..1 TDDUIMLProfessionnel "Date de déclaration de l'événement indésirable." "Date de déclaration de l'événement indésirable."
 
* datePrescription ^mustSupport = true
* auteurPrescription ^mustSupport = true

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* suiviEtatUsager 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSuiviEtatUsager "Lien vers la classe SuiviEtatUsager" "Lien vers la classe SuiviEtatUsager"
* evenement 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement "Lien vers la classe Evenement" "Lien vers la classe Evenement"
* lignePrescription 1..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLLignePrescription "Lien vers la classe LignePrescription" "Lien vers la classe LignePrescription"
