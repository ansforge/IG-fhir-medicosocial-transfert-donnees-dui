This markdown file is for AI - see llms.txt

# TDDUIMLPrestationProjetPersonnalise - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLPrestationProjetPersonnalise 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLAction](StructureDefinition-TDDUIMLAction.md) and [TDDUIMLProjetPersonnalise](StructureDefinition-TDDUIMLProjetPersonnalise.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLPrestationProjetPersonnalise.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLPrestationProjetPersonnalise.csv), [Excel](../StructureDefinition-TDDUIMLPrestationProjetPersonnalise.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLPrestationProjetPersonnalise",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPrestationProjetPersonnalise",
  "version" : "2.4.0",
  "name" : "TDDUIMLPrestationProjetPersonnalise",
  "title" : "TDDUIMLPrestationProjetPersonnalise",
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
  "description" : "La prestation désigne ce qui doit être accompli ou fourni à l'usager. Elle peut être rattachée à une action.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPrestationProjetPersonnalise",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLPrestationProjetPersonnalise",
      "path" : "TDDUIMLPrestationProjetPersonnalise",
      "short" : "TDDUIMLPrestationProjetPersonnalise",
      "definition" : "La prestation désigne ce qui doit être accompli ou fourni à l'usager. Elle peut être rattachée à une action."
    },
    {
      "id" : "TDDUIMLPrestationProjetPersonnalise.idPrestation",
      "path" : "TDDUIMLPrestationProjetPersonnalise.idPrestation",
      "short" : "Identifiant de la prestation projet personalisé obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"PRES\" et de l'identifiant de la prestation projet personalisé dans le DUI (numPrestation) : idPrestation = 3+FINESS/identifiantLocalUsagerESSMS-PRES-numPrestation",
      "definition" : "Identifiant technique de la prestation projet personalisé obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"PRES\" et de l'identifiant de la prestation projet personalisé dans le DUI (numPrestation) : idPrestation = 3+FINESS/identifiantLocalUsagerESSMS-PRES-numPrestation",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPrestationProjetPersonnalise.titrePrestation",
      "path" : "TDDUIMLPrestationProjetPersonnalise.titrePrestation",
      "short" : "Titre de la prestation à utiliser.",
      "definition" : "Titre de la prestation à utiliser.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPrestationProjetPersonnalise.descriptionPrestation",
      "path" : "TDDUIMLPrestationProjetPersonnalise.descriptionPrestation",
      "short" : "Description de la prestation.",
      "definition" : "Description de la prestation.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPrestationProjetPersonnalise.typePrestation",
      "path" : "TDDUIMLPrestationProjetPersonnalise.typePrestation",
      "short" : "Type de la prestation.",
      "definition" : "Type de la prestation.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "extension" : [{
          "extension" : [{
            "url" : "purpose",
            "valueCode" : "preferred"
          },
          {
            "url" : "valueSet",
            "valueCanonical" : "https://mos.esante.gouv.fr/NOS/JDV_J284-PrestationsDirects_SERAFIN/FHIR/JDV-J284-PrestationsDirects-SERAFIN"
          },
          {
            "url" : "documentation",
            "valueMarkdown" : "Cas d'usage SERAFIN"
          },
          {
            "url" : "shortDoco",
            "valueString" : "Cas d'usage SERAFIN"
          }],
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
        },
        {
          "extension" : [{
            "url" : "purpose",
            "valueCode" : "preferred"
          },
          {
            "url" : "valueSet",
            "valueCanonical" : "https://mos.esante.gouv.fr/NOS/JDV_J283-PrestationsIndirects_SERAFIN/FHIR/JDV-J283-PrestationsIndirects-SERAFIN"
          },
          {
            "url" : "documentation",
            "valueMarkdown" : "Cas d'usage SERAFIN"
          },
          {
            "url" : "shortDoco",
            "valueString" : "Cas d'usage SERAFIN"
          }],
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
        }],
        "strength" : "preferred",
        "description" : "Jeux de valeurs cas d'usage SERAFIN"
      }
    },
    {
      "id" : "TDDUIMLPrestationProjetPersonnalise.dateDebutPrestation",
      "path" : "TDDUIMLPrestationProjetPersonnalise.dateDebutPrestation",
      "short" : "Date de début de la prestation.",
      "definition" : "Date de début de la prestation.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPrestationProjetPersonnalise.dateFinPrestation",
      "path" : "TDDUIMLPrestationProjetPersonnalise.dateFinPrestation",
      "short" : "Date de fin de la prestation.",
      "definition" : "Date de fin de la prestation.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPrestationProjetPersonnalise.pieceJointePrestation",
      "path" : "TDDUIMLPrestationProjetPersonnalise.pieceJointePrestation",
      "short" : "Pièce(s) jointe(s) de la prestation.",
      "definition" : "Pièce(s) jointe(s) de la prestation.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "base64Binary"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPrestationProjetPersonnalise.projetPersonnalise",
      "path" : "TDDUIMLPrestationProjetPersonnalise.projetPersonnalise",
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
      "id" : "TDDUIMLPrestationProjetPersonnalise.action",
      "path" : "TDDUIMLPrestationProjetPersonnalise.action",
      "short" : "Lien vers la classe Action",
      "definition" : "Lien vers la classe Action",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAction"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPrestationProjetPersonnalise.evaluation",
      "path" : "TDDUIMLPrestationProjetPersonnalise.evaluation",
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
      "id" : "TDDUIMLPrestationProjetPersonnalise.statut",
      "path" : "TDDUIMLPrestationProjetPersonnalise.statut",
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
