This markdown file is for AI - see llms.txt

# TDDUIMLMesureProtection - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLMesureProtection 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLMesureProtection.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [MesureProtection](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-MesureProtection.html) 

Cette structure est dérivée de [MesureProtection](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-MesureProtection.html) 

 **Vue différentielle** 

Cette structure est dérivée de [MesureProtection](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-MesureProtection.html) 

 **Vue d'ensembleView** 

Cette structure est dérivée de [MesureProtection](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-MesureProtection.html) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLMesureProtection.csv), [Excel](../StructureDefinition-TDDUIMLMesureProtection.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLMesureProtection",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMesureProtection",
  "version" : "2.4.0",
  "name" : "TDDUIMLMesureProtection",
  "title" : "TDDUIMLMesureProtection",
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
  "description" : "Décision du juge des tutelles de désigner une personne morale ou physique en vue de lui confier des responsabilités normalement exercées par la personne majeure pour protéger ses biens. Cet objet provient du MOS, il a été profilé pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMesureProtection",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/MesureProtection",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLMesureProtection",
      "path" : "TDDUIMLMesureProtection",
      "short" : "TDDUIMLMesureProtection",
      "definition" : "Décision du juge des tutelles de désigner une personne morale ou physique en vue de lui confier des responsabilités normalement exercées par la personne majeure pour protéger ses biens. Cet objet provient du MOS, il a été profilé pour ce volet."
    },
    {
      "id" : "TDDUIMLMesureProtection.typeMesureProtection",
      "path" : "TDDUIMLMesureProtection.typeMesureProtection",
      "short" : "Type de mesure de protection (tuteur, curateur, ...). Nomenclature(s) associée(s) : à définir (Tutelle, Curatelle, Habilitation familiale, Sauvegarde de justice, Autre).",
      "definition" : "Type de mesure de protection (tuteur, curateur, ...). Nomenclature(s) associée(s) : à définir (Tutelle, Curatelle, Habilitation familiale, Sauvegarde de justice, Autre).",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMesureProtection.personneProtectrice",
      "path" : "TDDUIMLMesureProtection.personneProtectrice",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMesureProtection.adresseMesureProtection",
      "path" : "TDDUIMLMesureProtection.adresseMesureProtection",
      "short" : "Adresse géopostale de la mesure de protection",
      "definition" : "Adresse géopostale de la mesure de protection",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAdresse"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMesureProtection.telecommunicationMesureProtection",
      "path" : "TDDUIMLMesureProtection.telecommunicationMesureProtection",
      "short" : "Adresse(s) disponible(s) de télécommunication de la mesure de protection (possibilité de renseigner deux numéros de téléphone et une adresse email).",
      "definition" : "Adresse(s) disponible(s) de télécommunication de la mesure de protection (possibilité de renseigner deux numéros de téléphone et une adresse email).",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTelecommunication"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMesureProtection.EntiteGeographique",
      "path" : "TDDUIMLMesureProtection.EntiteGeographique",
      "short" : "Entite responsable de la mesure de protection.",
      "definition" : "Entite responsable de la mesure de protection.",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteGeographique"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMesureProtection.destinataireCourrier",
      "path" : "TDDUIMLMesureProtection.destinataireCourrier",
      "short" : "Destinataire du courrier relatif la mesure de protection.",
      "definition" : "Destinataire du courrier relatif la mesure de protection.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLContact"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMesureProtection.dateFin",
      "path" : "TDDUIMLMesureProtection.dateFin",
      "short" : "Date de fin de la mesure de protection (18 ans de l’usager ou échéance du placement).",
      "definition" : "Date de fin de la mesure de protection (18 ans de l’usager ou échéance du placement).",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMesureProtection.commentaire",
      "path" : "TDDUIMLMesureProtection.commentaire",
      "short" : "Commentaire relatif à la mesure de protection.",
      "definition" : "Commentaire relatif à la mesure de protection.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMesureProtection.usager",
      "path" : "TDDUIMLMesureProtection.usager",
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
