This markdown file is for AI - see llms.txt

# TDDUIMLStatut - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLStatut 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLAction](StructureDefinition-TDDUIMLAction.md), [TDDUIMLEvaluation](StructureDefinition-TDDUIMLEvaluation.md), [TDDUIMLEvenement](StructureDefinition-TDDUIMLEvenement.md), [TDDUIMLObjectif](StructureDefinition-TDDUIMLObjectif.md)... Show 4 more, [TDDUIMLPresenceAbsence](StructureDefinition-TDDUIMLPresenceAbsence.md), [TDDUIMLPrestationProjetPersonnalise](StructureDefinition-TDDUIMLPrestationProjetPersonnalise.md), [TDDUIMLProjetPersonnalise](StructureDefinition-TDDUIMLProjetPersonnalise.md) and [TDDUIMLProjetVie](StructureDefinition-TDDUIMLProjetVie.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLStatut.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Bindings terminologiques (différentiel)

#### Contraintes

#### Bindings terminologiques

#### Contraintes

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 **Vue différentielle** 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Bindings terminologiques (différentiel)

#### Contraintes

 **Vue d'ensembleView** 

#### Bindings terminologiques

#### Contraintes

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLStatut.csv), [Excel](../StructureDefinition-TDDUIMLStatut.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLStatut",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut",
  "version" : "2.4.0",
  "name" : "TDDUIMLStatut",
  "title" : "TDDUIMLStatut",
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
  "description" : "Cette classe décrit le statut des ressources (Evenement, Evaluation, Projet personnalisé, ...).",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLStatut",
      "path" : "TDDUIMLStatut",
      "short" : "TDDUIMLStatut",
      "definition" : "Cette classe décrit le statut des ressources (Evenement, Evaluation, Projet personnalisé, ...)."
    },
    {
      "id" : "TDDUIMLStatut.statut",
      "path" : "TDDUIMLStatut.statut",
      "short" : "Statut de la ressource impactée.",
      "definition" : "Statut de la ressource impactée.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "constraint" : [{
        "key" : "statut-evaluation",
        "severity" : "error",
        "human" : "Pour l'élément statut d'une évaluation, seuls les codes ENPREPARATION, APPROUVE, VALIDE, TERMINE sont autorisés.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut"
      },
      {
        "key" : "statut-evenement",
        "severity" : "error",
        "human" : "Pour l'élément statut d'une évènement, seuls les codes PLANIFIE, VALIDE, ANNULE, TERMINE sont autorisés.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut"
      },
      {
        "key" : "statut-objectif",
        "severity" : "error",
        "human" : "Pour l'élément statut d'un objectif, d'une action ou d'une prestation du Projet personnalisé, seuls les codes ENPREPARATION, ACTIF, TERMINE, ANNULE sont autorisés.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut"
      },
      {
        "key" : "statut-projet-personnalise",
        "severity" : "error",
        "human" : "Pour l'élément statut du projet personnalisé, seuls les codes ENPREPARATION, ENCOURS, ENPAUSE, TERMINE sont autorisés.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut"
      },
      {
        "key" : "statut-projet-vie",
        "severity" : "error",
        "human" : "Pour l'élément statut du projet de vie, seuls les codes ENPREPARATION, ENCOURS, TERMINE sont autorisés.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut"
      },
      {
        "key" : "statut-presence-absence",
        "severity" : "error",
        "human" : "Pour l'élément statut de la présence/absence, seuls les codes PLANIFIE, VALIDE, FACTURE sont autorisés.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J281-StatutsRessourcesMS/FHIR/JDV-J281-StatutsRessourcesMS"
      }
    },
    {
      "id" : "TDDUIMLStatut.motifNonRealisation",
      "path" : "TDDUIMLStatut.motifNonRealisation",
      "short" : "Motif associé au statut de non-réalisation de l’évènement.",
      "definition" : "Motif associé au statut de non-réalisation de l’évènement.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-motif-non-realisation-evenement-cisis"
      }
    },
    {
      "id" : "TDDUIMLStatut.dateStatut",
      "path" : "TDDUIMLStatut.dateStatut",
      "short" : "Date et heure du renseignement du statut.",
      "definition" : "Date et heure du renseignement du statut.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLStatut.auteur",
      "path" : "TDDUIMLStatut.auteur",
      "short" : "Le professionnel ayant effectué la dernière modification du statut associé à la ressource.",
      "definition" : "Le professionnel ayant effectué la dernière modification du statut associé à la ressource.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLStatut.presenceAbsence",
      "path" : "TDDUIMLStatut.presenceAbsence",
      "short" : "Lien vers la classe PresenceAbsence",
      "definition" : "Lien vers la classe PresenceAbsence",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPresenceAbsence"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLStatut.evaluation",
      "path" : "TDDUIMLStatut.evaluation",
      "short" : "Lien vers la classe Evaluation",
      "definition" : "Lien vers la classe Evaluation",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLStatut.projetPersonnalise",
      "path" : "TDDUIMLStatut.projetPersonnalise",
      "short" : "Lien vers la classe ProjetPersonnalise",
      "definition" : "Lien vers la classe ProjetPersonnalise",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLStatut.projetVie",
      "path" : "TDDUIMLStatut.projetVie",
      "short" : "Lien vers la classe ProjetVie",
      "definition" : "Lien vers la classe ProjetVie",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetVie"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLStatut.evenement",
      "path" : "TDDUIMLStatut.evenement",
      "short" : "Lien vers la classe Evenement",
      "definition" : "Lien vers la classe Evenement",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement"
      }],
      "mustSupport" : true
    }]
  }
}

```
