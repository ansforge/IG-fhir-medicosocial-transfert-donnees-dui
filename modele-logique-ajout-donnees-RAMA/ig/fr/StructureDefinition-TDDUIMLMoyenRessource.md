This markdown file is for AI - see llms.txt

# TDDUIMLMoyenRessource - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLMoyenRessource 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLAction](StructureDefinition-TDDUIMLAction.md) and [TDDUIMLProjetPersonnalise](StructureDefinition-TDDUIMLProjetPersonnalise.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLMoyenRessource.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLMoyenRessource.csv), [Excel](../StructureDefinition-TDDUIMLMoyenRessource.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLMoyenRessource",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMoyenRessource",
  "version" : "2.4.0",
  "name" : "TDDUIMLMoyenRessource",
  "title" : "TDDUIMLMoyenRessource",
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
  "description" : "Le moyen ou la ressource sert à réaliser le projet personnalisé. Le moyen ou la ressource peut être rattaché à une action.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMoyenRessource",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLMoyenRessource",
      "path" : "TDDUIMLMoyenRessource",
      "short" : "TDDUIMLMoyenRessource",
      "definition" : "Le moyen ou la ressource sert à réaliser le projet personnalisé. Le moyen ou la ressource peut être rattaché à une action."
    },
    {
      "id" : "TDDUIMLMoyenRessource.idMoyenRessource",
      "path" : "TDDUIMLMoyenRessource.idMoyenRessource",
      "short" : "Identifiant du moyen ou de la ressource obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"MORE\" et de l'identifiant du moyen ou de la ressource dans le DUI (numMoyenRessource) : idMoyenRessource = 3+FINESS/identifiantLocalUsagerESSMS-MORE-numMoyenRessource",
      "definition" : "Identifiant technique du moyen ou de la ressource obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"MORE\" et de l'identifiant du moyen ou de la ressource dans le DUI (numMoyenRessource) : idMoyenRessource = 3+FINESS/identifiantLocalUsagerESSMS-MORE-numMoyenRessource",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMoyenRessource.titreMoyenRessource",
      "path" : "TDDUIMLMoyenRessource.titreMoyenRessource",
      "short" : "Titre du moyen ou de la ressource à utiliser.",
      "definition" : "Titre du moyen ou de la ressource à utiliser.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMoyenRessource.descriptionMoyenRessource",
      "path" : "TDDUIMLMoyenRessource.descriptionMoyenRessource",
      "short" : "Description du moyen ou de la ressource.",
      "definition" : "Description du moyen ou de la ressource.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMoyenRessource.typeMoyenRessource",
      "path" : "TDDUIMLMoyenRessource.typeMoyenRessource",
      "short" : "Type du moyen ou de la ressource. Distinction entre moyen et ressource si nécessaire.",
      "definition" : "Type du moyen ou de la ressource. Distinction entre moyen et ressource si nécessaire.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMoyenRessource.dateDebutMoyenRessource",
      "path" : "TDDUIMLMoyenRessource.dateDebutMoyenRessource",
      "short" : "Date de début du moyen ou de la ressource.",
      "definition" : "Date de début du moyen ou de la ressource.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMoyenRessource.dateFinMoyenRessource",
      "path" : "TDDUIMLMoyenRessource.dateFinMoyenRessource",
      "short" : "Date de fin du moyen ou de la ressource.",
      "definition" : "Date de fin du moyen ou de la ressource.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMoyenRessource.pieceJointeMoyenRessource",
      "path" : "TDDUIMLMoyenRessource.pieceJointeMoyenRessource",
      "short" : "Pièce(s) jointe(s) du moyen ou de la ressource.",
      "definition" : "Pièce(s) jointe(s) du moyen ou de la ressource.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "base64Binary"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMoyenRessource.projetPersonnalise",
      "path" : "TDDUIMLMoyenRessource.projetPersonnalise",
      "short" : "Lien vers la classe ProjetPersonnalise",
      "definition" : "Lien vers la classe ProjetPersonnalise",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMoyenRessource.action",
      "path" : "TDDUIMLMoyenRessource.action",
      "short" : "Lien vers la classe Action",
      "definition" : "Lien vers la classe Action",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAction"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMoyenRessource.evaluation",
      "path" : "TDDUIMLMoyenRessource.evaluation",
      "short" : "Lien vers la classe Evaluation",
      "definition" : "Lien vers la classe Evaluation",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation"
      }],
      "mustSupport" : true
    }]
  }
}

```
