This markdown file is for AI - see llms.txt

# TDDUIMLPriseCharge - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLPriseCharge 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLDetailPrestation](StructureDefinition-TDDUIMLDetailPrestation.md) and [TDDUIMLQuantification](StructureDefinition-TDDUIMLQuantification.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLPriseCharge.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLPriseCharge.csv), [Excel](../StructureDefinition-TDDUIMLPriseCharge.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLPriseCharge",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPriseCharge",
  "version" : "2.4.0",
  "name" : "TDDUIMLPriseCharge",
  "title" : "TDDUIMLPriseCharge",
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
  "description" : "Description des modalités d'accueil.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPriseCharge",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLPriseCharge",
      "path" : "TDDUIMLPriseCharge",
      "short" : "TDDUIMLPriseCharge",
      "definition" : "Description des modalités d'accueil."
    },
    {
      "id" : "TDDUIMLPriseCharge.modePriseCharge",
      "path" : "TDDUIMLPriseCharge.modePriseCharge",
      "short" : "Le mode de prise en charge est renseigné pour certaines orientations en ESSMS. Il permet d'indiquer comment le bénéficiaire est pris en charge (internat, accueil de jour, accueil de nuit)",
      "definition" : "Le mode de prise en charge est renseigné pour certaines orientations en ESSMS. Il permet d'indiquer comment le bénéficiaire est pris en charge (internat, accueil de jour, accueil de nuit)",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J264-ModeEtCentreDePriseEnCharge-MDPH/FHIR/JDV-J264-ModeEtCentreDePriseEnCharge-MDPH"
      }
    },
    {
      "id" : "TDDUIMLPriseCharge.quantification",
      "path" : "TDDUIMLPriseCharge.quantification",
      "short" : "Lien vers la classe Quantification",
      "definition" : "Lien vers la classe Quantification",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLQuantification"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPriseCharge.detailPrestation",
      "path" : "TDDUIMLPriseCharge.detailPrestation",
      "short" : "Lien vers la classe DetailPrestation",
      "definition" : "Lien vers la classe DetailPrestation",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation"
      }],
      "mustSupport" : true
    }]
  }
}

```
