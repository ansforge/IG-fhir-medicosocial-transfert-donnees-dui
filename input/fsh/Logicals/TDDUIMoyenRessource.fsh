Logical: TDDUIMLMoyenRessource
Id: TDDUIMLMoyenRessource
Title: "TDDUIMLMoyenRessource"
Description: "Le moyen ou la ressource sert à réaliser le projet personnalisé. Le moyen ou la ressource peut être rattaché à une action."
* . ^short = "Le moyen ou la ressource sert à réaliser le projet personnalisé. Le moyen ou la ressource peut être rattaché à une action."
* . ^definition = "Le moyen ou la ressource sert à réaliser le projet personnalisé. Le moyen ou la ressource peut être rattaché à une action."

* idMoyenRessource 1..1 Identifier "Identifiant technique du moyen ou de la ressource obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"MORE\" et de l'identifiant du moyen ou de la ressource dans le DUI (numMoyenRessource) : idMoyenRessource = 3+FINESS/identifiantLocalUsagerESSMS-MORE-numMoyenRessource" "Identifiant technique du moyen ou de la ressource obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"MORE\" et de l'identifiant du moyen ou de la ressource dans le DUI (numMoyenRessource) : idMoyenRessource = 3+FINESS/identifiantLocalUsagerESSMS-MORE-numMoyenRessource"
* titreMoyenRessource 1..1 string "Titre du moyen ou de la ressource à utiliser." "Titre du moyen ou de la ressource à utiliser."
* descriptionMoyenRessource 0..1 string "Description du moyen ou de la ressource." "Description du moyen ou de la ressource."
* typeMoyenRessource 0..1 string "Type du moyen ou de la ressource. Distinction entre moyen et ressource si nécessaire." "Type du moyen ou de la ressource. Distinction entre moyen et ressource si nécessaire."
* dateDebutMoyenRessource 0..1 dateTime "Date de début du moyen ou de la ressource." "Date de début du moyen ou de la ressource."
* dateFinMoyenRessource 0..1 dateTime "Date de fin du moyen ou de la ressource." "Date de fin du moyen ou de la ressource."
* pieceJointeMoyenRessource 0..* base64Binary "Pièce(s) jointe(s) du moyen ou de la ressource." "Pièce(s) jointe(s) du moyen ou de la ressource."

* idMoyenRessource ^mustSupport = true
* titreMoyenRessource ^mustSupport = true
* descriptionMoyenRessource ^mustSupport = true
* typeMoyenRessource ^mustSupport = true
* dateDebutMoyenRessource ^mustSupport = true
* dateFinMoyenRessource ^mustSupport = true
* pieceJointeMoyenRessource ^mustSupport = true

* projetPersonnalise 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise "Lien vers la classe ProjetPersonnalise" "Lien vers la classe ProjetPersonnalise"
* action 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAction "Lien vers la classe Action" "Lien vers la classe Action"
* evaluation 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation "Lien vers la classe Evaluation" "Lien vers la classe Evaluation"

* projetPersonnalise ^mustSupport = true
* action ^mustSupport = true 
* evaluation ^mustSupport = true