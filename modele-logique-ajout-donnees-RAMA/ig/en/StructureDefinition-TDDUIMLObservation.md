This markdown file is for AI - see llms.txt

# TDDUIMLObservation - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLObservation 

**Usages:**

* Use this Logical Model: [TDDUIMLResultatObservation](StructureDefinition-TDDUIMLResultatObservation.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLObservation.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLObservation.csv), [Excel](../StructureDefinition-TDDUIMLObservation.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLObservation",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLObservation",
  "version" : "2.4.0",
  "name" : "TDDUIMLObservation",
  "title" : "TDDUIMLObservation",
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
  "description" : "Résultat d’une mesure médicale (résultat d'examen de laboratoire, signe vital…). Cet objet provient du MOS, il a été profilé pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLObservation",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Observation",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLObservation",
      "path" : "TDDUIMLObservation",
      "short" : "TDDUIMLObservation",
      "definition" : "Résultat d’une mesure médicale (résultat d'examen de laboratoire, signe vital…). Cet objet provient du MOS, il a été profilé pour ce volet."
    },
    {
      "id" : "TDDUIMLObservation.categorie",
      "path" : "TDDUIMLObservation.categorie",
      "short" : "Catégorie de la mesure.",
      "definition" : "Catégorie de la mesure.",
      "constraint" : [{
        "key" : "categorie",
        "severity" : "error",
        "human" : "Seuls les codes laboratory et vital-signs sont autorisés.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLObservation"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "http://www.hl7.org/fhir/valueset-observation-category.html"
      }
    },
    {
      "id" : "TDDUIMLObservation.datePertinence",
      "path" : "TDDUIMLObservation.datePertinence",
      "short" : "Date de la prise de la mesure.",
      "definition" : "Date de la prise de la mesure.",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObservation.Professionnel",
      "path" : "TDDUIMLObservation.Professionnel",
      "short" : "Professionnel ayant réalisé la mesure.",
      "definition" : "Professionnel ayant réalisé la mesure.",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObservation.PersonnePriseCharge",
      "path" : "TDDUIMLObservation.PersonnePriseCharge",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObservation.resultatObservation",
      "path" : "TDDUIMLObservation.resultatObservation",
      "short" : "Lien vers la classe ResultatObservation",
      "definition" : "Lien vers la classe ResultatObservation",
      "min" : 1,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLResultatObservation"
      }],
      "mustSupport" : true
    }]
  }
}

```
