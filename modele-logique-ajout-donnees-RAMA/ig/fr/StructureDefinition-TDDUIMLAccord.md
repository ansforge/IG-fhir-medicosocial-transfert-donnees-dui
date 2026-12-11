# TDDUIMLAccord - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLAccord 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLProjetPersonnalise](StructureDefinition-TDDUIMLProjetPersonnalise.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLAccord.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLAccord.csv), [Excel](../StructureDefinition-TDDUIMLAccord.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLAccord",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAccord",
  "version" : "2.4.0",
  "name" : "TDDUIMLAccord",
  "title" : "TDDUIMLAccord",
  "status" : "active",
  "date" : "2026-12-10T14:09:42+00:00",
  "publisher" : "ANS",
  "contact" : [{
    "name" : "ANS",
    "telecom" : [{
      "system" : "url",
      "value" : "https://esante.gouv.fr"
    }]
  }],
  "description" : "Cela correspond au consentement d'une personne physique ou morale.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAccord",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLAccord",
      "path" : "TDDUIMLAccord",
      "short" : "Cela correspond au consentement d'une personne physique ou morale.",
      "definition" : "Cela correspond au consentement d'une personne physique ou morale."
    },
    {
      "id" : "TDDUIMLAccord.auteur[x]",
      "path" : "TDDUIMLAccord.auteur[x]",
      "short" : "Acteur (personne physique ou morale) qui donne son accord. L'auteur de l'accord peut référencer un professionnel, l'usager ou une personne de son entourage.",
      "definition" : "Acteur (personne physique ou morale) qui donne son accord. L'auteur de l'accord peut référencer un professionnel, l'usager ou une personne de son entourage.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      },
      {
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      },
      {
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLContact"
      },
      {
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPersonnePhysique"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAccord.dateSignature",
      "path" : "TDDUIMLAccord.dateSignature",
      "short" : "Date de délivrance de l'accord.",
      "definition" : "Date de délivrance de l'accord.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAccord.dateDebutValidite",
      "path" : "TDDUIMLAccord.dateDebutValidite",
      "short" : "Date de début de validité de l'accord.",
      "definition" : "Date de début de validité de l'accord.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAccord.dateFinValidite",
      "path" : "TDDUIMLAccord.dateFinValidite",
      "short" : "Date de fin de validité de l'accord.",
      "definition" : "Date de fin de validité de l'accord.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    }]
  }
}

```
