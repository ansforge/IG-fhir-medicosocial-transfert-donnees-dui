This markdown file is for AI - see llms.txt

# TDDUI Related Person Contact Example - Médicosocial - Transfert de données DUI v2.4.0

## Exemple RelatedPerson: TDDUI Related Person Contact Example

-------

**French**

-------

Profil: [TDDUI RelatedPerson Contact](StructureDefinition-tddui-related-person-contact.md)

Anonymous Related Person - Responsable légal, Père (3480787529/123456789-PPAttente-1234-enfant)

-------

| | |
| :--- | :--- |
| Patient: | [DUPONT Male, Date de Naissance :1947-04-03 ( Patient internal identifier: 3480787529/194704032)](Patient-tddui-patient-ins-example.md) |
| Relationship: | * Responsable légal
* Père
 |



## Resource Content

```json
{
  "resourceType" : "RelatedPerson",
  "id" : "tddui-related-person-contact-example",
  "meta" : {
    "profile" : ["https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/tddui-related-person-contact"]
  },
  "identifier" : [{
    "value" : "3480787529/123456789-PPAttente-1234-enfant"
  }],
  "patient" : {
    "reference" : "Patient/tddui-patient-ins-example"
  },
  "relationship" : [{
    "coding" : [{
      "system" : "https://mos.esante.gouv.fr/NOS/TRE_R260-HL7RoleClass/FHIR/TRE-R260-HL7RoleClass",
      "code" : "GUARD",
      "display" : "Responsable légal"
    }]
  },
  {
    "coding" : [{
      "system" : "https://mos.esante.gouv.fr/NOS/TRE_R216-HL7RoleCode/FHIR/TRE-R216-HL7RoleCode",
      "code" : "FTH",
      "display" : "Père"
    }]
  }]
}

```
