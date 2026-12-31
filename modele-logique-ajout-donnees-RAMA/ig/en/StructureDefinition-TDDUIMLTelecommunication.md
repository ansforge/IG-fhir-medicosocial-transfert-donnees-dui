This markdown file is for AI - see llms.txt

# TDDUIMLTelecommunication - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLTelecommunication 

**Usages:**

* Use this Logical Model: [TDDUIMLContact](StructureDefinition-TDDUIMLContact.md), [TDDUIMLLieu](StructureDefinition-TDDUIMLLieu.md), [TDDUIMLMesureProtection](StructureDefinition-TDDUIMLMesureProtection.md), [TDDUIMLPersonnePhysique](StructureDefinition-TDDUIMLPersonnePhysique.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLTelecommunication.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLTelecommunication.csv), [Excel](../StructureDefinition-TDDUIMLTelecommunication.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLTelecommunication",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTelecommunication",
  "version" : "2.4.0",
  "name" : "TDDUIMLTelecommunication",
  "title" : "TDDUIMLTelecommunication",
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
  "description" : "Adresse de télécommunication à laquelle l’usager peut être contactée (téléphone, fax, e-mail, URL, etc.). Cet objet provient du MOS, il a été profilé pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTelecommunication",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Telecommunication",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLTelecommunication",
      "path" : "TDDUIMLTelecommunication",
      "short" : "TDDUIMLTelecommunication",
      "definition" : "Adresse de télécommunication à laquelle l’usager peut être contactée (téléphone, fax, e-mail, URL, etc.). Cet objet provient du MOS, il a été profilé pour ce volet."
    },
    {
      "id" : "TDDUIMLTelecommunication.canal",
      "path" : "TDDUIMLTelecommunication.canal",
      "min" : 1,
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j396-canal-communication-ms"
      }
    },
    {
      "id" : "TDDUIMLTelecommunication.adresseTelecom",
      "path" : "TDDUIMLTelecommunication.adresseTelecom",
      "min" : 1,
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTelecommunication.typeMessagerie",
      "path" : "TDDUIMLTelecommunication.typeMessagerie",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j397-type-messagerie-ms"
      }
    },
    {
      "id" : "TDDUIMLTelecommunication.utilisation",
      "path" : "TDDUIMLTelecommunication.utilisation",
      "definition" : "Précise l'utilisation du canal de communication. Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "comment" : "Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j393-utilisation-canal-communication-ms"
      }
    },
    {
      "id" : "TDDUIMLTelecommunication.usager",
      "path" : "TDDUIMLTelecommunication.usager",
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
