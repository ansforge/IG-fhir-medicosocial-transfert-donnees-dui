# TDDUIMLBilan - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLBilan 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLProjetPersonnalise](StructureDefinition-TDDUIMLProjetPersonnalise.md) and [TDDUIMLSynthesePreparationBilan](StructureDefinition-TDDUIMLSynthesePreparationBilan.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLBilan.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLBilan.csv), [Excel](../StructureDefinition-TDDUIMLBilan.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLBilan",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLBilan",
  "version" : "2.4.0",
  "name" : "TDDUIMLBilan",
  "title" : "TDDUIMLBilan",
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
  "description" : "Un bilan est une évaluation du projet personnalisé qui est réalisé à la conclusion de celui-ci ou à une étape intermédiaire. La réévaluation du projet personnalisé s'effectue à minima une fois par an ou dès lors que l’usager le demande ou qu’un changement est observé.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLBilan",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLBilan",
      "path" : "TDDUIMLBilan",
      "short" : "Un bilan est une évaluation du projet personnalisé qui est réalisé à la conclusion de celui-ci ou à une étape intermédiaire. La réévaluation du projet personnalisé s'effectue à minima une fois par an ou dès lors que l’usager le demande ou qu’un changement est observé.",
      "definition" : "Un bilan est une évaluation du projet personnalisé qui est réalisé à la conclusion de celui-ci ou à une étape intermédiaire. La réévaluation du projet personnalisé s'effectue à minima une fois par an ou dès lors que l’usager le demande ou qu’un changement est observé."
    },
    {
      "id" : "TDDUIMLBilan.idBilan",
      "path" : "TDDUIMLBilan.idBilan",
      "short" : "Identifiant technique du bilan obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"BILA\" et de l'identifiant du bilan dans le DUI (numBilan) : idBilan = 3+FINESS/identifiantLocalUsagerESSMS-BILA-numBilan",
      "definition" : "Identifiant technique du bilan obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"BILA\" et de l'identifiant du bilan dans le DUI (numBilan) : idBilan = 3+FINESS/identifiantLocalUsagerESSMS-BILA-numBilan",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLBilan.dateBilan",
      "path" : "TDDUIMLBilan.dateBilan",
      "short" : "Date et heure du bilan.",
      "definition" : "Date et heure du bilan.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLBilan.categorieBilan",
      "path" : "TDDUIMLBilan.categorieBilan",
      "short" : "Catégorie du bilan.",
      "definition" : "Catégorie du bilan.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j366-statut-bilan-projet-personnalise-ms"
      }
    },
    {
      "id" : "TDDUIMLBilan.perimetreBilan",
      "path" : "TDDUIMLBilan.perimetreBilan",
      "short" : "Périmètre du bilan.",
      "definition" : "Périmètre du bilan.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLBilan.problematiqueGlobaleUsager",
      "path" : "TDDUIMLBilan.problematiqueGlobaleUsager",
      "short" : "Problématique liée à l'usager.",
      "definition" : "Problématique liée à l'usager.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLBilan.syntheseBilan",
      "path" : "TDDUIMLBilan.syntheseBilan",
      "short" : "Synthèse du bilan.",
      "definition" : "Synthèse du bilan.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLBilan.inviteBilan",
      "path" : "TDDUIMLBilan.inviteBilan",
      "short" : "Liste les personnes invitées à participer au bilan. Il peut s'agir de professionnels du médico-social ou de l'entourage familiale de l'usager.",
      "definition" : "Liste les personnes invitées à participer au bilan. Il peut s'agir de professionnels du médico-social ou de l'entourage familiale de l'usager.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLBilan.dateProchainBilan",
      "path" : "TDDUIMLBilan.dateProchainBilan",
      "short" : "Date du prochain bilan.",
      "definition" : "Date du prochain bilan.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLBilan.pieceJointeBilan",
      "path" : "TDDUIMLBilan.pieceJointeBilan",
      "short" : "Pièce(s) jointe(s) au bilan.",
      "definition" : "Pièce(s) jointe(s) au bilan.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "base64Binary"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLBilan.projetPersonnalise",
      "path" : "TDDUIMLBilan.projetPersonnalise",
      "short" : "Lien vers la classe ProjetPersonnalise",
      "definition" : "Lien vers la classe ProjetPersonnalise",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise"
      }]
    },
    {
      "id" : "TDDUIMLBilan.synthesePreparationBilan",
      "path" : "TDDUIMLBilan.synthesePreparationBilan",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }]
    }]
  }
}

```
