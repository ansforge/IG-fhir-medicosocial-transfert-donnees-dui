This markdown file is for AI - see llms.txt

# TDDUIMLResultatObservation - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLResultatObservation 

**Usages:**

* Use this Logical Model: [TDDUIMLObservation](StructureDefinition-TDDUIMLObservation.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLResultatObservation.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLResultatObservation.csv), [Excel](../StructureDefinition-TDDUIMLResultatObservation.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLResultatObservation",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLResultatObservation",
  "version" : "2.4.0",
  "name" : "TDDUIMLResultatObservation",
  "title" : "TDDUIMLResultatObservation",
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
  "description" : "Résultat d’une mesure médicale (résultat dexamen de laboratoire, signe vital…). Cet objet provient du MOS, il a été profilé pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLResultatObservation",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/ResultatObservation",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLResultatObservation",
      "path" : "TDDUIMLResultatObservation",
      "short" : "TDDUIMLResultatObservation",
      "definition" : "Résultat d’une mesure médicale (résultat dexamen de laboratoire, signe vital…). Cet objet provient du MOS, il a été profilé pour ce volet."
    },
    {
      "id" : "TDDUIMLResultatObservation.type",
      "path" : "TDDUIMLResultatObservation.type",
      "short" : "Type de la mesure médicale. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "definition" : "Type de la mesure médicale. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "min" : 1,
      "max" : "1",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLResultatObservation.valeur",
      "path" : "TDDUIMLResultatObservation.valeur",
      "short" : "Valeur mesurée",
      "definition" : "Valeur mesurée",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLResultatObservation.observation",
      "path" : "TDDUIMLResultatObservation.observation",
      "short" : "Lien vers la classe Observation",
      "definition" : "Lien vers la classe Observation",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLObservation"
      }],
      "mustSupport" : true
    }]
  }
}

```
