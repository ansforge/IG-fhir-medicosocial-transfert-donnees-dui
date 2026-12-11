# TDDUIMLStructureEnCharge - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLStructureEnCharge 

**Usages:**

* Use this Logical Model: [TDDUIMLProfessionnel](StructureDefinition-TDDUIMLProfessionnel.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLStructureEnCharge.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLStructureEnCharge.csv), [Excel](../StructureDefinition-TDDUIMLStructureEnCharge.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLStructureEnCharge",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStructureEnCharge",
  "version" : "2.4.0",
  "name" : "TDDUIMLStructureEnCharge",
  "title" : "TDDUIMLStructureEnCharge",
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
  "description" : "Cette classe correspond à la structure en charge de l'évènement. Cette structure peut être différente de la structure de rattachement de l'usager. Une seule structure en charge est renseignée par événement. Le lien est créé entre la classe Professionnel et la classe StructureEnCharge si le participant en tant que personne physique est interne à la structure en charge de l'évènement. Dans le cas contraire ce lien n'est pas créé.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStructureEnCharge",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteJuridique",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLStructureEnCharge",
      "path" : "TDDUIMLStructureEnCharge",
      "short" : "Cette classe correspond à la structure en charge de l'évènement. Cette structure peut être différente de la structure de rattachement de l'usager. Une seule structure en charge est renseignée par événement. Le lien est créé entre la classe Professionnel et la classe StructureEnCharge si le participant en tant que personne physique est interne à la structure en charge de l'évènement. Dans le cas contraire ce lien n'est pas créé.",
      "definition" : "Cette classe correspond à la structure en charge de l'évènement. Cette structure peut être différente de la structure de rattachement de l'usager. Une seule structure en charge est renseignée par événement. Le lien est créé entre la classe Professionnel et la classe StructureEnCharge si le participant en tant que personne physique est interne à la structure en charge de l'évènement. Dans le cas contraire ce lien n'est pas créé."
    },
    {
      "id" : "TDDUIMLStructureEnCharge.participant",
      "path" : "TDDUIMLStructureEnCharge.participant",
      "short" : "Lien vers la classe Participant",
      "definition" : "Lien vers la classe Participant",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLParticipant"
      }]
    },
    {
      "id" : "TDDUIMLStructureEnCharge.professionel",
      "path" : "TDDUIMLStructureEnCharge.professionel",
      "short" : "Lien vers la classe Professionnel",
      "definition" : "Lien vers la classe Professionnel",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }],
      "constraint" : [{
        "key" : "lien-structure-en-charge-professionnel",
        "severity" : "error",
        "human" : "Le lien entre la classe Professionnel et la classe StructureEnCharge est créé si le participant en tant que personne physique est interne à la structure en charge de l'évènement. Dans le cas contraire ce lien n'est pas créé.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStructureEnCharge"
      }]
    }]
  }
}

```
