This markdown file is for AI - see llms.txt

# TDDUIMLLieu - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLLieu 

**Usages:**

* Use this Logical Model: [TDDUIMLEvenement](StructureDefinition-TDDUIMLEvenement.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLLieu.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLLieu.csv), [Excel](../StructureDefinition-TDDUIMLLieu.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLLieu",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLLieu",
  "version" : "2.4.0",
  "name" : "TDDUIMLLieu",
  "title" : "TDDUIMLLieu",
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
  "description" : "Portion déterminée de l'espace où se sont déroulés des événements. Cet objet provient du MOS, il a été profilé pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLLieu",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Lieu",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLLieu",
      "path" : "TDDUIMLLieu",
      "short" : "TDDUIMLLieu",
      "definition" : "Portion déterminée de l'espace où se sont déroulés des événements. Cet objet provient du MOS, il a été profilé pour ce volet."
    },
    {
      "id" : "TDDUIMLLieu.identifiant",
      "path" : "TDDUIMLLieu.identifiant",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLLieu.nom",
      "path" : "TDDUIMLLieu.nom",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLLieu.description",
      "path" : "TDDUIMLLieu.description",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLLieu.adresse",
      "path" : "TDDUIMLLieu.adresse",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAdresse"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLLieu.telecommunication",
      "path" : "TDDUIMLLieu.telecommunication",
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTelecommunication"
      }],
      "mustSupport" : true
    }]
  }
}

```
