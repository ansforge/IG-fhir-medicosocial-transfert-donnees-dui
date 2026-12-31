This markdown file is for AI - see llms.txt

# TDDUIMLQuantification - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLQuantification 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLPriseCharge](StructureDefinition-TDDUIMLPriseCharge.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLQuantification.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Bindings terminologiques (différentiel)

#### Contraintes

#### Bindings terminologiques

#### Contraintes

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 **Vue différentielle** 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Bindings terminologiques (différentiel)

#### Contraintes

 **Vue d'ensembleView** 

#### Bindings terminologiques

#### Contraintes

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLQuantification.csv), [Excel](../StructureDefinition-TDDUIMLQuantification.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLQuantification",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLQuantification",
  "version" : "2.4.0",
  "name" : "TDDUIMLQuantification",
  "title" : "TDDUIMLQuantification",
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
  "description" : "Quantification de la prise en charge.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLQuantification",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLQuantification",
      "path" : "TDDUIMLQuantification",
      "short" : "TDDUIMLQuantification",
      "definition" : "Quantification de la prise en charge."
    },
    {
      "id" : "TDDUIMLQuantification.valeurPriseCharge",
      "path" : "TDDUIMLQuantification.valeurPriseCharge",
      "short" : "Valeur de la prise en charge.",
      "definition" : "Valeur de la prise en charge.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "decimal"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLQuantification.unitePriseCharge",
      "path" : "TDDUIMLQuantification.unitePriseCharge",
      "short" : "Unité de la durée de la prise en charge (journée ou demi-journée).",
      "definition" : "Unité de la durée de la prise en charge (journée ou demi-journée).",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLQuantification.frequencePriseCharge",
      "path" : "TDDUIMLQuantification.frequencePriseCharge",
      "short" : "Périodicité de la prise en charge (quotidienne, hebdomadaire, mensuelle, annuelle).",
      "definition" : "Périodicité de la prise en charge (quotidienne, hebdomadaire, mensuelle, annuelle).",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "constraint" : [{
        "key" : "frequencePriseCharge",
        "severity" : "error",
        "human" : "Les codes autorisés pour la fréquence de la prise en charge sont : a (année), mo (mois), wk (semaine), d (jour).",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLQuantification"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J37-UcumUniteTemps/FHIR/JDV-J37-UcumUniteTemps"
      }
    },
    {
      "id" : "TDDUIMLQuantification.priseCharge",
      "path" : "TDDUIMLQuantification.priseCharge",
      "short" : "Lien vers la classe PriseCharge",
      "definition" : "Lien vers la classe PriseCharge",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPriseCharge"
      }],
      "mustSupport" : true
    }]
  }
}

```
