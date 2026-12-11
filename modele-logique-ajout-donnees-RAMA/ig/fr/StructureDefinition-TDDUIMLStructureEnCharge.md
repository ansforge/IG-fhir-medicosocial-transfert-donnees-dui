# TDDUIMLStructureEnCharge - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLStructureEnCharge 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLProfessionnel](StructureDefinition-TDDUIMLProfessionnel.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLStructureEnCharge.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [TDDUIMLEntiteJuridique](StructureDefinition-TDDUIMLEntiteJuridique.md) 

#### Contraintes

#### Bindings terminologiques

#### Contraintes

Cette structure est dérivée de [TDDUIMLEntiteJuridique](StructureDefinition-TDDUIMLEntiteJuridique.md) 

 **Vue différentielle** 

Cette structure est dérivée de [TDDUIMLEntiteJuridique](StructureDefinition-TDDUIMLEntiteJuridique.md) 

#### Contraintes

 **Vue d'ensembleView** 

#### Bindings terminologiques

#### Contraintes

Cette structure est dérivée de [TDDUIMLEntiteJuridique](StructureDefinition-TDDUIMLEntiteJuridique.md) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLStructureEnCharge.csv), [Excel](../StructureDefinition-TDDUIMLStructureEnCharge.xlsx) 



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
