This markdown file is for AI - see llms.txt

# TDDUIMLTransmission - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLTransmission 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLTransmission.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLTransmission.csv), [Excel](../StructureDefinition-TDDUIMLTransmission.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLTransmission",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransmission",
  "version" : "2.4.0",
  "name" : "TDDUIMLTransmission",
  "title" : "TDDUIMLTransmission",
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
  "description" : "Information consignée dans le cadre du suivi de l'usager afin d'assurer la continuité de son accompagnement. Elle permet de documenter un fait, son contexte de survenue et ses éventuelles conséquences. ",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransmission",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLTransmission",
      "path" : "TDDUIMLTransmission",
      "short" : "TDDUIMLTransmission",
      "definition" : "Information consignée dans le cadre du suivi de l'usager afin d'assurer la continuité de son accompagnement. Elle permet de documenter un fait, son contexte de survenue et ses éventuelles conséquences. "
    },
    {
      "id" : "TDDUIMLTransmission.lieuTransmission",
      "path" : "TDDUIMLTransmission.lieuTransmission",
      "short" : "Lieu de réalisation du fait. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "definition" : "Lieu de la transmission. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "constraint" : [{
        "key" : "motifTransmission",
        "severity" : "error",
        "human" : "Si motifTransmission = 'chute', le lieu de la chute doit être renseigné (Chambre, Salle de bain, Couloir, Extérieur, Autre)",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransmission"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransmission.horsEtablissement",
      "path" : "TDDUIMLTransmission.horsEtablissement",
      "short" : "Indique si le fait a eu lieu dans l'établissement ou hors de l'établissement : true = Hors établissement false = Dans l'établissement",
      "definition" : "Indique si le fait a eu lieu dans l'établissement ou hors de l'établissement : \ntrue = Hors établissement\nfalse = Dans l'établissement",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransmission.dateTransmission",
      "path" : "TDDUIMLTransmission.dateTransmission",
      "short" : "Date de réalisation du fait",
      "definition" : "Date de réalisation du fait",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransmission.typeTransmission",
      "path" : "TDDUIMLTransmission.typeTransmission",
      "short" : "Type de transmission. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "definition" : "Type de transmission. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransmission.motifTransmission",
      "path" : "TDDUIMLTransmission.motifTransmission",
      "short" : "Motif de la transmission. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "definition" : "Motif de la transmission. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransmission.descriptionTransmission",
      "path" : "TDDUIMLTransmission.descriptionTransmission",
      "short" : "Description du fait",
      "definition" : "Description du fait",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransmission.consequenceTransmission",
      "path" : "TDDUIMLTransmission.consequenceTransmission",
      "short" : "Conséquence du fait",
      "definition" : "Conséquence du fait : Appel du médecin traitant nombre , Fractures col fémur nombre, Fractures autres nombre, Traumas craniens nombre, Passage aux urgences, Hospitalisation de au moins 24heures",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransmission.auteurTransmission",
      "path" : "TDDUIMLTransmission.auteurTransmission",
      "short" : "Professionnel ayant réalisé la transmission",
      "definition" : "Professionnel ayant réalisé la transmission",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }],
      "constraint" : [{
        "key" : "auteurTransmission",
        "severity" : "error",
        "human" : "Elément auteurProfession.profession obligatoire.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransmission"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransmission.usager",
      "path" : "TDDUIMLTransmission.usager",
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
