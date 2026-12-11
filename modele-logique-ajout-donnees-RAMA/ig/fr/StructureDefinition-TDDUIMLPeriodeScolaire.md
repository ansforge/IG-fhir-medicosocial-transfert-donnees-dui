# TDDUIMLPeriodeScolaire - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLPeriodeScolaire 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLPeriodeScolaire.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLPeriodeScolaire.csv), [Excel](../StructureDefinition-TDDUIMLPeriodeScolaire.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLPeriodeScolaire",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPeriodeScolaire",
  "version" : "2.4.0",
  "name" : "TDDUIMLPeriodeScolaire",
  "title" : "TDDUIMLPeriodeScolaire",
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
  "description" : "La période scolaire représente un temps de scolarisation pour l'usager ainsi que les caractéristiques de cette période. L'ensemble des périodes scolaires constitue le parcours scolaire de la personne. La classe EntiteGeographique est issue du MOS et est profilée pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPeriodeScolaire",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLPeriodeScolaire",
      "path" : "TDDUIMLPeriodeScolaire",
      "short" : "La période scolaire représente un temps de scolarisation pour l'usager ainsi que les caractéristiques de cette période. L'ensemble des périodes scolaires constitue le parcours scolaire de la personne. La classe EntiteGeographique est issue du MOS et est profilée pour ce volet.",
      "definition" : "La période scolaire représente un temps de scolarisation pour l'usager ainsi que les caractéristiques de cette période. L'ensemble des périodes scolaires constitue le parcours scolaire de la personne. La classe EntiteGeographique est issue du MOS et est profilée pour ce volet."
    },
    {
      "id" : "TDDUIMLPeriodeScolaire.idPeriodeScolaire",
      "path" : "TDDUIMLPeriodeScolaire.idPeriodeScolaire",
      "short" : "Identifiant technique unique de la période scolaire obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"PSCO\" et du numéro de la période scolaire dans le DUI (numPeriodeScolaire) : idPeriodeScolaire = 3+FINESS/identifiantLocalUsagerESSMS-PSCO-numPeriodeScolaire",
      "definition" : "Identifiant technique unique de la période scolaire obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"PSCO\" et du numéro de la période scolaire dans le DUI (numPeriodeScolaire) : idPeriodeScolaire = 3+FINESS/identifiantLocalUsagerESSMS-PSCO-numPeriodeScolaire",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPeriodeScolaire.dateDebutPeriodeScolaire",
      "path" : "TDDUIMLPeriodeScolaire.dateDebutPeriodeScolaire",
      "short" : "Date de début de la période de scolaire. La date de début peut être différente d'une année scolaire civile habituelle.",
      "definition" : "Date de début de la période de scolaire. La date de début peut être différente d'une année scolaire civile habituelle.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPeriodeScolaire.dateFinPeriodeScolaire",
      "path" : "TDDUIMLPeriodeScolaire.dateFinPeriodeScolaire",
      "short" : "Date de fin de la période scolaire. La date de fin peut être différente d'une année scolaire civile habituelle.",
      "definition" : "Date de fin de la période scolaire. La date de fin peut être différente d'une année scolaire civile habituelle.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPeriodeScolaire.niveauScolaireReel",
      "path" : "TDDUIMLPeriodeScolaire.niveauScolaireReel",
      "short" : "Situation scolaire réelle de l'usager. Jeu(x) de valeur(s) associé(s) : en cours de création NOS",
      "definition" : "Situation scolaire réelle de l'usager.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPeriodeScolaire.niveauScolaireSuivi",
      "path" : "TDDUIMLPeriodeScolaire.niveauScolaireSuivi",
      "short" : "Situation scolaire suivie de l'usager.",
      "definition" : "Situation scolaire suivie de l'usager.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j411-niveau-scolaire-ms"
      }
    },
    {
      "id" : "TDDUIMLPeriodeScolaire.typeEnseignementSpecialise",
      "path" : "TDDUIMLPeriodeScolaire.typeEnseignementSpecialise",
      "short" : "Type enseignement spécialisé.",
      "definition" : "Type enseignement spécialisé.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j386-type-enseignement-specialise-ms"
      }
    },
    {
      "id" : "TDDUIMLPeriodeScolaire.diplome",
      "path" : "TDDUIMLPeriodeScolaire.diplome",
      "short" : "Diplôme obtenu au cours de la période scolaire.",
      "definition" : "Diplôme obtenu au cours de la période scolaire.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j391-niveau-diplome-ms"
      }
    },
    {
      "id" : "TDDUIMLPeriodeScolaire.volumeScolarisation",
      "path" : "TDDUIMLPeriodeScolaire.volumeScolarisation",
      "short" : "Volume horaire de scolarisation de l'usager sur la période de scolarité. L'unité correspond ici à la demi-journée.",
      "definition" : "Volume horaire de scolarisation de l'usager sur la période de scolarité. L'unité correspond ici à la demi-journée.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "integer"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPeriodeScolaire.commentaireAnneeScolaire",
      "path" : "TDDUIMLPeriodeScolaire.commentaireAnneeScolaire",
      "short" : "Commentaire sur l'année scolaire.",
      "definition" : "Commentaire sur l'année scolaire.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPeriodeScolaire.referentScolaire",
      "path" : "TDDUIMLPeriodeScolaire.referentScolaire",
      "short" : "La loi place l’enseignant référent comme l’acteur central des actions conduites en direction des élèves handicapés. Il est l’interlocuteur privilégié des parents et des différents acteurs autour de la scolarisation d’un enfant, qu’il soit scolarisé en école ordinaire ou bien dans le milieu spécialisé.",
      "definition" : "La loi place l’enseignant référent comme l’acteur central des actions conduites en direction des élèves handicapés. Il est l’interlocuteur privilégié des parents et des différents acteurs autour de la scolarisation d’un enfant, qu’il soit scolarisé en école ordinaire ou bien dans le milieu spécialisé.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPersonnePhysique"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPeriodeScolaire.ecole",
      "path" : "TDDUIMLPeriodeScolaire.ecole",
      "short" : "Structure dans laquelle la période scolaire de l'usager se déroule.",
      "definition" : "Structure dans laquelle la période scolaire de l'usager se déroule.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteGeographique"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPeriodeScolaire.usager",
      "path" : "TDDUIMLPeriodeScolaire.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }]
    }]
  }
}

```
