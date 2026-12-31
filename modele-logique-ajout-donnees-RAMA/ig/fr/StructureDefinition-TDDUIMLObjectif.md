This markdown file is for AI - see llms.txt

# TDDUIMLObjectif - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLObjectif 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLAction](StructureDefinition-TDDUIMLAction.md), [TDDUIMLBesoin](StructureDefinition-TDDUIMLBesoin.md) and [TDDUIMLProjetPersonnalise](StructureDefinition-TDDUIMLProjetPersonnalise.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLObjectif.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 **Vue différentielle** 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 **Vue d'ensembleView** 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLObjectif.csv), [Excel](../StructureDefinition-TDDUIMLObjectif.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLObjectif",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLObjectif",
  "version" : "2.4.0",
  "name" : "TDDUIMLObjectif",
  "title" : "TDDUIMLObjectif",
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
  "description" : "L'objectif correspond au résultat à atteindre dans le cadre du projet personnalisé. Il peut être rattaché au besoin.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLObjectif",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLObjectif",
      "path" : "TDDUIMLObjectif",
      "short" : "TDDUIMLObjectif",
      "definition" : "L'objectif correspond au résultat à atteindre dans le cadre du projet personnalisé. Il peut être rattaché au besoin."
    },
    {
      "id" : "TDDUIMLObjectif.idObjectif",
      "path" : "TDDUIMLObjectif.idObjectif",
      "short" : "Identifiant de l'objectif obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"OBJE\" et de l'identifiant de l'objectif dans le DUI (numObjectif) : idObjectif = 3+FINESS/identifiantLocalUsagerESSMS-OBJE-numObjectif",
      "definition" : "Identifiant technique de l'objectif obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"OBJE\" et de l'identifiant de l'objectif dans le DUI (numObjectif) : idObjectif = 3+FINESS/identifiantLocalUsagerESSMS-OBJE-numObjectif",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObjectif.titreObjectif",
      "path" : "TDDUIMLObjectif.titreObjectif",
      "short" : "Titre de l'objectif.",
      "definition" : "Titre de l'objectif.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObjectif.descriptionObjectif",
      "path" : "TDDUIMLObjectif.descriptionObjectif",
      "short" : "Description de l'objectif.",
      "definition" : "Description de l'objectif.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObjectif.domaineObjectif",
      "path" : "TDDUIMLObjectif.domaineObjectif",
      "short" : "Domaine de l'objectif. La notion de domaine renvoi à des référentiels locaux au sein des structures ESMS.",
      "definition" : "Domaine de l'objectif. La notion de domaine renvoi à des référentiels locaux au sein des structures ESMS.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObjectif.dateDebutObjectif",
      "path" : "TDDUIMLObjectif.dateDebutObjectif",
      "short" : "Date de début de l'objectif.",
      "definition" : "Date de début de l'objectif.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObjectif.dateFinObjectif",
      "path" : "TDDUIMLObjectif.dateFinObjectif",
      "short" : "Date de fin de l'objectif.",
      "definition" : "Date de fin de l'objectif.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObjectif.avisUsagerObjectif",
      "path" : "TDDUIMLObjectif.avisUsagerObjectif",
      "short" : "Avis de l'usager sur l'objectif.",
      "definition" : "Avis de l'usager sur l'objectif.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObjectif.resultatAttenduObjectif",
      "path" : "TDDUIMLObjectif.resultatAttenduObjectif",
      "short" : "Résultat attendu sur l'objectif.",
      "definition" : "Résultat attendu sur l'objectif.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObjectif.strategieMiseEnOeuvreObjectif",
      "path" : "TDDUIMLObjectif.strategieMiseEnOeuvreObjectif",
      "short" : "Stratégie mise en œuvre de l'objectif.",
      "definition" : "Stratégie mise en œuvre de l'objectif.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObjectif.referentObjectif",
      "path" : "TDDUIMLObjectif.referentObjectif",
      "short" : "Référent de l'objectif.",
      "definition" : "Référent de l'objectif.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObjectif.projetPersonnalise",
      "path" : "TDDUIMLObjectif.projetPersonnalise",
      "short" : "Lien vers la classe ProjetPersonnalise",
      "definition" : "Lien vers la classe ProjetPersonnalise",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObjectif.action",
      "path" : "TDDUIMLObjectif.action",
      "short" : "Lien vers la classe Action",
      "definition" : "Lien vers la classe Action",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAction"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObjectif.besoin",
      "path" : "TDDUIMLObjectif.besoin",
      "short" : "Lien vers la classe Besoin",
      "definition" : "Lien vers la classe Besoin",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLBesoin"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLObjectif.evaluation",
      "path" : "TDDUIMLObjectif.evaluation",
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
      "id" : "TDDUIMLObjectif.statut",
      "path" : "TDDUIMLObjectif.statut",
      "short" : "Lien vers la classe Statut",
      "definition" : "Lien vers la classe Statut",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut"
      }],
      "mustSupport" : true
    }]
  }
}

```
