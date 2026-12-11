# TDDUIMLDetailEvaluation - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLDetailEvaluation 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLDetailEvaluation](StructureDefinition-TDDUIMLDetailEvaluation.md) and [TDDUIMLEvaluation](StructureDefinition-TDDUIMLEvaluation.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLDetailEvaluation.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLDetailEvaluation.csv), [Excel](../StructureDefinition-TDDUIMLDetailEvaluation.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLDetailEvaluation",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailEvaluation",
  "version" : "2.4.0",
  "name" : "TDDUIMLDetailEvaluation",
  "title" : "TDDUIMLDetailEvaluation",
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
  "description" : "Informations relatives au détail de l'évaluation de la personne prise en charge. Cette classe permet de porter le détail structuré d'une grille d'évaluation sous forme de champs évalués associés à un résultat d'évaluation (premier niveau). Le détail de l’évaluation de ce champ peut être transmis à travers un deuxième niveau de détail sous la forme d'une deuxième itération de cette classe. consulter les détails pour plus d'informations sur les niveaux.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailEvaluation",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLDetailEvaluation",
      "path" : "TDDUIMLDetailEvaluation",
      "short" : "Informations relatives au détail de l'évaluation de la personne prise en charge. Cette classe permet de porter le détail structuré d'une grille d'évaluation sous forme de champs évalués associés à un résultat d'évaluation (premier niveau). Le détail de l’évaluation de ce champ peut être transmis à travers un deuxième niveau de détail sous la forme d'une deuxième itération de cette classe. Premier niveau de détail Ce niveau permet d'associer à un champ évalué de la classe \"DetailEvaluation\", un résultat d'évaluation.",
      "definition" : "Informations relatives au détail de l'évaluation de la personne prise en charge. Cette classe permet de porter le détail structuré d'une grille d'évaluation sous forme de champs évalués associés à un résultat d'évaluation (premier niveau). Le détail de l’évaluation de ce champ peut être transmis à travers un deuxième niveau de détail sous la forme d'une deuxième itération de cette classe. \n**Premier niveau de détail :**\n* Ce niveau permet d'associer à un champ évalué de la classe \\\"DetailEvaluation\\\", un résultat d'évaluation.\n**Deuxième niveau de détail :**\nCe niveau permet d'associer à un champ évalué de la classe \\\"DetailEvaluation\\\" (premier niveau), un niveau additionnel de détail de l'évaluation de ce champ."
    },
    {
      "id" : "TDDUIMLDetailEvaluation.champsEvalue",
      "path" : "TDDUIMLDetailEvaluation.champsEvalue",
      "short" : "Critère d'évaluation de la grille.",
      "definition" : "Critère d'évaluation de la grille.\nJeu(x) de valeur(s) associé(s) : un jeu de valeur par type d'évaluation\n- Evaluation AGGIR PH SSIAD : JDV_EvaluationAGGIRPH_CISIS avec l'OID 1.2.250.1.213.1.1.5.805 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)\n- Evaluation AGGIR PA SSIAD : JDV_EvaluationAGGIRPA_CISIS avec l'OID 1.2.250.1.213.1.1.5.806 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)\n- Evaluation de la situation SSIAD : JDV_EvaluationSSIAD_CISIS avec l'OID 1.2.250.1.213.1.1.5.804 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)\n- Evaluation Serafin : Jeu de valeur issue de la terminologie Serafin correspondant à la famille 1-Besoin. Jeu(x) de valeur(s) associé(s) : [JDV-J285-Besoins_SERAFIN](https://mos.esante.gouv.fr/NOS/JDV_J285-Besoins_SERAFIN/FHIR/JDV-J285-Besoins-SERAFIN)\n",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDetailEvaluation.resultatChampsEvalue[x]",
      "path" : "TDDUIMLDetailEvaluation.resultatChampsEvalue[x]",
      "short" : "Résultat du champs évalué dont le type est défini selon la grille d'évaluation.",
      "definition" : "Résultat du champs évalué dont le type est défini selon la grille d'évaluation.\n- Evaluation AGGIR PH PA SSIAD : Le résultat du champ évalué peut véhiculer un code intermédiaire : JDV_ResultatEvaluation_CISIS avec l'OID 1.2.250.1.213.1.1.5.816 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs).\n\nPour les évaluations AGGIR PH PA SSIAD, chaque champ évalué doit être détaillé selon 4 critères dans un deuxième niveau de détail.\n\n- Evaluation de la situation SSIAD : Indicateur.\n- Evaluation Serafin : Numérique. ",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      },
      {
        "code" : "integer"
      },
      {
        "code" : "Coding"
      },
      {
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDetailEvaluation.commentaire",
      "path" : "TDDUIMLDetailEvaluation.commentaire",
      "short" : "Commentaire libre à l'évaluation du champ évalué.",
      "definition" : "Commentaire libre à l'évaluation du champ évalué.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDetailEvaluation.deuxiemeNiveauDetail",
      "path" : "TDDUIMLDetailEvaluation.deuxiemeNiveauDetail",
      "short" : "Deuxième niveau de détail de l'évaluation du champ évalué. Ce niveau permet d'associer à un champ évalué de la classe \"DetailEvaluation\" (premier niveau), un niveau additionnel de détail de l'évaluation de ce champ.",
      "definition" : "Deuxième niveau de détail de l'évaluation du champ évalué. Ce niveau permet d'associer à un champ évalué de la classe \"DetailEvaluation\" (premier niveau), un niveau additionnel de détail de l'évaluation de ce champ.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailEvaluation"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDetailEvaluation.evaluation",
      "path" : "TDDUIMLDetailEvaluation.evaluation",
      "short" : "Lien vers la classe Evaluation",
      "definition" : "Lien vers la classe Evaluation",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation"
      }]
    }]
  }
}

```
