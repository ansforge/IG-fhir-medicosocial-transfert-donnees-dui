# TDDUIMLResultatMesure - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLResultatMesure 

**Usages:**

* Use this Logical Model: [TDDUIMLMesure](StructureDefinition-TDDUIMLMesure.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLResultatMesure.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLResultatMesure.csv), [Excel](../StructureDefinition-TDDUIMLResultatMesure.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLResultatMesure",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLResultatMesure",
  "version" : "2.4.0",
  "name" : "TDDUIMLResultatMesure",
  "title" : "TDDUIMLResultatMesure",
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
  "description" : "Résultat d’une mesure médicale (résultat dexamen de laboratoire, signe vital…). Cet objet provient du MOS, il a été profilé pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLResultatMesure",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/ResultatObservation",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLResultatMesure",
      "path" : "TDDUIMLResultatMesure",
      "short" : "Résultat d’une mesure médicale (résultat dexamen de laboratoire, signe vital…).",
      "definition" : "Résultat d’une mesure médicale (résultat dexamen de laboratoire, signe vital…)."
    },
    {
      "id" : "TDDUIMLResultatMesure.type",
      "path" : "TDDUIMLResultatMesure.type",
      "short" : "Type de la mesure médicale. Travaux sur le(s) jeu(x) de valeurs en cours.",
      "definition" : "Type de la mesure médicale. Travaux sur le(s) jeu(x) de valeurs en cours.",
      "min" : 1,
      "max" : "1",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLResultatMesure.valeur",
      "path" : "TDDUIMLResultatMesure.valeur",
      "short" : "Valeur mesurée",
      "definition" : "Valeur mesurée",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLResultatMesure.mesure",
      "path" : "TDDUIMLResultatMesure.mesure",
      "short" : "Lien vers la classe Mesure",
      "definition" : "Lien vers la classe Mesure",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMesure"
      }]
    }]
  }
}

```
