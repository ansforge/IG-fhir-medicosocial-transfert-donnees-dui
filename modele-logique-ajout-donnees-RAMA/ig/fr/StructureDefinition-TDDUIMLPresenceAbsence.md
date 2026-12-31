This markdown file is for AI - see llms.txt

# TDDUIMLPresenceAbsence - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLPresenceAbsence 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLStatut](StructureDefinition-TDDUIMLStatut.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLPresenceAbsence.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Bindings terminologiques (différentiel)

#### Bindings terminologiques

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 **Vue différentielle** 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Bindings terminologiques (différentiel)

 **Vue d'ensembleView** 

#### Bindings terminologiques

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLPresenceAbsence.csv), [Excel](../StructureDefinition-TDDUIMLPresenceAbsence.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLPresenceAbsence",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPresenceAbsence",
  "version" : "2.4.0",
  "name" : "TDDUIMLPresenceAbsence",
  "title" : "TDDUIMLPresenceAbsence",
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
  "description" : "La classe PresenceAbsence indique si l'usager est présent ou absent.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPresenceAbsence",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLPresenceAbsence",
      "path" : "TDDUIMLPresenceAbsence",
      "short" : "TDDUIMLPresenceAbsence",
      "definition" : "La classe PresenceAbsence indique si l'usager est présent ou absent."
    },
    {
      "id" : "TDDUIMLPresenceAbsence.idPresenceAbsenceUsager",
      "path" : "TDDUIMLPresenceAbsence.idPresenceAbsenceUsager",
      "short" : "Identifiant de présence/absence obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de deux caractères \"PA\" et du numéro de présence/absence dans le DUI (numPresenceAbsenceUsager) : idPresenceAbsenceUsager = 3+FINESS/identifiantLocalUsagerESSMS-PA-numPresenceAbsenceUsager",
      "definition" : "Identifiant technique de présence/absence obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de deux caractères \"PA\" et du numéro de présence/absence dans le DUI (numPresenceAbsenceUsager) : idPresenceAbsenceUsager = 3+FINESS/identifiantLocalUsagerESSMS-PA-numPresenceAbsenceUsager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPresenceAbsence.typePresenceAbsence",
      "path" : "TDDUIMLPresenceAbsence.typePresenceAbsence",
      "short" : "Type de déclaration : Présence ou Absence.",
      "definition" : "Type de déclaration : Présence ou Absence.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j405-type-presence-absence-ms"
      }
    },
    {
      "id" : "TDDUIMLPresenceAbsence.dateDebutPresenceAbsence",
      "path" : "TDDUIMLPresenceAbsence.dateDebutPresenceAbsence",
      "short" : "Date et heure de début de la présence/absence de l'usager.",
      "definition" : "Date et heure de début de la présence/absence de l'usager.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPresenceAbsence.dateFinPresenceAbsence",
      "path" : "TDDUIMLPresenceAbsence.dateFinPresenceAbsence",
      "short" : "Date et heure de fin de la présence/absence de l'usager.",
      "definition" : "Date et heure de fin de la présence/absence de l'usager.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPresenceAbsence.motifAbsence",
      "path" : "TDDUIMLPresenceAbsence.motifAbsence",
      "short" : "Motif pour lequel l'usager n'est pas présent.",
      "definition" : "Motif pour lequel l'usager n'est pas présent.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j406-motif-absence-ms"
      }
    },
    {
      "id" : "TDDUIMLPresenceAbsence.absencePrevue",
      "path" : "TDDUIMLPresenceAbsence.absencePrevue",
      "short" : "Absence prévue. true = L'absence de l'usager est prévue false = L'absence de l'usager n'était pas prévue",
      "definition" : "Absence prévue. \ntrue = L'absence de l'usager est prévue \nfalse = L'absence de l'usager n'était pas prévue",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPresenceAbsence.usager",
      "path" : "TDDUIMLPresenceAbsence.usager",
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
      "id" : "TDDUIMLPresenceAbsence.statut",
      "path" : "TDDUIMLPresenceAbsence.statut",
      "short" : "Lien vers la classe Statut",
      "definition" : "Lien vers la classe Statut",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut"
      }],
      "mustSupport" : true
    }]
  }
}

```
