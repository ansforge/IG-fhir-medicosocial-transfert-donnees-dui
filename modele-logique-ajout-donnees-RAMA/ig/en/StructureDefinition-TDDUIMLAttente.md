# TDDUIMLAttente - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLAttente 

**Usages:**

* Use this Logical Model: [TDDUIMLProjetPersonnalise](StructureDefinition-TDDUIMLProjetPersonnalise.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLAttente.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLAttente.csv), [Excel](../StructureDefinition-TDDUIMLAttente.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLAttente",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAttente",
  "version" : "2.4.0",
  "name" : "TDDUIMLAttente",
  "title" : "TDDUIMLAttente",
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
  "description" : "L'attente de l'usager représente les souhaits, les désirs et les envies dans tous les domaines de sa vie. Elle peut être exprimée aussi bien par l'usager ainsi que par son entourage ou les professionnels du médico-social.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAttente",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLAttente",
      "path" : "TDDUIMLAttente",
      "short" : "L'attente de l'usager représente les souhaits, les désirs et les envies dans tous les domaines de sa vie. Elle peut être exprimée aussi bien par l'usager ainsi que par son entourage ou les professionnels du médico-social.",
      "definition" : "L'attente de l'usager représente les souhaits, les désirs et les envies dans tous les domaines de sa vie. Elle peut être exprimée aussi bien par l'usager ainsi que par son entourage ou les professionnels du médico-social."
    },
    {
      "id" : "TDDUIMLAttente.idAttente",
      "path" : "TDDUIMLAttente.idAttente",
      "short" : "Identifiant technique de l'attente obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"ATTE\" et de l'identifiant de l'attente dans le DUI (numAttente) : idAttente = 3+FINESS/identifiantLocalUsagerESSMS-ATTE-numAttente",
      "definition" : "Identifiant technique de l'attente obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"ATTE\" et de l'identifiant de l'attente dans le DUI (numAttente) : idAttente = 3+FINESS/identifiantLocalUsagerESSMS-ATTE-numAttente",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAttente.origineAttente",
      "path" : "TDDUIMLAttente.origineAttente",
      "short" : "Acteur (personne physique ou personne morale) qui a un lien avec l'usager ou l'usager elle-même qui définit son attente.",
      "definition" : "Acteur (personne physique ou personne morale) qui a un lien avec l'usager ou l'usager elle-même qui définit son attente.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAttente.descriptionAttente",
      "path" : "TDDUIMLAttente.descriptionAttente",
      "short" : "Description de l'attente, des souhaits de l'acteur pour l'usager.",
      "definition" : "Description de l'attente, des souhaits de l'acteur pour l'usager.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAttente.commentaireAttente",
      "path" : "TDDUIMLAttente.commentaireAttente",
      "short" : "Permet de compléter ou éclairer la description de l'attente.",
      "definition" : "Permet de compléter ou éclairer la description de l'attente.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAttente.projetPersonnalise",
      "path" : "TDDUIMLAttente.projetPersonnalise",
      "short" : "Lien vers la classe ProjetPersonnalise",
      "definition" : "Lien vers la classe ProjetPersonnalise",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise"
      }]
    }]
  }
}

```
