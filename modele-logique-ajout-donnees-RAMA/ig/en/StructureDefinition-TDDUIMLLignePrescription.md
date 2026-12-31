This markdown file is for AI - see llms.txt

# TDDUIMLLignePrescription - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLLignePrescription 

**Usages:**

* Use this Logical Model: [TDDUIMLPrescription](StructureDefinition-TDDUIMLPrescription.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLLignePrescription.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLLignePrescription.csv), [Excel](../StructureDefinition-TDDUIMLLignePrescription.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLLignePrescription",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLLignePrescription",
  "version" : "2.4.0",
  "name" : "TDDUIMLLignePrescription",
  "title" : "TDDUIMLLignePrescription",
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
  "description" : "Ligne de prescription rattachée à une prescription. Ce modèle est inspiré du modèle logique [FR LM Medication Prescription](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMPrescriptionItem.html) de l'IG FR Core Document (modèle métier)",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLLignePrescription",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLLignePrescription",
      "path" : "TDDUIMLLignePrescription",
      "short" : "TDDUIMLLignePrescription",
      "definition" : "Ligne de prescription rattachée à une prescription. Ce modèle est inspiré du modèle logique [FR LM Medication Prescription](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMPrescriptionItem.html) de l'IG FR Core Document (modèle métier)"
    },
    {
      "id" : "TDDUIMLLignePrescription.medicament",
      "path" : "TDDUIMLLignePrescription.medicament",
      "short" : "Médicament prescrit.",
      "definition" : "Médicament prescrit.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://interop.esante.gouv.fr/ig/fhir/tddui/ValueSet/tddui-medication"
      }
    },
    {
      "id" : "TDDUIMLLignePrescription.dateDebutPrescription",
      "path" : "TDDUIMLLignePrescription.dateDebutPrescription",
      "short" : "Date de début de la prescription.",
      "definition" : "Date de début de la prescription.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLLignePrescription.dateFinPrescription",
      "path" : "TDDUIMLLignePrescription.dateFinPrescription",
      "short" : "Date de fin de la prescription.",
      "definition" : "Date de fin de la prescription.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLLignePrescription.prescription",
      "path" : "TDDUIMLLignePrescription.prescription",
      "short" : "Lien vers la classe Prescription",
      "definition" : "Lien vers la classe Prescription",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPrescription"
      }],
      "mustSupport" : true
    }]
  }
}

```
