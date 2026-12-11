# TDDUIMLBesoin - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLBesoin 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLObjectif](StructureDefinition-TDDUIMLObjectif.md) and [TDDUIMLProjetPersonnalise](StructureDefinition-TDDUIMLProjetPersonnalise.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLBesoin.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLBesoin.csv), [Excel](../StructureDefinition-TDDUIMLBesoin.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLBesoin",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLBesoin",
  "version" : "2.4.0",
  "name" : "TDDUIMLBesoin",
  "title" : "TDDUIMLBesoin",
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
  "description" : "Chaque usager a des attentes et des besoins singuliers, que le professionnel s’emploie à intégrer dans le projet personnalisé en tenant compte de l'évolution de sa situation, de ses aspirations et ses spécificités. Le besoin peut découler des attentes.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLBesoin",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLBesoin",
      "path" : "TDDUIMLBesoin",
      "short" : "Chaque usager a des attentes et des besoins singuliers, que le professionnel s’emploie à intégrer dans le projet personnalisé en tenant compte de l'évolution de sa situation, de ses aspirations et ses spécificités. Le besoin peut découler des attentes.",
      "definition" : "Chaque usager a des attentes et des besoins singuliers, que le professionnel s’emploie à intégrer dans le projet personnalisé en tenant compte de l'évolution de sa situation, de ses aspirations et ses spécificités. Le besoin peut découler des attentes."
    },
    {
      "id" : "TDDUIMLBesoin.idBesoin",
      "path" : "TDDUIMLBesoin.idBesoin",
      "short" : "Identifiant technique du besoin obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"BESO\" et de l'identifiant du besoin dans le DUI (numBesoin) : idBesoin = 3+FINESS/identifiantLocalUsagerESSMS-BESO-numBesoin",
      "definition" : "Identifiant technique du besoin obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"BESO\" et de l'identifiant du besoin dans le DUI (numBesoin) : idBesoin = 3+FINESS/identifiantLocalUsagerESSMS-BESO-numBesoin",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLBesoin.typeBesoin",
      "path" : "TDDUIMLBesoin.typeBesoin",
      "short" : "Type de besoin.",
      "definition" : "Type de besoin.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J285-Besoins_SERAFIN/FHIR/JDV-J285-Besoins-SERAFIN?vs"
      }
    },
    {
      "id" : "TDDUIMLBesoin.descriptionBesoin",
      "path" : "TDDUIMLBesoin.descriptionBesoin",
      "short" : "Description du besoin.",
      "definition" : "Description du besoin.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLBesoin.analyseProfessionnelBesoin",
      "path" : "TDDUIMLBesoin.analyseProfessionnelBesoin",
      "short" : "Analyse du besoin par un professionnel.",
      "definition" : "Analyse du besoin par un professionnel.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLBesoin.commentaireBesoin",
      "path" : "TDDUIMLBesoin.commentaireBesoin",
      "short" : "Permet de compléter ou éclairer la description du besoin.",
      "definition" : "Permet de compléter ou éclairer la description du besoin.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLBesoin.pieceJointeBesoin",
      "path" : "TDDUIMLBesoin.pieceJointeBesoin",
      "short" : "Pièce(s) jointe(s)du besoin.",
      "definition" : "Pièce(s) jointe(s)du besoin.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "base64Binary"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLBesoin.projetPersonnalise",
      "path" : "TDDUIMLBesoin.projetPersonnalise",
      "short" : "Lien vers la classe ProjetPersonnalise",
      "definition" : "Lien vers la classe ProjetPersonnalise",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise"
      }]
    },
    {
      "id" : "TDDUIMLBesoin.objectif",
      "path" : "TDDUIMLBesoin.objectif",
      "short" : "Lien vers la classe Objectif",
      "definition" : "Lien vers la classe Objectif",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLObjectif"
      }]
    }]
  }
}

```
