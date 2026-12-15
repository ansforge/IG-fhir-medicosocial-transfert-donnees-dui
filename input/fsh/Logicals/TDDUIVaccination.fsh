Logical: TDDUIMLVaccination
Id: TDDUIMLVaccination
Title: "TDDUIMLVaccination"
Description: "Vaccination de l'usager. Ce modèle est inspiré du modèle logique [FR LM Immunisation](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMImmunisation.html) de l'IG FR Core Document (modèle métier)"
* . ^short = "Vaccination de l'usager. Ce modèle est inspiré du modèle logique FR LM Immunisation de l'IG FR Core Document (modèle métier)"
* . ^definition = "Vaccination de l'usager."

* typeVaccination 1..1 Coding "Type de vaccination. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Type de vaccination. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* dateVaccination 1..1 dateTime "Date de vaccination." "Date de vaccination."

* typeVaccination ^mustSupport = true
* dateVaccination ^mustSupport = true

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* evenement 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement "Lien vers la classe Evenement" "Lien vers la classe Evenement"

* usager ^mustSupport = true
* evenement ^mustSupport = true