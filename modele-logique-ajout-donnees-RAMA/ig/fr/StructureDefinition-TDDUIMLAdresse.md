This markdown file is for AI - see llms.txt

# TDDUIMLAdresse - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLAdresse 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLContact](StructureDefinition-TDDUIMLContact.md), [TDDUIMLCourrier](StructureDefinition-TDDUIMLCourrier.md), [TDDUIMLLieu](StructureDefinition-TDDUIMLLieu.md), [TDDUIMLMesureProtection](StructureDefinition-TDDUIMLMesureProtection.md)... Show 3 more, [TDDUIMLPersonnePhysique](StructureDefinition-TDDUIMLPersonnePhysique.md), [TDDUIMLTransport](StructureDefinition-TDDUIMLTransport.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLAdresse.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Adresse](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Adresse.html) 

#### Bindings terminologiques (différentiel)

#### Bindings terminologiques

Cette structure est dérivée de [Adresse](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Adresse.html) 

 **Vue différentielle** 

Cette structure est dérivée de [Adresse](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Adresse.html) 

#### Bindings terminologiques (différentiel)

 **Vue d'ensembleView** 

#### Bindings terminologiques

Cette structure est dérivée de [Adresse](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Adresse.html) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLAdresse.csv), [Excel](../StructureDefinition-TDDUIMLAdresse.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLAdresse",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAdresse",
  "version" : "2.4.0",
  "name" : "TDDUIMLAdresse",
  "title" : "TDDUIMLAdresse",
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
  "description" : "Adresse géopostale. Un emplacement auquel l’usager peut être trouvé, d'après la norme AFNOR NF Z10-011. Cet objet provient du MOS, il a été profilé pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAdresse",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Adresse",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLAdresse",
      "path" : "TDDUIMLAdresse",
      "short" : "TDDUIMLAdresse",
      "definition" : "Adresse géopostale. Un emplacement auquel l’usager peut être trouvé, d'après la norme AFNOR NF Z10-011. Cet objet provient du MOS, il a été profilé pour ce volet."
    },
    {
      "id" : "TDDUIMLAdresse.complementPointGeographique",
      "path" : "TDDUIMLAdresse.complementPointGeographique",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAdresse.numeroVoie",
      "path" : "TDDUIMLAdresse.numeroVoie",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAdresse.libelleVoie",
      "path" : "TDDUIMLAdresse.libelleVoie",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAdresse.mentionDistribution",
      "path" : "TDDUIMLAdresse.mentionDistribution",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAdresse.codePostal",
      "path" : "TDDUIMLAdresse.codePostal",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAdresse.localite",
      "path" : "TDDUIMLAdresse.localite",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAdresse.internationalPays",
      "path" : "TDDUIMLAdresse.internationalPays",
      "short" : "Nom du pays pour les adresses internationales. Nomenclature(s) associée(s) : Norme ISO 3166. \nRemarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "definition" : "Nom du pays pour les adresses internationales. Nomenclature(s) associée(s) : Norme ISO 3166.Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "comment" : "Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAdresse.type",
      "path" : "TDDUIMLAdresse.type",
      "max" : "1",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j409-type-adresse-ms"
      }
    },
    {
      "id" : "TDDUIMLAdresse.commentaire",
      "path" : "TDDUIMLAdresse.commentaire",
      "short" : "Commentaire relatif à l’adresse.",
      "definition" : "Commentaire relatif à l’adresse.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAdresse.identiqueParent",
      "path" : "TDDUIMLAdresse.identiqueParent",
      "short" : "Indique si l'adresse de l'usager est identique à celle de ses parents. true = L'adresse de l'usager est identique à l'adresse de ses parents false = L'adresse de l'usager n'est pas identique à l'adresse de ses parents",
      "definition" : "Indique si l'adresse de l'usager est identique à celle de ses parents. true = L'adresse de l'usager est identique à l'adresse de ses parents false = L'adresse de l'usager n'est pas identique à l'adresse de ses parents",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAdresse.adresseReference",
      "path" : "TDDUIMLAdresse.adresseReference",
      "short" : "Indique si cette adresse est utilisée pour référence. true = Adresse de référence false = N'est pas l'adresse de référence",
      "definition" : "Indique si cette adresse est utilisée pour référence. true = Adresse de référence false = N'est pas l'adresse de référence",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAdresse.usager",
      "path" : "TDDUIMLAdresse.usager",
      "short" : "Lien vers la classe Usager.",
      "definition" : "Lien vers la classe Usager.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLAdresse.courrier",
      "path" : "TDDUIMLAdresse.courrier",
      "short" : "Lien vers la classe Courrier.",
      "definition" : "Lien vers la classe Courrier.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLCourrier"
      }],
      "mustSupport" : true
    }]
  }
}

```
