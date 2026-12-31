This markdown file is for AI - see llms.txt

# TDDUIMLParticipant - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLParticipant 

**Usages:**

* Use this Logical Model: [TDDUIMLEvenement](StructureDefinition-TDDUIMLEvenement.md) and [TDDUIMLProfessionnel](StructureDefinition-TDDUIMLProfessionnel.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLParticipant.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLParticipant.csv), [Excel](../StructureDefinition-TDDUIMLParticipant.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLParticipant",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLParticipant",
  "version" : "2.4.0",
  "name" : "TDDUIMLParticipant",
  "title" : "TDDUIMLParticipant",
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
  "description" : "Le Participant est une personne morale ou physique prenant part à l'événement. Si le participant est mandaté par une personne morale, la notion de Mandataire est indiquée par le lien vers le Professionnel.profession (code 307 - Mandataire judiciaire à la protection des majeurs (MJPM) : JDV_J01-XdsAuthorSpecialty-CISIS).",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLParticipant",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLParticipant",
      "path" : "TDDUIMLParticipant",
      "short" : "TDDUIMLParticipant",
      "definition" : "Le Participant est une personne morale ou physique prenant part à l'événement. Si le participant est mandaté par une personne morale, la notion de Mandataire est indiquée par le lien vers le Professionnel.profession (code 307 - Mandataire judiciaire à la protection des majeurs (MJPM) : JDV_J01-XdsAuthorSpecialty-CISIS)."
    },
    {
      "id" : "TDDUIMLParticipant.presenceParticipant",
      "path" : "TDDUIMLParticipant.presenceParticipant",
      "short" : "Indique la présence du participant à l'événement. true = participant présent false = participant absent",
      "definition" : "Indique la présence du participant à l'événement. true = participant présent false = participant absent",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLParticipant.modeExerciceParticipantPP",
      "path" : "TDDUIMLParticipant.modeExerciceParticipantPP",
      "short" : "Mode d'exercice de la personne physique. Le mode d'exercice décrit selon quelle modalité une activité est exercée au regard de l'évènement.",
      "definition" : "Mode d'exercice de la personne physique. Le mode d'exercice décrit selon quelle modalité une activité est exercée au regard de l'évènement.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J117-ModeExercice-ENREG/FHIR/JDV-J117-ModeExercice-ENREG"
      }
    },
    {
      "id" : "TDDUIMLParticipant.participantInterne",
      "path" : "TDDUIMLParticipant.participantInterne",
      "short" : "Indique si le participant (personne Physique) est interne ou externe à la structure true = interne false = externe",
      "definition" : "Indique si le participant (personne Physique) est interne ou externe à la structure true = interne false = externe",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLParticipant.structureEnCharge",
      "path" : "TDDUIMLParticipant.structureEnCharge",
      "short" : "Structure en charge de l'évènement. Cette structure peut être différente de la structure de rattachement de l'usager. Une seule structure en charge est renseignée par événement. Le lien est créé entre la classe Professionnel et la classe StructureEnCharge si le participant en tant que personne physique est interne à la structure en charge de l'évènement. Dans le cas contraire ce lien n'est pas créé.",
      "definition" : "Structure en charge de l'évènement. Cette structure peut être différente de la structure de rattachement de l'usager. Une seule structure en charge est renseignée par événement. Le lien est créé entre la classe Professionnel et la classe StructureEnCharge si le participant en tant que personne physique est interne à la structure en charge de l'évènement. Dans le cas contraire ce lien n'est pas créé.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteJuridique"
      }],
      "constraint" : [{
        "key" : "participant",
        "severity" : "error",
        "human" : "Le participant est soit une structure en charge soit un professionnel.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLParticipant"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLParticipant.participantProfessionnel",
      "path" : "TDDUIMLParticipant.participantProfessionnel",
      "short" : "Professionnel participant",
      "definition" : "Regroupe les informations liées au professionnel participant.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Base"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLParticipant.participantProfessionnel.professionnel",
      "path" : "TDDUIMLParticipant.participantProfessionnel.professionnel",
      "short" : "Lien vers la classe Professionnel",
      "definition" : "Lien vers la classe Professionnel",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }],
      "constraint" : [{
        "key" : "participant",
        "severity" : "error",
        "human" : "Le participant est soit une structure en charge soit un professionnel.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLParticipant"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLParticipant.participantProfessionnel.transportProfessionnel",
      "path" : "TDDUIMLParticipant.participantProfessionnel.transportProfessionnel",
      "short" : "Transport du professionnel lors de l'évènement",
      "definition" : "Transport du professionnel lors de l'évènement",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransport"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLParticipant.evenement",
      "path" : "TDDUIMLParticipant.evenement",
      "short" : "Lien vers la classe Evenement",
      "definition" : "Lien vers la classe Evenement",
      "min" : 1,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement"
      }],
      "mustSupport" : true
    }]
  }
}

```
