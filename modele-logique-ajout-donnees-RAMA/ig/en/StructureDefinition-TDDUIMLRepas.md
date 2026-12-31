This markdown file is for AI - see llms.txt

# TDDUIMLRepas - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLRepas 

**Usages:**

* Use this Logical Model: [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLRepas.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLRepas.csv), [Excel](../StructureDefinition-TDDUIMLRepas.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLRepas",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLRepas",
  "version" : "2.4.0",
  "name" : "TDDUIMLRepas",
  "title" : "TDDUIMLRepas",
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
  "description" : "La classe Repas indique si l'usager bénéficie ou non des repas.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLRepas",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLRepas",
      "path" : "TDDUIMLRepas",
      "short" : "TDDUIMLRepas",
      "definition" : "La classe Repas indique si l'usager bénéficie ou non des repas."
    },
    {
      "id" : "TDDUIMLRepas.idRepas",
      "path" : "TDDUIMLRepas.idRepas",
      "short" : "Identifiant technique du repas obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"REPAS\" et du numéro du repas dans le DUI (numRepas) : idrepas = 3+FINESS/identifiantLocalUsagerESSMS-REPAS-numRepas",
      "definition" : "Identifiant technique du repas obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"REPAS\" et du numéro du repas dans le DUI (numRepas) : idrepas = 3+FINESS/identifiantLocalUsagerESSMS-REPAS-numRepas",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLRepas.dateRepas",
      "path" : "TDDUIMLRepas.dateRepas",
      "short" : "Date et heure du repas.",
      "definition" : "Date et heure du repas.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLRepas.typeRepas",
      "path" : "TDDUIMLRepas.typeRepas",
      "short" : "Type de repas.",
      "definition" : "Type de repas.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j407-type-repas-ms"
      }
    },
    {
      "id" : "TDDUIMLRepas.usagerPresent",
      "path" : "TDDUIMLRepas.usagerPresent",
      "short" : "Présence de l'usager au repas. true = l'usager a pris son repas false = l'usager n'a pas pris son repas",
      "definition" : "Présence de l'usager au repas. true = l'usager a pris son repas false = l'usager n'a pas pris son repas",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLRepas.usager",
      "path" : "TDDUIMLRepas.usager",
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
