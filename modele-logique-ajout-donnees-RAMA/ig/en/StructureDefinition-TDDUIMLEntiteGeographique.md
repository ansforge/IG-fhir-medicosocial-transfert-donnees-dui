This markdown file is for AI - see llms.txt

# TDDUIMLEntiteGeographique - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLEntiteGeographique 

**Usages:**

* Use this Logical Model: [TDDUIMLMesureProtection](StructureDefinition-TDDUIMLMesureProtection.md) and [TDDUIMLPeriodeScolaire](StructureDefinition-TDDUIMLPeriodeScolaire.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLEntiteGeographique.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLEntiteGeographique.csv), [Excel](../StructureDefinition-TDDUIMLEntiteGeographique.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLEntiteGeographique",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteGeographique",
  "version" : "2.4.0",
  "name" : "TDDUIMLEntiteGeographique",
  "title" : "TDDUIMLEntiteGeographique",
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
  "description" : "Pour ce volet l'Entité Géographique est une personne morale.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteGeographique",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/EntiteGeographique",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLEntiteGeographique",
      "path" : "TDDUIMLEntiteGeographique",
      "short" : "TDDUIMLEntiteGeographique",
      "definition" : "Pour ce volet l'Entité Géographique est une personne morale."
    },
    {
      "id" : "TDDUIMLEntiteGeographique.denominationEG",
      "path" : "TDDUIMLEntiteGeographique.denominationEG",
      "short" : "Nom sous lequel l'entité géographique exerce son activité.",
      "definition" : "Nom sous lequel l'entité géographique exerce son activité.",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEntiteGeographique.adresseEG",
      "path" : "TDDUIMLEntiteGeographique.adresseEG",
      "short" : "Adresse(s) géopostale(s) de l'entité géographique.",
      "definition" : "Adresse(s) géopostale(s) de l'entité géographique.",
      "max" : "1",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEntiteGeographique.idNat-Struct",
      "path" : "TDDUIMLEntiteGeographique.idNat_Struct",
      "short" : "Identification nationale de l'Entité géographique. Cette identification est obtenue par la concaténation du type d'identifiant national de structure (provenant de la nomenclature TRE_G07-TypeIdentifiantStructure) et de l'identifiant de la structure: ** 3 + N° SIRET (pour les établissements qui ne sont pas de santé).",
      "definition" : "Identification nationale de l'Entité géographique. Cette identification est obtenue par la concaténation du type d'identifiant national de structure (provenant de la nomenclature [TRE_G07-TypeIdentifiantStructure](https://mos.esante.gouv.fr/NOS/TRE_G07-TypeIdentifiantStructure/FHIR/TRE-G07-TypeIdentifiantStructure/)) et de l'identifiant de la structure: ** 3 + N° SIRET (pour les établissements qui ne sont pas de santé).",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    }]
  }
}

```
