This markdown file is for AI - see llms.txt

# TDDUIMLDeclarationEvenementIndesirable - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLDeclarationEvenementIndesirable 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLDeclarationEvenementIndesirable.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLDeclarationEvenementIndesirable.csv), [Excel](../StructureDefinition-TDDUIMLDeclarationEvenementIndesirable.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLDeclarationEvenementIndesirable",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDeclarationEvenementIndesirable",
  "version" : "2.4.0",
  "name" : "TDDUIMLDeclarationEvenementIndesirable",
  "title" : "TDDUIMLDeclarationEvenementIndesirable",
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
  "description" : "Déclaration d'événement indésirable due à des erreurs médicamenteuses. Ce modèle est inspiré du modèle logique [FR LM Adverse Drug Reaction](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMAdverseDrugReaction.html) de l'IG FR Core Document (modèle métier)",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDeclarationEvenementIndesirable",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLDeclarationEvenementIndesirable",
      "path" : "TDDUIMLDeclarationEvenementIndesirable",
      "short" : "TDDUIMLDeclarationEvenementIndesirable",
      "definition" : "Déclaration d'événement indésirable due à des erreurs médicamenteuses. Ce modèle est inspiré du modèle logique [FR LM Adverse Drug Reaction](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMAdverseDrugReaction.html) de l'IG FR Core Document (modèle métier)"
    },
    {
      "id" : "TDDUIMLDeclarationEvenementIndesirable.typeEvenementIndesirable",
      "path" : "TDDUIMLDeclarationEvenementIndesirable.typeEvenementIndesirable",
      "short" : "Type d'événement indésirable. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "definition" : "Type d'événement indésirable. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDeclarationEvenementIndesirable.dateDeclarationEvenementIndesirable",
      "path" : "TDDUIMLDeclarationEvenementIndesirable.dateDeclarationEvenementIndesirable",
      "short" : "Date de déclaration de l'événement indésirable.",
      "definition" : "Date de déclaration de l'événement indésirable.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDeclarationEvenementIndesirable.qualificationEvenementIndesirable",
      "path" : "TDDUIMLDeclarationEvenementIndesirable.qualificationEvenementIndesirable",
      "short" : "Niveau de gravité de l'évément indésirable. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "definition" : "Niveau de gravité de l'évément indésirable. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDeclarationEvenementIndesirable.auteurDeclarationEvenementIndesirable",
      "path" : "TDDUIMLDeclarationEvenementIndesirable.auteurDeclarationEvenementIndesirable",
      "short" : "Auteur de la déclaration.",
      "definition" : "Auteur de la déclaration.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDeclarationEvenementIndesirable.usager",
      "path" : "TDDUIMLDeclarationEvenementIndesirable.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    }]
  }
}

```
