Logical: TDDUIMLAccord
Id: TDDUIMLAccord
Title: "TDDUIMLAccord"
Description: "Cela correspond au consentement d'une personne physique ou morale."
* . ^short = "Cela correspond au consentement d'une personne physique ou morale."
* . ^definition = "Cela correspond au consentement d'une personne physique ou morale."

* auteur[x] 1..1 TDDUIMLProfessionnel or TDDUIMLUsager or TDDUIMLContact or TDDUIMLPersonnePhysique "Acteur (personne physique ou morale) qui donne son accord. L'auteur de l'accord peut référencer un professionnel, l'usager ou une personne de son entourage." "Acteur (personne physique ou morale) qui donne son accord. L'auteur de l'accord peut référencer un professionnel, l'usager ou une personne de son entourage."
* dateSignature 1..1 dateTime "Date de délivrance de l'accord."
* dateDebutValidite 0..1 dateTime "Date de début de validité de l'accord." 
* dateFinValidite 0..1 dateTime "Date de fin de validité de l'accord."

* auteur[x] ^mustSupport = true
* dateSignature ^mustSupport = true
* dateDebutValidite ^mustSupport = true
* dateFinValidite ^mustSupport = true