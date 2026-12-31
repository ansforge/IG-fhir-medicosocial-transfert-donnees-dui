This markdown file is for AI - see llms.txt

# TDDUIMLVieQuotidienne - Médicosocial - Transfert de données DUI v2.4.0

## Logical Model: TDDUIMLVieQuotidienne 

**Usages:**

* Use this Logical Model: [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLVieQuotidienne.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-TDDUIMLVieQuotidienne.csv), [Excel](../StructureDefinition-TDDUIMLVieQuotidienne.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLVieQuotidienne",
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/structuredefinition-type-characteristics",
    "valueCode" : "can-be-target"
  }],
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLVieQuotidienne",
  "version" : "2.4.0",
  "name" : "TDDUIMLVieQuotidienne",
  "title" : "TDDUIMLVieQuotidienne",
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
  "description" : "Informations relatives à la vie quotidienne de l'usager. Cet objet provient du MOS, il a été profilé pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLVieQuotidienne",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/VieQuotidienne",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLVieQuotidienne",
      "path" : "TDDUIMLVieQuotidienne",
      "short" : "TDDUIMLVieQuotidienne",
      "definition" : "Informations relatives à la vie quotidienne de l'usager. Cet objet provient du MOS, il a été profilé pour ce volet."
    },
    {
      "id" : "TDDUIMLVieQuotidienne.situationVieQuotidienne",
      "path" : "TDDUIMLVieQuotidienne.situationVieQuotidienne",
      "max" : "1",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J176-SituationVieQuotidienne-MDPH/FHIR/JDV-J176-SituationVieQuotidienne-MDPH"
      }
    },
    {
      "id" : "TDDUIMLVieQuotidienne.compositionFoyer",
      "path" : "TDDUIMLVieQuotidienne.compositionFoyer",
      "short" : "Désigne avec qui vit l’usager dans son logement. Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "definition" : "Désigne avec qui vit l’usager dans son logement. Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "comment" : "Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j385-composition-foyer-ms"
      }
    },
    {
      "id" : "TDDUIMLVieQuotidienne.descriptionCompositionFoyer",
      "path" : "TDDUIMLVieQuotidienne.descriptionCompositionFoyer",
      "short" : "Description de la composition du foyer, c’est-à-dire des personnes qui vivent dans le logement avec l'usager.",
      "definition" : "Description de la composition du foyer, c’est-à-dire des personnes qui vivent dans le logement avec l'usager.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLVieQuotidienne.usager",
      "path" : "TDDUIMLVieQuotidienne.usager",
      "short" : "Lien vers la classe Usager.",
      "definition" : "Lien vers la classe Usager.",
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
