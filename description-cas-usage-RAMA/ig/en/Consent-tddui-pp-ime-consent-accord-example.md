This markdown file is for AI - see llms.txt

# TDDUI PP IME Consent Accord Example - Médicosocial - Transfert de données DUI v2.4.0

## Example Consent: TDDUI PP IME Consent Accord Example

-------

**English**

-------

Profile: [TDDUI Consent Accord](StructureDefinition-tddui-consent-accord.md)

### Participants

* **Role**: Party
  * **Details**: [Claire Martin (urn:oid:1.2.250.1.71.4.2.1#10103441234)](Practitioner-tddui-practitioner-example.md)

This consent is made under the policy .

The subject has given their consent.



## Resource Content

```json
{
  "resourceType" : "Consent",
  "id" : "tddui-pp-ime-consent-accord-example",
  "meta" : {
    "profile" : ["https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/tddui-consent-accord"]
  },
  "status" : "active",
  "scope" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/consentscope",
      "code" : "patient-privacy",
      "display" : "Privacy Consent"
    }]
  },
  "category" : [{
    "coding" : [{
      "system" : "http://loinc.org",
      "code" : "59284-0"
    }]
  }],
  "dateTime" : "2024-01-15T09:00:00+01:00",
  "performer" : [{
    "reference" : "Practitioner/tddui-practitioner-example"
  }],
  "policy" : [{
    "authority" : "https://www.cnsa.fr/"
  }]
}

```
