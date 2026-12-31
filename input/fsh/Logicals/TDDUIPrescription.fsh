Logical: TDDUIMLPrescription
Id: TDDUIMLPrescription
Title: "TDDUIMLPrescription"
Description: "Prescription de l'usager. Ce modèle est inspiré du modèle logique [FR LM Medication Prescription](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMPrescriptionItem.html) de l'IG FR Core Document (modèle métier)"

* datePrescription 1..1 dateTime "Date de la prescription." "Date de la prescription."
* datePrescription ^mustSupport = true

* auteurPrescription 0..1 TDDUIMLProfessionnel "Auteur de la prescription." "Auteur de la prescription."
* auteurPrescription ^mustSupport = true

// liens entre classes 

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager"
* usager ^mustSupport = true

* suiviEtatUsager 0..1 TDDUIMLSuiviEtatUsager "Lien vers la classe SuiviEtatUsager" 
* suiviEtatUsager ^mustSupport = true

* evenement 0..1 TDDUIMLEvenement "Lien vers la classe Evenement"
* evenement ^mustSupport = true

* lignePrescription 1..* TDDUIMLLignePrescription "Lien vers la classe LignePrescription" 
* lignePrescription ^mustSupport = true