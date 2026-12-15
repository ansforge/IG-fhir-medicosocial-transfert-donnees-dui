Logical: TDDUIMLAction
Id: TDDUIMLAction
Title: "TDDUIMLAction"
Description: "L'action est un acte mené dans le cadre du projet personnalisé. Elle peut être ratachée à un ou plusieurs objectifs."
* . ^short = "L'action est un acte mené dans le cadre du projet personnalisé. Elle peut être ratachée à un ou plusieurs objectifs."
* . ^definition = "L'action est un acte mené dans le cadre du projet personnalisé. Elle peut être ratachée à un ou plusieurs objectifs."

* idAction 1..1 Identifier "Identifiant technique de l'action obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"ACTI\" et de l'identifiant de l'action dans le DUI (numAction) : idAction = 3+FINESS/identifiantLocalUsagerESSMS-ACTI-numAction" """
Identifiant technique de l'action obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"ACTI\" et de l'identifiant de l'action dans le DUI (numAction) : idAction = 3+FINESS/identifiantLocalUsagerESSMS-ACTI-numAction
"""
* titreAction 1..1 string "Titre de l'action à mener." "Titre de l'action à mener."
* descriptionAction 0..1 string "Description de l'action à mener." "Description de l'action à mener."
* dateDebutAction 0..1 dateTime "Date de début de l'action à mener." "Date de début de l'action à mener."
* dateFinAction 0..1 dateTime "Date de fin de l'action à mener." "Date de fin de l'action à mener."
* avisUsagerAction 0..1 string "Avis de l'usager sur l'action." "Avis de l'usager sur l'action."
* resultatAttenduAction 0..1 string "Résultat attendu de l'action." "Résultat attendu de l'action."
* referentAction 0..1 TDDUIMLProfessionnel "Référent de l'action." "Référent de l'action."
* pieceJointeAction 0..* base64Binary "Pièce(s) jointe(s) de l'action." "Pièce(s) jointe(s) de l'action."

* titreAction ^mustSupport = true
* descriptionAction ^mustSupport = true
* dateDebutAction ^mustSupport = true
* dateFinAction ^mustSupport = true
* avisUsagerAction ^mustSupport = true
* resultatAttenduAction ^mustSupport = true
* referentAction ^mustSupport = true
* pieceJointeAction ^mustSupport = true

* projetPersonnalise 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise "Lien vers la classe ProjetPersonnalise" "Lien vers la classe ProjetPersonnalise"
* objectif 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLObjectif "Lien vers la classe Objectif" "Lien vers la classe Objectif"
* moyenRessource 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMoyenRessource "Lien vers la classe MoyenRessource" "Lien vers la classe MoyenRessource"
* evaluation 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation "Lien vers la classe Evaluation" "Lien vers la classe Evaluation"
* prestationProjetPersonnalise 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPrestationProjetPersonnalise "Lien vers la classe PrestationProjetPersonnalise" "Lien vers la classe PrestationProjetPersonnalise"
* statut 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut "Lien vers la classe Statut" "Lien vers la classe Statut"

* projetPersonnalise ^mustSupport = true
* objectif ^mustSupport = true
* moyenRessource ^mustSupport = true
* evaluation ^mustSupport = true
* prestationProjetPersonnalise ^mustSupport = true
* statut ^mustSupport = true