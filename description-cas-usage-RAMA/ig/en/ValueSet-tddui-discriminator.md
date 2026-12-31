This markdown file is for AI - see llms.txt

# TDDUI Discriminator - Médicosocial - Transfert de données DUI v2.4.0

## ValueSet: TDDUI Discriminator 

 **References** 

* Included into [TDDUI CarePlan supportingInfo](ValueSet-tddui-care-plan-supporting-info.md)
* Included into [TDDUI Goal Attente Note](ValueSet-tddui-goal-attente-note.md)
* Included into [TDDUI Goal Objectif Note](ValueSet-tddui-goal-objectif-note.md)
* Included into [TDDUI ServiceRequest SupportingInfo](ValueSet-tddui-servicerequest-supportinginfo.md)
* [TDDUI Discriminator](StructureDefinition-tddui-discriminator.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "tddui-discriminator",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/StructureDefinition/shareablevalueset"]
  },
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/ValueSet/tddui-discriminator",
  "version" : "2.4.0",
  "name" : "TDDUIDiscriminator",
  "title" : "TDDUI Discriminator",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-31T09:34:08+00:00",
  "publisher" : "ANS",
  "contact" : [{
    "name" : "ANS",
    "telecom" : [{
      "system" : "url",
      "value" : "https://esante.gouv.fr"
    }]
  }],
  "description" : "ValueSet définissant les codes discriminants.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "FR",
      "display" : "France (la)"
    }]
  }],
  "compose" : {
    "include" : [{
      "system" : "https://interop.esante.gouv.fr/ig/fhir/tddui/CodeSystem/tddui-discriminator"
    }]
  }
}

```
