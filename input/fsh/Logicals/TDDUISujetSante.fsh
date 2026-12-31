Logical: TDDUIMLSujetSante
Id: TDDUIMLSujetSante
Title: "TDDUIMLSujetSante"
Description: "Sujet de santé identifié chez un usager. Ce modèle est inspiré du modèle logique [FR LM Condition](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMCondition.html) de l'IG FR Core Document (modèle métier)"

* dateDebutSujetSante 1..1 dateTime "Date de début de présence du sujet de santé chez l'usager." "Date de début de présence du sujet de santé chez l'usager."
* dateDebutSujetSante ^mustSupport = true

* dateFinSujetSante 1..1 dateTime "Date de fin de présence du sujet de santé chez l'usager." "Date de fin de présence du sujet de santé chez l'usager."
* dateFinSujetSante ^mustSupport = true

* sujetSante 1..1 Coding "Sujet de santé identifié. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Sujet de santé identifié. Jeu(x) de valeur(s) associé(s) : en cours de construction." 
* sujetSante ^mustSupport = true

// liens entre classes 

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager" 
* usager ^mustSupport = true

