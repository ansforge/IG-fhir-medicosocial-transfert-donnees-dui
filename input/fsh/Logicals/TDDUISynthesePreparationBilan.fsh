Logical: TDDUIMLSynthesePreparationBilan
Id: TDDUIMLSynthesePreparationBilan
Title: "TDDUIMLSynthesePreparationBilan"
Description: "Préparation du bilan du projet personnalisé."

* corps 1..1 string "Corps de la préparation." "Corps de la préparation."
* corps ^mustSupport = true

* auteur[x] 1..1 TDDUIMLProfessionnel or TDDUIMLUsager or TDDUIMLContact or TDDUIMLPersonnePhysique "Auteur de la préparation de bilan. Cet auteur peut référencer un professionnel, l'usager ou une personne de son entourage." "Auteur de la préparation de bilan. Cet auteur peut référencer un professionnel, l'usager ou une personne de son entourage."
* auteur[x] ^mustSupport = true

// liens entre classes 

* bilan 1..1 TDDUIMLBilan "Lien vers la classe Bilan" 
* bilan ^mustSupport = true