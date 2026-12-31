This markdown file is for AI - see llms.txt

# TDDUIMLSujetSante - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLSujetSante 

**Usages:**

* Use this Logical Model: [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLSujetSante.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLSujetSante.csv), [Excel](../StructureDefinition-TDDUIMLSujetSante.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLSujetSante",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSujetSante",
  "version" : "2.4.0",
  "name" : "TDDUIMLSujetSante",
  "title" : "TDDUIMLSujetSante",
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
  "description" : "Sujet de santé identifié chez un usager. Ce modèle est inspiré du modèle logique [FR LM Condition](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMCondition.html) de l'IG FR Core Document (modèle métier)",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSujetSante",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLSujetSante",
      "path" : "TDDUIMLSujetSante",
      "short" : "TDDUIMLSujetSante",
      "definition" : "Sujet de santé identifié chez un usager. Ce modèle est inspiré du modèle logique [FR LM Condition](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMCondition.html) de l'IG FR Core Document (modèle métier)"
    },
    {
      "id" : "TDDUIMLSujetSante.dateDebutSujetSante",
      "path" : "TDDUIMLSujetSante.dateDebutSujetSante",
      "short" : "Date de début de présence du sujet de santé chez l'usager.",
      "definition" : "Date de début de présence du sujet de santé chez l'usager.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSujetSante.dateFinSujetSante",
      "path" : "TDDUIMLSujetSante.dateFinSujetSante",
      "short" : "Date de fin de présence du sujet de santé chez l'usager.",
      "definition" : "Date de fin de présence du sujet de santé chez l'usager.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSujetSante.sujetSante",
      "path" : "TDDUIMLSujetSante.sujetSante",
      "short" : "Sujet de santé identifié. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "definition" : "Sujet de santé identifié. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSujetSante.usager",
      "path" : "TDDUIMLSujetSante.usager",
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
