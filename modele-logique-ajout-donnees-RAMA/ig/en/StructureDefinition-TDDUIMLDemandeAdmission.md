This markdown file is for AI - see llms.txt

# TDDUIMLDemandeAdmission - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLDemandeAdmission 

**Usages:**

* Use this Logical Model: [TDDUIMLSejour](StructureDefinition-TDDUIMLSejour.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLDemandeAdmission.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLDemandeAdmission.csv), [Excel](../StructureDefinition-TDDUIMLDemandeAdmission.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLDemandeAdmission",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDemandeAdmission",
  "version" : "2.4.0",
  "name" : "TDDUIMLDemandeAdmission",
  "title" : "TDDUIMLDemandeAdmission",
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
  "description" : "Demande d'admission en ESSMS par l'usager",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDemandeAdmission",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLDemandeAdmission",
      "path" : "TDDUIMLDemandeAdmission",
      "short" : "TDDUIMLDemandeAdmission",
      "definition" : "Demande d'admission en ESSMS par l'usager"
    },
    {
      "id" : "TDDUIMLDemandeAdmission.idDemandeAdmission",
      "path" : "TDDUIMLDemandeAdmission.idDemandeAdmission",
      "short" : "Identifiant métier unique de la demande d'admission en ESSMS.",
      "definition" : "Identifiant métier unique de la demande d'admission en ESSMS.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDemandeAdmission.structureDemandeAdmission",
      "path" : "TDDUIMLDemandeAdmission.structureDemandeAdmission",
      "short" : "ESSMS auprès duquel l'usager a fait sa demande d'admission.",
      "definition" : "ESSMS auprès duquel l'usager a fait sa demande d'admission.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteJuridique"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDemandeAdmission.reponseDemandeAdmission",
      "path" : "TDDUIMLDemandeAdmission.reponseDemandeAdmission",
      "short" : "Indique si la demande d'admission a été acceptée ou refusée. true = Dossier accepté false = Dossier refusé",
      "definition" : "Indique si la demande d'admission a été acceptée ou refusée. true = Dossier accepté false = Dossier refusé",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDemandeAdmission.avisMedecinCoordinateur",
      "path" : "TDDUIMLDemandeAdmission.avisMedecinCoordinateur",
      "short" : "Avis du médecin coordinateur concernant la demande d'admission. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "definition" : "Avis du médecin coordinateur concernant la demande d'admission. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDemandeAdmission.sejour",
      "path" : "TDDUIMLDemandeAdmission.sejour",
      "short" : "Lien vers la classe Sejour",
      "definition" : "Lien vers la classe Sejour",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDemandeAdmission.usager",
      "path" : "TDDUIMLDemandeAdmission.usager",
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
