This markdown file is for AI - see llms.txt

# TDDUIMLSejourProvenance - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLSejourProvenance 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLSejour](StructureDefinition-TDDUIMLSejour.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLSejourProvenance.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLSejourProvenance.csv), [Excel](../StructureDefinition-TDDUIMLSejourProvenance.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLSejourProvenance",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejourProvenance",
  "version" : "2.4.0",
  "name" : "TDDUIMLSejourProvenance",
  "title" : "TDDUIMLSejourProvenance",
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
  "description" : "Information sur le sejour dans l'ESSMS de provenance.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejourProvenance",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLSejourProvenance",
      "path" : "TDDUIMLSejourProvenance",
      "short" : "TDDUIMLSejourProvenance",
      "definition" : "Information sur le sejour dans l'ESSMS de provenance."
    },
    {
      "id" : "TDDUIMLSejourProvenance.typeProvenance",
      "path" : "TDDUIMLSejourProvenance.typeProvenance",
      "short" : "Type de la structure de provenance. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "definition" : "Type de la structure de provenance. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejourProvenance.numeroDossierESSMSProvenance",
      "path" : "TDDUIMLSejourProvenance.numeroDossierESSMSProvenance",
      "short" : "Numéro de dossier administratif dans l'ESSMS de provenance.",
      "definition" : "Numéro de dossier administratif dans l'ESSMS de provenance.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejourProvenance.ESSMSProvenance",
      "path" : "TDDUIMLSejourProvenance.ESSMSProvenance",
      "short" : "Établissement ou service social ou médico-social de provenance.",
      "definition" : "Établissement ou service social ou médico-social de provenance.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteJuridique"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejourProvenance.dateEntreeESSMSProvenance",
      "path" : "TDDUIMLSejourProvenance.dateEntreeESSMSProvenance",
      "short" : "Date d'entrée dans l'ESSMS de provenance.",
      "definition" : "Date d'entrée dans l'ESSMS de provenance.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejourProvenance.sejour",
      "path" : "TDDUIMLSejourProvenance.sejour",
      "short" : "Lien vers la classe Sejour",
      "definition" : "Lien vers la classe Sejour",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour"
      }],
      "mustSupport" : true
    }]
  }
}

```
