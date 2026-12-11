# TDDUIMLMobiliteUsager - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLMobiliteUsager 

**Usages:**

* Use this Logical Model: [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLMobiliteUsager.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLMobiliteUsager.csv), [Excel](../StructureDefinition-TDDUIMLMobiliteUsager.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLMobiliteUsager",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMobiliteUsager",
  "version" : "2.4.0",
  "name" : "TDDUIMLMobiliteUsager",
  "title" : "TDDUIMLMobiliteUsager",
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
  "description" : "Dispositif de transport utilisé par l’usager.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMobiliteUsager",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLMobiliteUsager",
      "path" : "TDDUIMLMobiliteUsager",
      "short" : "Dispositif de transport utilisé par l’usager.",
      "definition" : "Dispositif de transport utilisé par l’usager."
    },
    {
      "id" : "TDDUIMLMobiliteUsager.type",
      "path" : "TDDUIMLMobiliteUsager.type",
      "short" : "Type de moyen de transport. JDV Mode De Transport CISIS avec l'OID 1.2.250.1.213.1.1.5.140 publié sur annexe-vocabulaire-et-jeux-de-valeurs",
      "definition" : "Type de moyen de transport. JDV Mode De Transport CISIS avec l'OID 1.2.250.1.213.1.1.5.140 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMobiliteUsager.observationAmenagement",
      "path" : "TDDUIMLMobiliteUsager.observationAmenagement",
      "short" : "Observation sur l’aménagement du moyen de transport.",
      "definition" : "Observation sur l’aménagement du moyen de transport.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMobiliteUsager.usager",
      "path" : "TDDUIMLMobiliteUsager.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }]
    }]
  }
}

```
