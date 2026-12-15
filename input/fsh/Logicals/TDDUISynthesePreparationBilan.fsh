Logical: TDDUIMLSynthesePreparationBilan
Id: TDDUIMLSynthesePreparationBilan
Title: "TDDUIMLSynthesePreparationBilan"
Description: "Préparation du bilan du projet personnalisé."
* . ^short = "Préparation du bilan du projet personnalisé."
* . ^definition = "Préparation du bilan du projet personnalisé."

* corps 1..1 string "Corps de la préparation." "Corps de la préparation."
* auteur[x] 1..1 TDDUIMLProfessionnel or TDDUIMLUsager or TDDUIMLContact or TDDUIMLPersonnePhysique "Auteur de la préparation de bilan. Cet auteur peut référencer un professionnel, l'usager ou une personne de son entourage." "Auteur de la préparation de bilan. Cet auteur peut référencer un professionnel, l'usager ou une personne de son entourage."

* corps ^mustSupport = true
* auteur[x] ^mustSupport = true

* bilan 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLBilan "Lien vers la classe Bilan" "Lien vers la classe Bilan"
* bilan ^mustSupport = true