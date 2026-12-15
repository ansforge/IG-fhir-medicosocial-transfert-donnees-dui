Logical: TDDUIMLSujetSante
Id: TDDUIMLSujetSante
Title: "TDDUIMLSujetSante"
Description: "Sujet de santé identifié chez un usager. Ce modèle est inspiré du modèle logique [FR LM Condition](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMCondition.html) de l'IG FR Core Document (modèle métier)"
* . ^short = "Sujet de santé identifié chez un usager. Ce modèle est inspiré du modèle logique FR LM Condition de l'IG FR Core Document (modèle métier)"
* . ^definition = "Sujet de santé identifié chez un usager."

* dateDebutSujetSante 1..1 dateTime "Date de début de présence du sujet de santé chez l'usager." "Date de début de présence du sujet de santé chez l'usager."
* dateFinSujetSante 1..1 dateTime "Date de fin de présence du sujet de santé chez l'usager." "Date de fin de présence du sujet de santé chez l'usager."
* sujetSante 1..1 Coding "Sujet de santé identifié. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Sujet de santé identifié. Jeu(x) de valeur(s) associé(s) : en cours de construction." 

* dateDebutSujetSante ^mustSupport = true
* dateFinSujetSante ^mustSupport = true
* sujetSante ^mustSupport = true

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* usager ^mustSupport = true

