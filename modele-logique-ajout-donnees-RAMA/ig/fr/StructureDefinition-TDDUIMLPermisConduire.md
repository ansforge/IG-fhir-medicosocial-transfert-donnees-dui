This markdown file is for AI - see llms.txt

# TDDUIMLPermisConduire - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLPermisConduire 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLPermisConduire.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Bindings terminologiques (différentiel)

#### Bindings terminologiques

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 **Vue différentielle** 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Bindings terminologiques (différentiel)

 **Vue d'ensembleView** 

#### Bindings terminologiques

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLPermisConduire.csv), [Excel](../StructureDefinition-TDDUIMLPermisConduire.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLPermisConduire",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPermisConduire",
  "version" : "2.4.0",
  "name" : "TDDUIMLPermisConduire",
  "title" : "TDDUIMLPermisConduire",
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
  "description" : "Permis de conduire de l’usager.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPermisConduire",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLPermisConduire",
      "path" : "TDDUIMLPermisConduire",
      "short" : "TDDUIMLPermisConduire",
      "definition" : "Permis de conduire de l’usager."
    },
    {
      "id" : "TDDUIMLPermisConduire.numPermisConduire",
      "path" : "TDDUIMLPermisConduire.numPermisConduire",
      "short" : "Numéro du permis de conduire de l'usager.",
      "definition" : "Numéro du permis de conduire de l'usager.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPermisConduire.categorie",
      "path" : "TDDUIMLPermisConduire.categorie",
      "short" : "Catégorie du permis de conduire.",
      "definition" : "Catégorie du permis de conduire.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j410-categorie-permis-conduire-ms"
      }
    },
    {
      "id" : "TDDUIMLPermisConduire.dateObtention",
      "path" : "TDDUIMLPermisConduire.dateObtention",
      "short" : "Date d’obtention du permis de conduire.",
      "definition" : "Date d’obtention du permis de conduire.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPermisConduire.dateValidite",
      "path" : "TDDUIMLPermisConduire.dateValidite",
      "short" : "Date limite de validité du permis de conduire.",
      "definition" : "Date limite de validité du permis de conduire.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPermisConduire.usager",
      "path" : "TDDUIMLPermisConduire.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    }]
  }
}

```
