This markdown file is for AI - see llms.txt

# TDDUIMLEntiteJuridique - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLEntiteJuridique 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLDemandeAdmission](StructureDefinition-TDDUIMLDemandeAdmission.md), [TDDUIMLDetailPrestation](StructureDefinition-TDDUIMLDetailPrestation.md), [TDDUIMLEvaluation](StructureDefinition-TDDUIMLEvaluation.md), [TDDUIMLParticipant](StructureDefinition-TDDUIMLParticipant.md)... Show 4 more, [TDDUIMLProfessionnel](StructureDefinition-TDDUIMLProfessionnel.md), [TDDUIMLSejour](StructureDefinition-TDDUIMLSejour.md), [TDDUIMLSejourProvenance](StructureDefinition-TDDUIMLSejourProvenance.md) and [TDDUIMLTransport](StructureDefinition-TDDUIMLTransport.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLEntiteJuridique.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [EntiteJuridique](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-EntiteJuridique.html) 

#### Bindings terminologiques

Cette structure est dérivée de [EntiteJuridique](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-EntiteJuridique.html) 

 **Vue différentielle** 

Cette structure est dérivée de [EntiteJuridique](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-EntiteJuridique.html) 

 **Vue d'ensembleView** 

#### Bindings terminologiques

Cette structure est dérivée de [EntiteJuridique](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-EntiteJuridique.html) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLEntiteJuridique.csv), [Excel](../StructureDefinition-TDDUIMLEntiteJuridique.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLEntiteJuridique",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteJuridique",
  "version" : "2.4.0",
  "name" : "TDDUIMLEntiteJuridique",
  "title" : "TDDUIMLEntiteJuridique",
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
  "description" : "Pour ce volet l'Entité Juridique est une personne morale inscrite dans le FINESS.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteJuridique",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/EntiteJuridique",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLEntiteJuridique",
      "path" : "TDDUIMLEntiteJuridique",
      "short" : "TDDUIMLEntiteJuridique",
      "definition" : "Pour ce volet l'Entité Juridique est une personne morale inscrite dans le FINESS."
    },
    {
      "id" : "TDDUIMLEntiteJuridique.raisonSociale",
      "path" : "TDDUIMLEntiteJuridique.raisonSociale",
      "short" : "La raison sociale est le nom de l'entité juridique. Elle figure obligatoirement dans les statuts de l'EJ.",
      "definition" : "La raison sociale est le nom de l'entité juridique. Elle figure obligatoirement dans les statuts de l'EJ.",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEntiteJuridique.idNat-Struct",
      "path" : "TDDUIMLEntiteJuridique.idNat_Struct",
      "short" : "Identification nationale de l'Entité juridique. Cette identification est obtenue par la concaténation du type d'identifiant national de structure (provenant de la nomenclature TRE_G07-TypeIdentifiantStructure) et de l'identifiant de la structure: ** 1 + N° FINESS.",
      "definition" : "Identification nationale de l'Entité juridique. Cette identification est obtenue par la concaténation du type d'identifiant national de structure (provenant de la nomenclature [TRE_G07-TypeIdentifiantStructure](https://mos.esante.gouv.fr/NOS/TRE_G07-TypeIdentifiantStructure/FHIR/TRE-G07-TypeIdentifiantStructure/)) et de l'identifiant de la structure: ** 1 + N° FINESS.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    }]
  }
}

```
