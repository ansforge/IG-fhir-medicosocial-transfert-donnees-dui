Logical: TDDUIMLAction
Id: TDDUIMLAction
Title: "TDDUIMLAction"
Description: "L'action est un acte mené dans le cadre du projet personnalisé. Elle peut être ratachée à un ou plusieurs objectifs."

* idAction 1..1 Identifier "Identifiant de l'action obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"ACTI\" et de l'identifiant de l'action dans le DUI (numAction) : idAction = 3+FINESS/identifiantLocalUsagerESSMS-ACTI-numAction" """
Identifiant de l'action obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"ACTI\" et de l'identifiant de l'action dans le DUI (numAction) : idAction = 3+FINESS/identifiantLocalUsagerESSMS-ACTI-numAction
"""
* idAction ^mustSupport = true

* titreAction 1..1 string "Titre de l'action à mener." "Titre de l'action à mener."
* titreAction ^mustSupport = true

* descriptionAction 0..1 string "Description de l'action à mener." "Description de l'action à mener."
* descriptionAction ^mustSupport = true

* dateDebutAction 0..1 dateTime "Date de début de l'action à mener." "Date de début de l'action à mener."
* dateDebutAction ^mustSupport = true

* dateFinAction 0..1 dateTime "Date de fin de l'action à mener." "Date de fin de l'action à mener."
* dateFinAction ^mustSupport = true

* avisUsagerAction 0..1 string "Avis de l'usager sur l'action." "Avis de l'usager sur l'action."
* avisUsagerAction ^mustSupport = true

* resultatAttenduAction 0..1 string "Résultat attendu de l'action." "Résultat attendu de l'action."
* resultatAttenduAction ^mustSupport = true

* referentAction 0..1 TDDUIMLProfessionnel "Référent de l'action." "Référent de l'action."
* referentAction ^mustSupport = true

* pieceJointeAction 0..* base64Binary "Pièce(s) jointe(s) de l'action." "Pièce(s) jointe(s) de l'action."
* pieceJointeAction ^mustSupport = true

// liens entre classes 

* projetPersonnalise 1..1 TDDUIMLProjetPersonnalise "Lien vers la classe ProjetPersonnalise."
* projetPersonnalise ^mustSupport = true

* objectif 0..* TDDUIMLObjectif "Lien vers la classe Objectif." 
* objectif ^mustSupport = true

* moyenRessource 0..* TDDUIMLMoyenRessource "Lien vers la classe MoyenRessource." 
* moyenRessource ^mustSupport = true

* evaluation 0..* TDDUIMLEvaluation "Lien vers la classe Evaluation." 
* evaluation ^mustSupport = true

* prestationProjetPersonnalise 0..* TDDUIMLPrestationProjetPersonnalise "Lien vers la classe PrestationProjetPersonnalise."
* prestationProjetPersonnalise

* statut 1..1 TDDUIMLStatut "Lien vers la classe Statut."
* statut ^mustSupport = true