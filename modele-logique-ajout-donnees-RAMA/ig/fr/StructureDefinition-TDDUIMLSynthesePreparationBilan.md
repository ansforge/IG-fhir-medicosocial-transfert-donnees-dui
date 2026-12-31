This markdown file is for AI - see llms.txt

# TDDUIMLSynthesePreparationBilan - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLSynthesePreparationBilan 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLBilan](StructureDefinition-TDDUIMLBilan.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLSynthesePreparationBilan.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLSynthesePreparationBilan.csv), [Excel](../StructureDefinition-TDDUIMLSynthesePreparationBilan.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLSynthesePreparationBilan",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSynthesePreparationBilan",
  "version" : "2.4.0",
  "name" : "TDDUIMLSynthesePreparationBilan",
  "title" : "TDDUIMLSynthesePreparationBilan",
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
  "description" : "Préparation du bilan du projet personnalisé.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSynthesePreparationBilan",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLSynthesePreparationBilan",
      "path" : "TDDUIMLSynthesePreparationBilan",
      "short" : "TDDUIMLSynthesePreparationBilan",
      "definition" : "Préparation du bilan du projet personnalisé."
    },
    {
      "id" : "TDDUIMLSynthesePreparationBilan.corps",
      "path" : "TDDUIMLSynthesePreparationBilan.corps",
      "short" : "Corps de la préparation.",
      "definition" : "Corps de la préparation.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSynthesePreparationBilan.auteur[x]",
      "path" : "TDDUIMLSynthesePreparationBilan.auteur[x]",
      "short" : "Auteur de la préparation de bilan. Cet auteur peut référencer un professionnel, l'usager ou une personne de son entourage.",
      "definition" : "Auteur de la préparation de bilan. Cet auteur peut référencer un professionnel, l'usager ou une personne de son entourage.",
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
      "id" : "TDDUIMLSynthesePreparationBilan.bilan",
      "path" : "TDDUIMLSynthesePreparationBilan.bilan",
      "short" : "Lien vers la classe Bilan",
      "definition" : "Lien vers la classe Bilan",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLBilan"
      }],
      "mustSupport" : true
    }]
  }
}

```
