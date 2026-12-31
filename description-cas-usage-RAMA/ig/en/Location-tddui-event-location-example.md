This markdown file is for AI - see llms.txt

# TDDUI Event Location Example - Médicosocial - Transfert de données DUI v2.4.0

## Example Location: TDDUI Event Location Example

-------

**English**

-------

Profile: [FR Core Location Profile](https://hl7.fr/ig/fhir/core/2.1.0/StructureDefinition-fr-core-location.html)

Unnamed Location

-------

| | |
| :--- | :--- |
| Address: | 12 rue des Lilas Vittefleur 76748 FR |



## Resource Content

```json
{
  "resourceType" : "Location",
  "id" : "tddui-event-location-example",
  "meta" : {
    "profile" : ["https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-location"]
  },
  "address" : {
    "line" : ["12 rue des Lilas"],
    "city" : "Vittefleur",
    "postalCode" : "76748",
    "country" : "FR"
  }
}

```
