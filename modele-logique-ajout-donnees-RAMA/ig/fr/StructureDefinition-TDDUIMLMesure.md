# TDDUIMLMesure - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLMesure 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLResultatMesure](StructureDefinition-TDDUIMLResultatMesure.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLMesure.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Observation](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Observation.html) 

#### Contraintes

#### Contraintes

Cette structure est dérivée de [Observation](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Observation.html) 

 **Vue différentielle** 

Cette structure est dérivée de [Observation](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Observation.html) 

#### Contraintes

 **Vue d'ensembleView** 

#### Contraintes

Cette structure est dérivée de [Observation](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Observation.html) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLMesure.csv), [Excel](../StructureDefinition-TDDUIMLMesure.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLMesure",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMesure",
  "version" : "2.4.0",
  "name" : "TDDUIMLMesure",
  "title" : "TDDUIMLMesure",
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
  "description" : "Résultat d’une mesure médicale (résultat d'examen de laboratoire, signe vital…). Cet objet provient du MOS, il a été profilé pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMesure",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Observation",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLMesure",
      "path" : "TDDUIMLMesure",
      "short" : "Résultat d’une mesure médicale (résultat d'examen de laboratoire, signe vital…).",
      "definition" : "Résultat d’une mesure médicale (résultat d'examen de laboratoire, signe vital…)."
    },
    {
      "id" : "TDDUIMLMesure.categorie",
      "path" : "TDDUIMLMesure.categorie",
      "short" : "Catégorie de la mesure. Utilisation des codes HL7 laboratory et vital-signs",
      "definition" : "Catégorie de la mesure. Utilisation des codes HL7 laboratory et vital-signs",
      "constraint" : [{
        "key" : "categorieMesure",
        "severity" : "error",
        "human" : "Utilisation des codes HL7 laboratory et vital-signs",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMesure"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMesure.datePertinence",
      "path" : "TDDUIMLMesure.datePertinence",
      "short" : "Date de la prise de la mesure.",
      "definition" : "Date de la prise de la mesure.",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMesure.Professionnel",
      "path" : "TDDUIMLMesure.Professionnel",
      "short" : "Professionnel ayant réalisé la mesure.",
      "definition" : "Professionnel ayant réalisé la mesure.",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLMesure.usager",
      "path" : "TDDUIMLMesure.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }]
    },
    {
      "id" : "TDDUIMLMesure.resultatMesure",
      "path" : "TDDUIMLMesure.resultatMesure",
      "short" : "Lien vers la classe ResultatMesure",
      "definition" : "Lien vers la classe ResultatMesure",
      "min" : 1,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLResultatMesure"
      }]
    }]
  }
}

```
