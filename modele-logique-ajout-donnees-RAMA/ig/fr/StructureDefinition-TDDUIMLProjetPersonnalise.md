# TDDUIMLProjetPersonnalise - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLProjetPersonnalise 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLAction](StructureDefinition-TDDUIMLAction.md), [TDDUIMLAttente](StructureDefinition-TDDUIMLAttente.md), [TDDUIMLBesoin](StructureDefinition-TDDUIMLBesoin.md), [TDDUIMLBilan](StructureDefinition-TDDUIMLBilan.md)... Show 5 more, [TDDUIMLMoyenRessource](StructureDefinition-TDDUIMLMoyenRessource.md), [TDDUIMLObjectif](StructureDefinition-TDDUIMLObjectif.md), [TDDUIMLPrestationProjetPersonnalise](StructureDefinition-TDDUIMLPrestationProjetPersonnalise.md), [TDDUIMLStatut](StructureDefinition-TDDUIMLStatut.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLProjetPersonnalise.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLProjetPersonnalise.csv), [Excel](../StructureDefinition-TDDUIMLProjetPersonnalise.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLProjetPersonnalise",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise",
  "version" : "2.4.0",
  "name" : "TDDUIMLProjetPersonnalise",
  "title" : "TDDUIMLProjetPersonnalise",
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
  "description" : "Le projet personnalisé est un document co-construit par l'usager, son entourage et les professionnels du médico-social. Il s'agit d'un outil de coordination visant à répondre à long terme aux besoins et attentes de l'usager. Il regroupe les attentes, définit les objectifs et met en place un accompagnement pour favoriser le développement et l'autonomie de l'usager. Le projet personnalisé est mis à jour à chaque événement de vie de l'usager ou au minimum une fois par an.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLProjetPersonnalise",
      "path" : "TDDUIMLProjetPersonnalise",
      "short" : "Le projet personnalisé est un document co-construit par l'usager, son entourage et les professionnels du médico-social. Il s'agit d'un outil de coordination visant à répondre à long terme aux besoins et attentes de l'usager. Il regroupe les attentes, définit les objectifs et met en place un accompagnement pour favoriser le développement et l'autonomie de l'usager. Le projet personnalisé est mis à jour à chaque événement de vie de l'usager ou au minimum une fois par an.",
      "definition" : "Le projet personnalisé est un document co-construit par l'usager, son entourage et les professionnels du médico-social. Il s'agit d'un outil de coordination visant à répondre à long terme aux besoins et attentes de l'usager. Il regroupe les attentes, définit les objectifs et met en place un accompagnement pour favoriser le développement et l'autonomie de l'usager. Le projet personnalisé est mis à jour à chaque événement de vie de l'usager ou au minimum une fois par an."
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.idProjetPersonnalise",
      "path" : "TDDUIMLProjetPersonnalise.idProjetPersonnalise",
      "short" : "Identifiant technique unique du projet personnalisé obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"PPD\" et de l'identifiant local du projet personnalisé dans le DUI (idLocalProjetPersonnalise) : idProjetPersonnalise = 3+FINESS/identifiantLocalUsagerESSMS-PPD-idLocalProjetPersonnalise",
      "definition" : "Identifiant technique unique du projet personnalisé obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"PPD\" et de l'identifiant local du projet personnalisé dans le DUI (idLocalProjetPersonnalise) : idProjetPersonnalise = 3+FINESS/identifiantLocalUsagerESSMS-PPD-idLocalProjetPersonnalise",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.titreProjetPersonnalise",
      "path" : "TDDUIMLProjetPersonnalise.titreProjetPersonnalise",
      "short" : "Titre du projet personnalisé.",
      "definition" : "Titre du projet personnalisé.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.descriptionProjetPersonnalise",
      "path" : "TDDUIMLProjetPersonnalise.descriptionProjetPersonnalise",
      "short" : "Description du projet personnalisé.",
      "definition" : "Description du projet personnalisé.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.typeProjetPersonnalise",
      "path" : "TDDUIMLProjetPersonnalise.typeProjetPersonnalise",
      "short" : "Type de projet personnalisé.",
      "definition" : "Type de projet personnalisé.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j367-type-projet-personnalise-ms/$expand"
      }
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.modaliteProjetPersonnalise",
      "path" : "TDDUIMLProjetPersonnalise.modaliteProjetPersonnalise",
      "short" : "Modalité de communication ou de transmission du projet personnalisé à l'usager et/ou à son entourage.",
      "definition" : "Modalité de communication ou de transmission du projet personnalisé à l'usager et/ou à son entourage.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.accordUsagerProjetPersonnalise",
      "path" : "TDDUIMLProjetPersonnalise.accordUsagerProjetPersonnalise",
      "short" : "Accord de l'usager et/ou de son entourage.",
      "definition" : "Accord de l'usager et/ou de son entourage.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAccord"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.accordStructureProjetPersonnalise",
      "path" : "TDDUIMLProjetPersonnalise.accordStructureProjetPersonnalise",
      "short" : "Accord de la structure.",
      "definition" : "Accord de la structure.",
      "min" : 1,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAccord"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.dateDebutMiseEnOeuvreProjetPersonnalise",
      "path" : "TDDUIMLProjetPersonnalise.dateDebutMiseEnOeuvreProjetPersonnalise",
      "short" : "Date de début de mise en œuvre du projet personnalisé.",
      "definition" : "Date de début du projet de vie.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.dateFinMiseEnOeuvreProjetPersonnalise",
      "path" : "TDDUIMLProjetPersonnalise.dateFinMiseEnOeuvreProjetPersonnalise",
      "short" : "Date de fin de mise en œuvre du projet personnalisé.",
      "definition" : "Date de fin du projet de vie.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.entrantProjetPersonnalise",
      "path" : "TDDUIMLProjetPersonnalise.entrantProjetPersonnalise",
      "short" : "Entrant(s) du projet personnalisé.",
      "definition" : "Entrant(s) du projet personnalisé.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "base64Binary"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.usager",
      "path" : "TDDUIMLProjetPersonnalise.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }]
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.attente",
      "path" : "TDDUIMLProjetPersonnalise.attente",
      "short" : "Lien vers la classe Attente",
      "definition" : "Lien vers la classe Attente",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAttente"
      }]
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.bilan",
      "path" : "TDDUIMLProjetPersonnalise.bilan",
      "short" : "Lien vers la classe Bilan",
      "definition" : "Lien vers la classe Bilan",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLBilan"
      }]
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.prestationProjetPersonnalise",
      "path" : "TDDUIMLProjetPersonnalise.prestationProjetPersonnalise",
      "short" : "Lien vers la classe PrestationProjetPersonnalise",
      "definition" : "Lien vers la classe PrestationProjetPersonnalise",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPrestationProjetPersonnalise"
      }]
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.action",
      "path" : "TDDUIMLProjetPersonnalise.action",
      "short" : "Lien vers la classe Action",
      "definition" : "Lien vers la classe Action",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAction"
      }]
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.objectif",
      "path" : "TDDUIMLProjetPersonnalise.objectif",
      "short" : "Lien vers la classe Objectif",
      "definition" : "Lien vers la classe Objectif",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLObjectif"
      }]
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.besoin",
      "path" : "TDDUIMLProjetPersonnalise.besoin",
      "short" : "Lien vers la classe Besoin",
      "definition" : "Lien vers la classe Besoin",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLBesoin"
      }]
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.moyenRessource",
      "path" : "TDDUIMLProjetPersonnalise.moyenRessource",
      "short" : "Lien vers la classe MoyenRessource",
      "definition" : "Lien vers la classe MoyenRessource",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMoyenRessource"
      }]
    },
    {
      "id" : "TDDUIMLProjetPersonnalise.statut",
      "path" : "TDDUIMLProjetPersonnalise.statut",
      "short" : "Lien vers la classe Statut",
      "definition" : "Lien vers la classe Statut",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut"
      }]
    }]
  }
}

```
