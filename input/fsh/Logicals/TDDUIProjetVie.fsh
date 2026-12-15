Logical: TDDUIMLProjetVie
Id: TDDUIMLProjetVie
Title: "TDDUIMLProjetVie"
Description: "Le projet de vie est l’expression de la projection dans l’avenir de l'usager. Le projet de vie peut concerner tous les domaines de la vie de la personne."
* . ^short = "Le projet de vie est l’expression de la projection dans l’avenir de l'usager. Le projet de vie peut concerner tous les domaines de la vie de la personne."
* . ^definition = "Le projet de vie est l’expression de la projection dans l’avenir de l'usager. Le projet de vie peut concerner tous les domaines de la vie de la personne."

* idProjetVie 1..1 Identifier "Identifiant technique unique du projet de vie obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"PDV\" et de l'identifiant local du projet de vie dans le DUI (idLocalProjetVie) : idProjetVie = 3+FINESS/identifiantLocalUsagerESSMS-PDV-idLocalProjetVie" "Identifiant technique unique du projet de vie obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"PDV\" et de l'identifiant local du projet de vie dans le DUI (idLocalProjetVie) : idProjetVie = 3+FINESS/identifiantLocalUsagerESSMS-PDV-idLocalProjetVie"
* titreProjetVie 1..1 string "Titre du projet de vie." "Titre du projet de vie."
* dateDebutProjetVie 0..1 date "Date de début du projet de vie." "Date de début du projet de vie."
* dateFinProjetVie 0..1 date "Date de fin du projet de vie." "Date de fin du projet de vie."
* aspirationSouhait 0..* string "Ambition, désir de l'usager pouvant porter sur tous les domaines de sa vie." "Ambition, désir de l'usager pouvant porter sur tous les domaines de sa vie."

* idProjetVie ^mustSupport = true
* titreProjetVie ^mustSupport = true
* dateDebutProjetVie ^mustSupport = true
* dateFinProjetVie ^mustSupport = true
* aspirationSouhait ^mustSupport = true

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* statut 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut "Lien vers la classe Statut" "Lien vers la classe Statut"

* usager ^mustSupport = true
* statut ^mustSupport = true
