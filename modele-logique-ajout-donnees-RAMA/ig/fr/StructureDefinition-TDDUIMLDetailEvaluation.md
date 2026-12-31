This markdown file is for AI - see llms.txt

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
  "date" : "2026-12-31T09:13:46+00:00",
  "publisher" : "ANS",
  "contact" : [{
    "name" : "ANS",
    "telecom" : [{
      "system" : "url",
      "value" : "https://esante.gouv.fr"
    }]
  }],
  "description" : "Informations relatives au détail de l'évaluation de la personne prise en charge. Cette classe permet de porter le détail structuré d'une grille d'évaluation sous forme de champs évalués associés à un résultat d'évaluation (premier niveau). Le détail de l’évaluation de ce champ peut être transmis à travers un deuxième niveau de détail sous la forme d'une deuxième itération de cette classe. \n**Premier niveau de détail :** Ce niveau permet d'associer à un champ évalué de la classe \\\"DetailEvaluation\\\", un résultat d'évaluation.\n**Deuxième niveau de détail :** Ce niveau permet d'associer à un champ évalué de la classe \\\"DetailEvaluation\\\" (premier niveau), un niveau additionnel de détail de l'évaluation de ce champ.",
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
      "short" : "TDDUIMLDetailEvaluation",
      "definition" : "Informations relatives au détail de l'évaluation de la personne prise en charge. Cette classe permet de porter le détail structuré d'une grille d'évaluation sous forme de champs évalués associés à un résultat d'évaluation (premier niveau). Le détail de l’évaluation de ce champ peut être transmis à travers un deuxième niveau de détail sous la forme d'une deuxième itération de cette classe. \n**Premier niveau de détail :** Ce niveau permet d'associer à un champ évalué de la classe \\\"DetailEvaluation\\\", un résultat d'évaluation.\n**Deuxième niveau de détail :** Ce niveau permet d'associer à un champ évalué de la classe \\\"DetailEvaluation\\\" (premier niveau), un niveau additionnel de détail de l'évaluation de ce champ."
    },
    {
      "id" : "TDDUIMLDetailEvaluation.champsEvalue",
      "path" : "TDDUIMLDetailEvaluation.champsEvalue",
      "short" : "Critère d'évaluation de la grille.",
      "definition" : "Critère d'évaluation de la grille.",
      "min" : 1,
      "max" : "1",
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
            "valueCanonical" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-evaluation-aggir-ph-cisis"
          },
          {
            "url" : "documentation",
            "valueMarkdown" : "Jeu de valeurs requis pour le premier niveau de détail de l'évaluation AGGIR PH SSIAD."
          },
          {
            "url" : "shortDoco",
            "valueString" : "Jeu de valeurs requis pour le premier niveau de détail de l'évaluation AGGIR PH SSIAD."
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
            "valueCanonical" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-evaluation-aggir-pa-cisis"
          },
          {
            "url" : "documentation",
            "valueMarkdown" : "Jeu de valeurs requis pour le premier niveau de détail de l'évaluation AGGIR PA SSIAD."
          },
          {
            "url" : "shortDoco",
            "valueString" : "Jeu de valeurs requis pour le premier niveau de détail de l'évaluation AGGIR PA SSIAD."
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
            "valueCanonical" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-evaluation-ssiad-cisis"
          },
          {
            "url" : "documentation",
            "valueMarkdown" : "Jeu de valeurs requis pour le premier niveau de détail de l'évaluation de la situation SSIAD."
          },
          {
            "url" : "shortDoco",
            "valueString" : "Jeu de valeurs requis pour le premier niveau de détail de l'évaluation de la situation SSIAD."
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
            "valueCanonical" : "https://mos.esante.gouv.fr/NOS/JDV_J285-Besoins_SERAFIN/FHIR/JDV-J285-Besoins-SERAFIN"
          },
          {
            "url" : "documentation",
            "valueMarkdown" : "Jeu de valeurs requis pour le premier niveau de détail de l'évaluation Serafin."
          },
          {
            "url" : "shortDoco",
            "valueString" : "Jeu de valeurs requis pour le premier niveau de détail de l'évaluation Serafin."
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
            "valueCanonical" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-resultat-question-evaluation-cisis"
          },
          {
            "url" : "documentation",
            "valueMarkdown" : "Jeu de valeurs requis pour le deuxième niveau de détail des évaluations AGGIR PH SSIAD et AGGIR PA SSIAD."
          },
          {
            "url" : "shortDoco",
            "valueString" : "Jeu de valeurs requis pour le deuxième niveau de détail des évaluations AGGIR PH SSIAD et AGGIR PA SSIAD."
          }],
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
        }],
        "strength" : "preferred",
        "description" : "Jeu(x) de valeur(s) associé(s) : un jeu de valeur par type d'évaluation."
      }
    },
    {
      "id" : "TDDUIMLDetailEvaluation.resultatChampsEvalue[x]",
      "path" : "TDDUIMLDetailEvaluation.resultatChampsEvalue[x]",
      "short" : "Résultat du champs évalué dont le type est défini selon la grille d'évaluation.",
      "definition" : "Résultat du champs évalué dont le type est défini selon la grille d'évaluation.",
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
      "constraint" : [{
        "key" : "resultat-type-AGGIR",
        "severity" : "error",
        "human" : "Les évaluations AGGIR PH SSIAD et AGGIR PA SSIAD contiennent deux niveaux de détails. Pour le premier niveau, l'élément resultatChampEvalue est de type Coding et prend ces valeurs dans le JdvResultatEvaluationCisis. Pour le deuxième niveau, l'élément resultatChampEvalue est de type boolean (indicateur).",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailEvaluation"
      },
      {
        "key" : "resultat-type-situation-SSIAD",
        "severity" : "error",
        "human" : "Pour une évaluation de la situation SSIAD, le résultat est de type boolean (indicateur).",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailEvaluation"
      },
      {
        "key" : "resultat-type-SERAFIN",
        "severity" : "error",
        "human" : "Pour une évaluation SERAFIN, le résultat est de type integer.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailEvaluation"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "description" : "Applicable uniquement aux évaluations AGGIR PH/PA SSIAD (code intermédiaire).",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-resultat-evaluation-cisis"
      }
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
      "id" : "TDDUIMLDetailEvaluation.niveauSupplementaireDetailEvaluation",
      "path" : "TDDUIMLDetailEvaluation.niveauSupplementaireDetailEvaluation",
      "short" : "Niveau de détail supplémentaire de l'évaluation du champ évalué. Actuellement, la majorité des cas s'arrêtent au deuxième niveau de détail de l'évaluation du champ évalué. Ce niveau permet d'associer à un champ évalué de la classe \"DetailEvaluation\" (premier niveau), un niveau additionnel de détail de l'évaluation de ce champ.",
      "definition" : "Niveau de détail supplémentaire de l'évaluation du champ évalué. Actuellement, la majorité des cas s'arrêtent au deuxième niveau de détail de l'évaluation du champ évalué. Ce niveau permet d'associer à un champ évalué de la classe \"DetailEvaluation\" (premier niveau), un niveau additionnel de détail de l'évaluation de ce champ.",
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
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation"
      }],
      "mustSupport" : true
    }]
  }
}

```
