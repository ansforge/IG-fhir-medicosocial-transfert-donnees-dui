This markdown file is for AI - see llms.txt

# TDDUIMLCourrier - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLCourrier 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLAdresse](StructureDefinition-TDDUIMLAdresse.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLCourrier.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLCourrier.csv), [Excel](../StructureDefinition-TDDUIMLCourrier.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLCourrier",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLCourrier",
  "version" : "2.4.0",
  "name" : "TDDUIMLCourrier",
  "title" : "TDDUIMLCourrier",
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
  "description" : "Adresse de courrier de l’usager.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLCourrier",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLCourrier",
      "path" : "TDDUIMLCourrier",
      "short" : "TDDUIMLCourrier",
      "definition" : "Adresse de courrier de l’usager."
    },
    {
      "id" : "TDDUIMLCourrier.typeCourrier",
      "path" : "TDDUIMLCourrier.typeCourrier",
      "short" : "Type de courrier qui peut être adressé à l'usager.",
      "definition" : "Type de courrier qui peut être adressé à l'usager.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j392-type-courrier-ms(preferred)"
      }
    },
    {
      "id" : "TDDUIMLCourrier.libelleDestinataire",
      "path" : "TDDUIMLCourrier.libelleDestinataire",
      "short" : "Libellé du destinataire du courrier. Par exemple nom et prénom dans le cas d’une personne physique.",
      "definition" : "Libellé du destinataire du courrier. Par exemple nom et prénom dans le cas d’une personne physique.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLCourrier.organismeDomiciliation",
      "path" : "TDDUIMLCourrier.organismeDomiciliation",
      "short" : "Nom et/ou service de l’organisme de domiciliation.",
      "definition" : "Nom et/ou service de l’organisme de domiciliation.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLCourrier.usager",
      "path" : "TDDUIMLCourrier.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLCourrier.adresse",
      "path" : "TDDUIMLCourrier.adresse",
      "short" : "Lien vers la classe Adresse",
      "definition" : "Lien vers la classe Adresse",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAdresse"
      }],
      "mustSupport" : true
    }]
  }
}

```
