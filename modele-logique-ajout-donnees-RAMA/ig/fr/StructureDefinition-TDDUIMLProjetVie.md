# TDDUIMLProjetVie - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLProjetVie 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLStatut](StructureDefinition-TDDUIMLStatut.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLProjetVie.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLProjetVie.csv), [Excel](../StructureDefinition-TDDUIMLProjetVie.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLProjetVie",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetVie",
  "version" : "2.4.0",
  "name" : "TDDUIMLProjetVie",
  "title" : "TDDUIMLProjetVie",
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
  "description" : "Le projet de vie est l’expression de la projection dans l’avenir de l'usager. Le projet de vie peut concerner tous les domaines de la vie de la personne.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetVie",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLProjetVie",
      "path" : "TDDUIMLProjetVie",
      "short" : "Le projet de vie est l’expression de la projection dans l’avenir de l'usager. Le projet de vie peut concerner tous les domaines de la vie de la personne.",
      "definition" : "Le projet de vie est l’expression de la projection dans l’avenir de l'usager. Le projet de vie peut concerner tous les domaines de la vie de la personne."
    },
    {
      "id" : "TDDUIMLProjetVie.idProjetVie",
      "path" : "TDDUIMLProjetVie.idProjetVie",
      "short" : "Identifiant technique unique du projet de vie obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"PDV\" et de l'identifiant local du projet de vie dans le DUI (idLocalProjetVie) : idProjetVie = 3+FINESS/identifiantLocalUsagerESSMS-PDV-idLocalProjetVie",
      "definition" : "Identifiant technique unique du projet de vie obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"PDV\" et de l'identifiant local du projet de vie dans le DUI (idLocalProjetVie) : idProjetVie = 3+FINESS/identifiantLocalUsagerESSMS-PDV-idLocalProjetVie",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProjetVie.titreProjetVie",
      "path" : "TDDUIMLProjetVie.titreProjetVie",
      "short" : "Titre du projet de vie.",
      "definition" : "Titre du projet de vie.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProjetVie.dateDebutProjetVie",
      "path" : "TDDUIMLProjetVie.dateDebutProjetVie",
      "short" : "Date de début du projet de vie.",
      "definition" : "Date de début du projet de vie.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProjetVie.dateFinProjetVie",
      "path" : "TDDUIMLProjetVie.dateFinProjetVie",
      "short" : "Date de fin du projet de vie.",
      "definition" : "Date de fin du projet de vie.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProjetVie.aspirationSouhait",
      "path" : "TDDUIMLProjetVie.aspirationSouhait",
      "short" : "Ambition, désir de l'usager pouvant porter sur tous les domaines de sa vie.",
      "definition" : "Ambition, désir de l'usager pouvant porter sur tous les domaines de sa vie.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProjetVie.usager",
      "path" : "TDDUIMLProjetVie.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }]
    },
    {
      "id" : "TDDUIMLProjetVie.statut",
      "path" : "TDDUIMLProjetVie.statut",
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
