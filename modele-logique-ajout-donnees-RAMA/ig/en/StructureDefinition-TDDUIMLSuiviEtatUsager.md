This markdown file is for AI - see llms.txt

# TDDUIMLSuiviEtatUsager - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLSuiviEtatUsager 

**Usages:**

* Use this Logical Model: [TDDUIMLEvenement](StructureDefinition-TDDUIMLEvenement.md), [TDDUIMLPrescription](StructureDefinition-TDDUIMLPrescription.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLSuiviEtatUsager.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLSuiviEtatUsager.csv), [Excel](../StructureDefinition-TDDUIMLSuiviEtatUsager.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLSuiviEtatUsager",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSuiviEtatUsager",
  "version" : "2.4.0",
  "name" : "TDDUIMLSuiviEtatUsager",
  "title" : "TDDUIMLSuiviEtatUsager",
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
  "description" : "Suivi relatif à l'état de santé ou à la situation de l'usager dans un domaine spécifique. Il est réalisé à une date donnée par un professionnel et permet de consigner la réalisation d'un bilan thématique participant au suivi et à l'accompagnement de l'usager.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSuiviEtatUsager",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLSuiviEtatUsager",
      "path" : "TDDUIMLSuiviEtatUsager",
      "short" : "TDDUIMLSuiviEtatUsager",
      "definition" : "Suivi relatif à l'état de santé ou à la situation de l'usager dans un domaine spécifique. Il est réalisé à une date donnée par un professionnel et permet de consigner la réalisation d'un bilan thématique participant au suivi et à l'accompagnement de l'usager."
    },
    {
      "id" : "TDDUIMLSuiviEtatUsager.dateSuiviEtatUsager",
      "path" : "TDDUIMLSuiviEtatUsager.dateSuiviEtatUsager",
      "short" : "Date du suivi",
      "definition" : "Date du suivi",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSuiviEtatUsager.categorieSuiviEtatUsager",
      "path" : "TDDUIMLSuiviEtatUsager.categorieSuiviEtatUsager",
      "short" : "Catégorie du suivi. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "definition" : "Catégorie du suivi. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSuiviEtatUsager.typeBilanEtatUsager",
      "path" : "TDDUIMLSuiviEtatUsager.typeBilanEtatUsager",
      "short" : "Type du bilan. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "definition" : "Type du bilan. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "constraint" : [{
        "key" : "typeBilanEtatUsager",
        "severity" : "error",
        "human" : "Elément typeBilanEtatUsager obligatoire si categorieSuiviEtatUsager = Bilan. Sinon, cet élément est interdit.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSuiviEtatUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSuiviEtatUsager.auteurSuiviEtatUsager",
      "path" : "TDDUIMLSuiviEtatUsager.auteurSuiviEtatUsager",
      "short" : "Professionnel ayant réalisé le suivi",
      "definition" : "Professionnel ayant réalisé le suivi de l'état de l'usager.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }],
      "constraint" : [{
        "key" : "auteurSuiviEtatUsager",
        "severity" : "error",
        "human" : "Elément auteurSuiviEtatUsager.profession obligatoire.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSuiviEtatUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSuiviEtatUsager.evenement",
      "path" : "TDDUIMLSuiviEtatUsager.evenement",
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
      "id" : "TDDUIMLSuiviEtatUsager.prescription",
      "path" : "TDDUIMLSuiviEtatUsager.prescription",
      "short" : "Lien vers la classe Prescription",
      "definition" : "Lien vers la classe Prescription",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPrescription"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSuiviEtatUsager.usager",
      "path" : "TDDUIMLSuiviEtatUsager.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    }]
  }
}

```
