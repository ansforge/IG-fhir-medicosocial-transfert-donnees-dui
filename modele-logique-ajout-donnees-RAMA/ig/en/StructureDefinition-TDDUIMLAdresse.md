# TDDUIMLAdresse - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLAdresse 

**Usages:**

* Use this Logical Model: [TDDUIMLCourrier](StructureDefinition-TDDUIMLCourrier.md), [TDDUIMLLieu](StructureDefinition-TDDUIMLLieu.md), [TDDUIMLPersonnePhysique](StructureDefinition-TDDUIMLPersonnePhysique.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLAdresse.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLAdresse.csv), [Excel](../StructureDefinition-TDDUIMLAdresse.xlsx) 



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
  "date" : "2026-12-10T14:09:42+00:00",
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
      "short" : "Adresse géopostale. Un emplacement auquel l’usager peut être trouvé, d'après la norme AFNOR NF Z10-011.",
      "definition" : "Adresse géopostale. Un emplacement auquel l’usager peut être trouvé, d'après la norme AFNOR NF Z10-011."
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
      "short" : "Nom du pays pour les adresses internationales. Nomenclature(s) associée(s) : Norme ISO 3166",
      "definition" : "Nom du pays pour les adresses internationales. Nomenclature(s) associée(s) : Norme ISO 3166",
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
      "short" : "Indique si l'adresse de l'usager est identique à celle de ses parents. 1 = L'adresse de l'usager est identique à l'adresse de ses parents 0 = L'adresse de l'usager n'est pas identique à l'adresse de ses parents",
      "definition" : "Indique si l'adresse de l'usager est identique à celle de ses parents.\n1 = L'adresse de l'usager est identique à l'adresse de ses parents \n0 = L'adresse de l'usager n'est pas identique à l'adresse de ses parents",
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
      "short" : "Indique si cette adresse est utilisée pour référence. 1 = Adresse de référence 0 = N'est pas l'adresse de référence",
      "definition" : "Indique si cette adresse est utilisée pour référence.\n1 = Adresse de référence\n0 = N'est pas l'adresse de référence",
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
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }]
    },
    {
      "id" : "TDDUIMLAdresse.courrier",
      "path" : "TDDUIMLAdresse.courrier",
      "short" : "Lien vers la classe Courrier",
      "definition" : "Lien vers la classe Courrier",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLCourrier"
      }]
    }]
  }
}

```
