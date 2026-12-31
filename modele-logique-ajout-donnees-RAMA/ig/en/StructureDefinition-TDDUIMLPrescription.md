This markdown file is for AI - see llms.txt

# TDDUIMLPrescription - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLPrescription 

**Usages:**

* Use this Logical Model: [TDDUIMLEvenement](StructureDefinition-TDDUIMLEvenement.md), [TDDUIMLLignePrescription](StructureDefinition-TDDUIMLLignePrescription.md), [TDDUIMLSuiviEtatUsager](StructureDefinition-TDDUIMLSuiviEtatUsager.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLPrescription.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLPrescription.csv), [Excel](../StructureDefinition-TDDUIMLPrescription.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLPrescription",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPrescription",
  "version" : "2.4.0",
  "name" : "TDDUIMLPrescription",
  "title" : "TDDUIMLPrescription",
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
  "description" : "Prescription de l'usager. Ce modèle est inspiré du modèle logique [FR LM Medication Prescription](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMPrescriptionItem.html) de l'IG FR Core Document (modèle métier)",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPrescription",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLPrescription",
      "path" : "TDDUIMLPrescription",
      "short" : "TDDUIMLPrescription",
      "definition" : "Prescription de l'usager. Ce modèle est inspiré du modèle logique [FR LM Medication Prescription](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMPrescriptionItem.html) de l'IG FR Core Document (modèle métier)"
    },
    {
      "id" : "TDDUIMLPrescription.datePrescription",
      "path" : "TDDUIMLPrescription.datePrescription",
      "short" : "Date de la prescription.",
      "definition" : "Date de la prescription.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPrescription.auteurPrescription",
      "path" : "TDDUIMLPrescription.auteurPrescription",
      "short" : "Auteur de la prescription.",
      "definition" : "Auteur de la prescription.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPrescription.usager",
      "path" : "TDDUIMLPrescription.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPrescription.suiviEtatUsager",
      "path" : "TDDUIMLPrescription.suiviEtatUsager",
      "short" : "Lien vers la classe SuiviEtatUsager",
      "definition" : "Lien vers la classe SuiviEtatUsager",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSuiviEtatUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPrescription.evenement",
      "path" : "TDDUIMLPrescription.evenement",
      "short" : "Lien vers la classe Evenement",
      "definition" : "Lien vers la classe Evenement",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPrescription.lignePrescription",
      "path" : "TDDUIMLPrescription.lignePrescription",
      "short" : "Lien vers la classe LignePrescription",
      "definition" : "Lien vers la classe LignePrescription",
      "min" : 1,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLLignePrescription"
      }],
      "mustSupport" : true
    }]
  }
}

```
