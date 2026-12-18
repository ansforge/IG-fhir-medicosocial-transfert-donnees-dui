Logical: TDDUIMLProjetVie
Id: TDDUIMLProjetVie
Title: "TDDUIMLProjetVie"
Description: "Le projet de vie est l’expression de la projection dans l’avenir de l'usager. Le projet de vie peut concerner tous les domaines de la vie de la personne."

* idProjetVie 1..1 Identifier "Identifiant unique du projet de vie obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"PDV\" et de l'identifiant local du projet de vie dans le DUI (idLocalProjetVie) : idProjetVie = 3+FINESS/identifiantLocalUsagerESSMS-PDV-idLocalProjetVie" "Identifiant technique unique du projet de vie obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"PDV\" et de l'identifiant local du projet de vie dans le DUI (idLocalProjetVie) : idProjetVie = 3+FINESS/identifiantLocalUsagerESSMS-PDV-idLocalProjetVie"
* idProjetVie ^mustSupport = true

* titreProjetVie 1..1 string "Titre du projet de vie." "Titre du projet de vie."
* titreProjetVie ^mustSupport = true

* dateDebutProjetVie 0..1 date "Date de début du projet de vie." "Date de début du projet de vie."
* dateDebutProjetVie ^mustSupport = true

* dateFinProjetVie 0..1 date "Date de fin du projet de vie." "Date de fin du projet de vie."
* dateFinProjetVie ^mustSupport = true

* aspirationSouhait 0..* string "Ambition, désir de l'usager pouvant porter sur tous les domaines de sa vie." "Ambition, désir de l'usager pouvant porter sur tous les domaines de sa vie."
* aspirationSouhait ^mustSupport = true

// liens entre classes 

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager" 
* usager ^mustSupport = true

* statut 1..1 TDDUIMLStatut "Lien vers la classe Statut" 
* statut ^mustSupport = true
