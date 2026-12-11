# TDDUIMLVaccination - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLVaccination 

**Usages:**

* Use this Logical Model: [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLVaccination.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLVaccination.csv), [Excel](../StructureDefinition-TDDUIMLVaccination.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLVaccination",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLVaccination",
  "version" : "2.4.0",
  "name" : "TDDUIMLVaccination",
  "title" : "TDDUIMLVaccination",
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
  "description" : "Vaccination de l'usager. Ce modèle est inspiré du modèle logique [FR LM Immunisation](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMImmunisation.html) de l'IG FR Core Document (modèle métier)",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLVaccination",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLVaccination",
      "path" : "TDDUIMLVaccination",
      "short" : "Vaccination de l'usager. Ce modèle est inspiré du modèle logique FR LM Immunisation de l'IG FR Core Document (modèle métier)",
      "definition" : "Vaccination de l'usager."
    },
    {
      "id" : "TDDUIMLVaccination.typeVaccination",
      "path" : "TDDUIMLVaccination.typeVaccination",
      "short" : "Type de vaccination. Travaux sur le(s) jeu(x) de valeurs en cours.",
      "definition" : "Type de vaccination. Travaux sur le(s) jeu(x) de valeurs en cours.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLVaccination.dateVaccination",
      "path" : "TDDUIMLVaccination.dateVaccination",
      "short" : "Date de vaccination.",
      "definition" : "Date de vaccination.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLVaccination.usager",
      "path" : "TDDUIMLVaccination.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }]
    },
    {
      "id" : "TDDUIMLVaccination.evenement",
      "path" : "TDDUIMLVaccination.evenement",
      "short" : "Lien vers la classe Evenement",
      "definition" : "Lien vers la classe Evenement",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement"
      }]
    }]
  }
}

```
