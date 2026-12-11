# TDDUIMLEvaluation - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLEvaluation 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLAction](StructureDefinition-TDDUIMLAction.md), [TDDUIMLDetailEvaluation](StructureDefinition-TDDUIMLDetailEvaluation.md), [TDDUIMLEvenement](StructureDefinition-TDDUIMLEvenement.md), [TDDUIMLMoyenRessource](StructureDefinition-TDDUIMLMoyenRessource.md)... Show 4 more, [TDDUIMLObjectif](StructureDefinition-TDDUIMLObjectif.md), [TDDUIMLPrestationProjetPersonnalise](StructureDefinition-TDDUIMLPrestationProjetPersonnalise.md), [TDDUIMLStatut](StructureDefinition-TDDUIMLStatut.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLEvaluation.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Contraintes

#### Contraintes

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 **Vue différentielle** 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Contraintes

 **Vue d'ensembleView** 

#### Contraintes

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLEvaluation.csv), [Excel](../StructureDefinition-TDDUIMLEvaluation.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLEvaluation",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation",
  "version" : "2.4.0",
  "name" : "TDDUIMLEvaluation",
  "title" : "TDDUIMLEvaluation",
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
  "description" : "Résultat de l'évaluation globale d'un usager.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLEvaluation",
      "path" : "TDDUIMLEvaluation",
      "short" : "Résultat de l'évaluation globale d'un usager.",
      "definition" : "Résultat de l'évaluation globale d'un usager."
    },
    {
      "id" : "TDDUIMLEvaluation.idEvaluation",
      "path" : "TDDUIMLEvaluation.idEvaluation",
      "short" : "Identifiant technique de l’évaluation obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères 'EVAL' et du numéro de l’évaluation dans le DUI (numEvaluation) : idEvaluation = 3+FINESS/identifiantLocalUsagerESSMS-EVAL-numEvaluation",
      "definition" : "Identifiant technique de l’évaluation obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères 'EVAL' et du numéro de l’évaluation dans le DUI (numEvaluation) : idEvaluation = 3+FINESS/identifiantLocalUsagerESSMS-EVAL-numEvaluation",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvaluation.typeEvaluation",
      "path" : "TDDUIMLEvaluation.typeEvaluation",
      "short" : "Type de l’évaluation. Lorsque le type d'évaluation est \"Autre type d'évaluation\" la grille d'évaluation est véhiculée en pièce jointe de l'évaluation, sous la forme d'une grille non structurée (en pdf) ne faisant pas partie des évaluations nationales ou internationales connues.",
      "definition" : "Type de l’évaluation. Jeu(x) de valeur(s) associé(s) : JDV_TypeEvaluation_CISIS avec l'OID 1.2.250.1.213.1.1.5.802 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs). Lorsque le type d'évaluation est \"Autre type d'évaluation\" la grille d'évaluation est véhiculée en pièce jointe de l'évaluation, sous la forme d'une grille non structurée (en pdf) ne faisant pas partie des évaluations nationales ou internationales connues.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvaluation.dateEvaluation",
      "path" : "TDDUIMLEvaluation.dateEvaluation",
      "short" : "Date et heure de l’évaluation.",
      "definition" : "Date et heure de l’évaluation.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvaluation.resultatEvaluation[x]",
      "path" : "TDDUIMLEvaluation.resultatEvaluation[x]",
      "short" : "Le type du résultat est dépendant du type d'évaluation. Résultat global de l’évaluation. Le resultat est à renseigner uniquement lorsqu'il s'agit d'une Evaluation AGGIR PH SSIAD ou Evaluation AGGIR PA SSIAD",
      "definition" : "Le type du résultat est dépendant du type d'évaluation. \nRésultat global de l’évaluation. \nLe resultat est à renseigner uniquement lorsqu'il s'agit d'une Evaluation AGGIR PH SSIAD ou Evaluation AGGIR PA SSIAD\n\n- Evaluation AGGIR PH SSIAD : JDV_GIR_CISIS avec l'OID 1.2.250.1.213.1.1.5.53 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)\n- Evaluation AGGIR PA SSIAD : JDV_GIR_CISIS avec l'OID 1.2.250.1.213.1.1.5.53 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)\n",
      "min" : 0,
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
      "id" : "TDDUIMLEvaluation.modaliteEvaluation",
      "path" : "TDDUIMLEvaluation.modaliteEvaluation",
      "short" : "Mode d'évaluation.",
      "definition" : "Mode d'évaluation.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvaluation.commentaireEvaluation",
      "path" : "TDDUIMLEvaluation.commentaireEvaluation",
      "short" : "Commentaire libre sur l’évaluation.",
      "definition" : "Commentaire libre sur l’évaluation.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvaluation.pieceJointeEvaluation",
      "path" : "TDDUIMLEvaluation.pieceJointeEvaluation",
      "short" : "Pièces jointes relatives à l’évaluation.",
      "definition" : "Pièces jointes relatives à l’évaluation.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "base64Binary"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvaluation.evaluateur[x]",
      "path" : "TDDUIMLEvaluation.evaluateur[x]",
      "short" : "Personne ayant réalisé l'évaluation. Il s'agit du professionnel  ou de l'usager dans le cas d'une auto-évaluation.",
      "definition" : "Personne ayant réalisé l'évaluation. Il s'agit du professionnel  ou de l'usager dans le cas d'une auto-évaluation.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      },
      {
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "constraint" : [{
        "key" : "acteurEvaluation",
        "severity" : "error",
        "human" : "Hormis le cas de l'auto évaluation, au moins un des 3 éléments (Evaluateur, Responsable, Auteur) doit être renseigné.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvaluation.responsableEvaluation",
      "path" : "TDDUIMLEvaluation.responsableEvaluation",
      "short" : "Professionnel prenant la responsabilité de l'évaluation, par exemple dans le cas où l'évaluation aurait été rédigée par une secrétaire médicale.",
      "definition" : "professionnel prenant la responsabilité de l'évaluation, par exemple dans le cas où l'évaluation aurait été rédigée par une secrétaire médicale.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }],
      "constraint" : [{
        "key" : "acteurEvaluation",
        "severity" : "error",
        "human" : "Hormis le cas de l'auto évaluation, au moins un des 3 éléments (Evaluateur, Responsable, Auteur) doit être renseigné.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvaluation.auteurEvaluation",
      "path" : "TDDUIMLEvaluation.auteurEvaluation",
      "short" : "Personne ayant rédigé l'évaluation mais ne l'ayant pas réalisée et ne pouvant pas en assumer la responsabilité (ex : secrétaire médical).",
      "definition" : "Personne ayant rédigé l'évaluation mais ne l'ayant pas réalisée et ne pouvant pas en assumer la responsabilité (ex : secrétaire médical).",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }],
      "constraint" : [{
        "key" : "auteurEvaluation",
        "severity" : "error",
        "human" : "Dans le cas d'une auto évaluation, l'auteur étant l'usager cet élément n'est pas requis.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation"
      },
      {
        "key" : "acteurEvaluation",
        "severity" : "error",
        "human" : "Hormis le cas de l'auto évaluation, au moins un des 3 éléments (Evaluateur, Responsable, Auteur) doit être renseigné.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvaluation.porteurEvaluation",
      "path" : "TDDUIMLEvaluation.porteurEvaluation",
      "short" : "Personne morale porteuse de l'évaluation de l'usager.",
      "definition" : "Personne morale porteuse de l'évaluation de l'usager.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteJuridique"
      }],
      "constraint" : [{
        "key" : "porteurEvaluation",
        "severity" : "error",
        "human" : "Dans le cas d'une auto-évaluation, cet élément est obligatoire.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvaluation.usager",
      "path" : "TDDUIMLEvaluation.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }]
    },
    {
      "id" : "TDDUIMLEvaluation.detailEvaluation",
      "path" : "TDDUIMLEvaluation.detailEvaluation",
      "short" : "Lien vers la classe DetailEvaluation",
      "definition" : "Lien vers la classe DetailEvaluation",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailEvaluation"
      }]
    },
    {
      "id" : "TDDUIMLEvaluation.statut",
      "path" : "TDDUIMLEvaluation.statut",
      "short" : "Lien vers la classe Statut",
      "definition" : "Lien vers la classe Statut",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut"
      }]
    },
    {
      "id" : "TDDUIMLEvaluation.evenement",
      "path" : "TDDUIMLEvaluation.evenement",
      "short" : "Lien vers la classe Evenement",
      "definition" : "Lien vers la classe Evenement",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement"
      }]
    }]
  }
}

```
