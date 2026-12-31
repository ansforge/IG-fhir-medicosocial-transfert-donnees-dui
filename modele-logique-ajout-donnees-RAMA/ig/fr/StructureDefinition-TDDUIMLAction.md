This markdown file is for AI - see llms.txt

# TDDUIMLAction - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLAction 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLMoyenRessource](StructureDefinition-TDDUIMLMoyenRessource.md), [TDDUIMLObjectif](StructureDefinition-TDDUIMLObjectif.md), [TDDUIMLPrestationProjetPersonnalise](StructureDefinition-TDDUIMLPrestationProjetPersonnalise.md) and [TDDUIMLProjetPersonnalise](StructureDefinition-TDDUIMLProjetPersonnalise.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLAction.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 **Vue différentielle** 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 **Vue d'ensembleView** 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLAction.csv), [Excel](../StructureDefinition-TDDUIMLAction.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLAction",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAction",
  "version" : "2.4.0",
  "name" : "TDDUIMLAction",
  "title" : "TDDUIMLAction",
  "status" : "active",
  "date" : "2026-12-31T09:13:46+00:00",
  "publisher" : "ANS",
  "contact" : [{
    "name" : "ANS",
    "telecom" : [{
      "system" : "url",
      "value" : "https://esante.gouv.fr"
    }]
  }],
  "description" : "L'action est un acte mené dans le cadre du projet personnalisé. Elle peut être ratachée à un ou plusieurs objectifs.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "FR",
      "display" : "France (la)"
    }]
  }],
  "fhirVersion" : "4.0.1",
  "kind" : "logical",
  "abstract" : false,
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAction",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLAction",
      "path" : "TDDUIMLAction",
      "short" : "TDDUIMLAction",
      "definition" : "L'action est un acte mené dans le cadre du projet personnalisé. Elle peut être ratachée à un ou plusieurs objectifs."
    },
    {
      "id" : "TDDUIMLAction.idAction",
      "path" : "TDDUIMLAction.idAction",
      "short" : "Identifiant de l'action obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"ACTI\" et de l'identifiant de l'action dans le DUI (numAction) : idAction = 3+FINESS/identifiantLocalUsagerESSMS-ACTI-numAction",
      "definition" : "Identifiant de l'action obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \\\"ACTI\\\" et de l'identifiant de l'action dans le DUI (numAction) : idAction = 3+FINESS/identifiantLocalUsagerESSMS-ACTI-numAction",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAction.titreAction",
      "path" : "TDDUIMLAction.titreAction",
      "short" : "Titre de l'action à mener.",
      "definition" : "Titre de l'action à mener.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAction.descriptionAction",
      "path" : "TDDUIMLAction.descriptionAction",
      "short" : "Description de l'action à mener.",
      "definition" : "Description de l'action à mener.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAction.dateDebutAction",
      "path" : "TDDUIMLAction.dateDebutAction",
      "short" : "Date de début de l'action à mener.",
      "definition" : "Date de début de l'action à mener.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAction.dateFinAction",
      "path" : "TDDUIMLAction.dateFinAction",
      "short" : "Date de fin de l'action à mener.",
      "definition" : "Date de fin de l'action à mener.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAction.avisUsagerAction",
      "path" : "TDDUIMLAction.avisUsagerAction",
      "short" : "Avis de l'usager sur l'action.",
      "definition" : "Avis de l'usager sur l'action.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAction.resultatAttenduAction",
      "path" : "TDDUIMLAction.resultatAttenduAction",
      "short" : "Résultat attendu de l'action.",
      "definition" : "Résultat attendu de l'action.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAction.referentAction",
      "path" : "TDDUIMLAction.referentAction",
      "short" : "Référent de l'action.",
      "definition" : "Référent de l'action.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAction.pieceJointeAction",
      "path" : "TDDUIMLAction.pieceJointeAction",
      "short" : "Pièce(s) jointe(s) de l'action.",
      "definition" : "Pièce(s) jointe(s) de l'action.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "base64Binary"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAction.projetPersonnalise",
      "path" : "TDDUIMLAction.projetPersonnalise",
      "short" : "Lien vers la classe ProjetPersonnalise.",
      "definition" : "Lien vers la classe ProjetPersonnalise.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAction.objectif",
      "path" : "TDDUIMLAction.objectif",
      "short" : "Lien vers la classe Objectif.",
      "definition" : "Lien vers la classe Objectif.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLObjectif"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAction.moyenRessource",
      "path" : "TDDUIMLAction.moyenRessource",
      "short" : "Lien vers la classe MoyenRessource.",
      "definition" : "Lien vers la classe MoyenRessource.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMoyenRessource"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAction.evaluation",
      "path" : "TDDUIMLAction.evaluation",
      "short" : "Lien vers la classe Evaluation.",
      "definition" : "Lien vers la classe Evaluation.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAction.prestationProjetPersonnalise",
      "path" : "TDDUIMLAction.prestationProjetPersonnalise",
      "short" : "Lien vers la classe PrestationProjetPersonnalise.",
      "definition" : "Lien vers la classe PrestationProjetPersonnalise.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPrestationProjetPersonnalise"
      }]
    },
    {
      "id" : "TDDUIMLAction.statut",
      "path" : "TDDUIMLAction.statut",
      "short" : "Lien vers la classe Statut.",
      "definition" : "Lien vers la classe Statut.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut"
      }],
      "mustSupport" : true
    }]
  }
}

```
