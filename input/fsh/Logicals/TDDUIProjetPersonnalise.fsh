Logical: TDDUIMLProjetPersonnalise
Id: TDDUIMLProjetPersonnalise
Title: "TDDUIMLProjetPersonnalise"
Description: "Le projet personnalisé est un document co-construit par l'usager, son entourage et les professionnels du médico-social. Il s'agit d'un outil de coordination visant à répondre à long terme aux besoins et attentes de l'usager. Il regroupe les attentes, définit les objectifs et met en place un accompagnement pour favoriser le développement et l'autonomie de l'usager. Le projet personnalisé est mis à jour à chaque événement de vie de l'usager ou au minimum une fois par an."

* idProjetPersonnalise 1..1 Identifier "Identifiant unique du projet personnalisé obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"PPD\" et de l'identifiant local du projet personnalisé dans le DUI (idLocalProjetPersonnalise) : idProjetPersonnalise = 3+FINESS/identifiantLocalUsagerESSMS-PPD-idLocalProjetPersonnalise" "Identifiant technique unique du projet personnalisé obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"PPD\" et de l'identifiant local du projet personnalisé dans le DUI (idLocalProjetPersonnalise) : idProjetPersonnalise = 3+FINESS/identifiantLocalUsagerESSMS-PPD-idLocalProjetPersonnalise"
* idProjetPersonnalise ^mustSupport = true

* titreProjetPersonnalise 1..1 string "Titre du projet personnalisé." "Titre du projet personnalisé."
* titreProjetPersonnalise ^mustSupport = true

* descriptionProjetPersonnalise 0..1 string "Description du projet personnalisé." "Description du projet personnalisé."
* descriptionProjetPersonnalise ^mustSupport = true

* typeProjetPersonnalise 0..1 Coding "Type de projet personnalisé." "Type de projet personnalisé."
* typeProjetPersonnalise from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j367-type-projet-personnalise-ms (preferred)
* typeProjetPersonnalise ^mustSupport = true

* modaliteCommunicationProjetPersonnalise 0..1 string "Modalité de communication ou de transmission du projet personnalisé à l'usager et/ou à son entourage." "Modalité de communication ou de transmission du projet personnalisé à l'usager et/ou à son entourage."
* modaliteCommunicationProjetPersonnalise ^mustSupport = true

* accordUsagerProjetPersonnalise 0..* TDDUIMLAccord "Accord de l'usager et/ou de son entourage." "Accord de l'usager et/ou de son entourage."
* accordUsagerProjetPersonnalise ^mustSupport = true

* accordStructureProjetPersonnalise 1..* TDDUIMLAccord "Accord de la structure." "Accord de la structure."
* accordStructureProjetPersonnalise ^mustSupport = true

* dateDebutMiseEnOeuvreProjetPersonnalise 0..1 dateTime "Date de début de mise en œuvre du projet personnalisé." "Date de début du projet de vie."
* dateDebutMiseEnOeuvreProjetPersonnalise ^mustSupport = true

* dateFinMiseEnOeuvreProjetPersonnalise 0..1 dateTime "Date de fin de mise en œuvre du projet personnalisé." "Date de fin du projet de vie."
* dateFinMiseEnOeuvreProjetPersonnalise ^mustSupport = true

* entrantProjetPersonnalise 0..* base64Binary "Entrant(s) du projet personnalisé." "Entrant(s) du projet personnalisé."
* entrantProjetPersonnalise ^mustSupport = true

// liens entre classes 

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager" 
* usager ^mustSupport = true

* attente 0..* TDDUIMLAttente "Lien vers la classe Attente" 
* attente ^mustSupport = true

* bilan 0..* TDDUIMLBilan "Lien vers la classe Bilan" 
* bilan ^mustSupport = true

* prestationProjetPersonnalise 0..* TDDUIMLPrestationProjetPersonnalise "Lien vers la classe PrestationProjetPersonnalise"
* prestationProjetPersonnalise ^mustSupport = true

* action 0..* TDDUIMLAction "Lien vers la classe Action" 
* action  ^mustSupport = true

* objectif 0..* TDDUIMLObjectif "Lien vers la classe Objectif" 
* objectif ^mustSupport = true

* besoin 0..* TDDUIMLBesoin "Lien vers la classe Besoin" 
* besoin ^mustSupport = true

* moyenRessource 0..* TDDUIMLMoyenRessource "Lien vers la classe MoyenRessource" 
* moyenRessource ^mustSupport = true

* statut 1..1 TDDUIMLStatut "Lien vers la classe Statut" 
* statut ^mustSupport = true



