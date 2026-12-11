# TDDUIMLStructureAccueil - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLStructureAccueil 

**Usages:**

* Use this Logical Model: [TDDUIMLDetailPrestation](StructureDefinition-TDDUIMLDetailPrestation.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLStructureAccueil.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLStructureAccueil.csv), [Excel](../StructureDefinition-TDDUIMLStructureAccueil.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLStructureAccueil",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStructureAccueil",
  "version" : "2.4.0",
  "name" : "TDDUIMLStructureAccueil",
  "title" : "TDDUIMLStructureAccueil",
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
  "description" : "Cette classe représente le ou les ESSMS désigné(s) par la CDAPH comme étant susceptible d'accueillir l'individu en situation de handicap.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStructureAccueil",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteJuridique",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLStructureAccueil",
      "path" : "TDDUIMLStructureAccueil",
      "short" : "Cette classe représente le ou les ESSMS désigné(s) par la CDAPH comme étant susceptible d'accueillir l'individu en situation de handicap.",
      "definition" : "Cette classe représente le ou les ESSMS désigné(s) par la CDAPH comme étant susceptible d'accueillir l'individu en situation de handicap."
    },
    {
      "id" : "TDDUIMLStructureAccueil.detailPrestation",
      "path" : "TDDUIMLStructureAccueil.detailPrestation",
      "short" : "Lien vers la classe DetailPrestation",
      "definition" : "Lien vers la classe DetailPrestation",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation"
      }]
    }]
  }
}

```
