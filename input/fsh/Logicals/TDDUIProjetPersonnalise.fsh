Logical: TDDUIMLProjetPersonnalise
Id: TDDUIMLProjetPersonnalise
Title: "TDDUIMLProjetPersonnalise"
Description: "Le projet personnalisé est un document co-construit par l'usager, son entourage et les professionnels du médico-social. Il s'agit d'un outil de coordination visant à répondre à long terme aux besoins et attentes de l'usager. Il regroupe les attentes, définit les objectifs et met en place un accompagnement pour favoriser le développement et l'autonomie de l'usager. Le projet personnalisé est mis à jour à chaque événement de vie de l'usager ou au minimum une fois par an."
* . ^short = "Le projet personnalisé est un document co-construit par l'usager, son entourage et les professionnels du médico-social. Il s'agit d'un outil de coordination visant à répondre à long terme aux besoins et attentes de l'usager. Il regroupe les attentes, définit les objectifs et met en place un accompagnement pour favoriser le développement et l'autonomie de l'usager. Le projet personnalisé est mis à jour à chaque événement de vie de l'usager ou au minimum une fois par an."
* . ^definition = "Le projet personnalisé est un document co-construit par l'usager, son entourage et les professionnels du médico-social. Il s'agit d'un outil de coordination visant à répondre à long terme aux besoins et attentes de l'usager. Il regroupe les attentes, définit les objectifs et met en place un accompagnement pour favoriser le développement et l'autonomie de l'usager. Le projet personnalisé est mis à jour à chaque événement de vie de l'usager ou au minimum une fois par an."

* idProjetPersonnalise 1..1 Identifier "Identifiant technique unique du projet personnalisé obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"PPD\" et de l'identifiant local du projet personnalisé dans le DUI (idLocalProjetPersonnalise) : idProjetPersonnalise = 3+FINESS/identifiantLocalUsagerESSMS-PPD-idLocalProjetPersonnalise" "Identifiant technique unique du projet personnalisé obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"PPD\" et de l'identifiant local du projet personnalisé dans le DUI (idLocalProjetPersonnalise) : idProjetPersonnalise = 3+FINESS/identifiantLocalUsagerESSMS-PPD-idLocalProjetPersonnalise"
* titreProjetPersonnalise 1..1 string "Titre du projet personnalisé." "Titre du projet personnalisé."
* descriptionProjetPersonnalise 0..1 string "Description du projet personnalisé." "Description du projet personnalisé."
* typeProjetPersonnalise 0..1 Coding "Type de projet personnalisé." "Type de projet personnalisé."
* typeProjetPersonnalise from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j367-type-projet-personnalise-ms/$expand (preferred)
* modaliteCommunicationProjetPersonnalise 0..1 string "Modalité de communication ou de transmission du projet personnalisé à l'usager et/ou à son entourage." "Modalité de communication ou de transmission du projet personnalisé à l'usager et/ou à son entourage."
* accordUsagerProjetPersonnalise 0..* TDDUIMLAccord "Accord de l'usager et/ou de son entourage." "Accord de l'usager et/ou de son entourage."
* accordStructureProjetPersonnalise 1..* TDDUIMLAccord "Accord de la structure." "Accord de la structure."
* dateDebutMiseEnOeuvreProjetPersonnalise 0..1 dateTime "Date de début de mise en œuvre du projet personnalisé." "Date de début du projet de vie."
* dateFinMiseEnOeuvreProjetPersonnalise 0..1 dateTime "Date de fin de mise en œuvre du projet personnalisé." "Date de fin du projet de vie."
* entrantProjetPersonnalise 0..* base64Binary "Entrant(s) du projet personnalisé." "Entrant(s) du projet personnalisé."

* idProjetPersonnalise ^mustSupport = true
* titreProjetPersonnalise ^mustSupport = true
* descriptionProjetPersonnalise ^mustSupport = true
* typeProjetPersonnalise ^mustSupport = true
* modaliteCommunicationProjetPersonnalise ^mustSupport = true
* accordUsagerProjetPersonnalise ^mustSupport = true
* accordStructureProjetPersonnalise ^mustSupport = true
* dateDebutMiseEnOeuvreProjetPersonnalise ^mustSupport = true
* dateFinMiseEnOeuvreProjetPersonnalise ^mustSupport = true
* entrantProjetPersonnalise ^mustSupport = true

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* attente 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAttente "Lien vers la classe Attente" "Lien vers la classe Attente"
* bilan 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLBilan "Lien vers la classe Bilan" "Lien vers la classe Bilan"
* prestationProjetPersonnalise 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPrestationProjetPersonnalise "Lien vers la classe PrestationProjetPersonnalise" "Lien vers la classe PrestationProjetPersonnalise"
* action 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAction "Lien vers la classe Action" "Lien vers la classe Action"
* objectif 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLObjectif "Lien vers la classe Objectif" "Lien vers la classe Objectif"
* besoin 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLBesoin "Lien vers la classe Besoin" "Lien vers la classe Besoin"
* moyenRessource 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMoyenRessource "Lien vers la classe MoyenRessource" "Lien vers la classe MoyenRessource"
* statut 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut "Lien vers la classe Statut" "Lien vers la classe Statut"

* usager ^mustSupport = true
* attente ^mustSupport = true
* bilan ^mustSupport = true
* prestationProjetPersonnalise ^mustSupport = true
* action  ^mustSupport = true
* objectif ^mustSupport = true
* besoin ^mustSupport = true
* moyenRessource ^mustSupport = true
* statut ^mustSupport = true



