This markdown file is for AI - see llms.txt

# TDDUIMLContact - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLContact 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLAccord](StructureDefinition-TDDUIMLAccord.md), [TDDUIMLMesureProtection](StructureDefinition-TDDUIMLMesureProtection.md), [TDDUIMLPersonnePhysique](StructureDefinition-TDDUIMLPersonnePhysique.md), [TDDUIMLSynthesePreparationBilan](StructureDefinition-TDDUIMLSynthesePreparationBilan.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLContact.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Contact](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Contact.html) 

#### Bindings terminologiques (différentiel)

#### Bindings terminologiques

Cette structure est dérivée de [Contact](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Contact.html) 

 **Vue différentielle** 

Cette structure est dérivée de [Contact](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Contact.html) 

#### Bindings terminologiques (différentiel)

 **Vue d'ensembleView** 

#### Bindings terminologiques

Cette structure est dérivée de [Contact](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Contact.html) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLContact.csv), [Excel](../StructureDefinition-TDDUIMLContact.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLContact",
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/structuredefinition-type-characteristics",
    "valueCode" : "can-be-target"
  }],
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLContact",
  "version" : "2.4.0",
  "name" : "TDDUIMLContact",
  "title" : "TDDUIMLContact",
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
  "description" : "Un contact peut être un membre de la famille ou un proche de l’Usager. Il peut s’agir par exemple d’un aidant, de la personne de confiance de l’Usager… Cet objet provient du MOS, il a été profilé pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLContact",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Contact",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLContact",
      "path" : "TDDUIMLContact",
      "short" : "TDDUIMLContact",
      "definition" : "Un contact peut être un membre de la famille ou un proche de l’Usager. Il peut s’agir par exemple d’un aidant, de la personne de confiance de l’Usager… Cet objet provient du MOS, il a été profilé pour ce volet."
    },
    {
      "id" : "TDDUIMLContact.description",
      "path" : "TDDUIMLContact.description",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLContact.personne",
      "path" : "TDDUIMLContact.personne",
      "short" : "Identité civile du contact",
      "definition" : "Identité civile du contact",
      "min" : 1,
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPersonnePhysique"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLContact.role",
      "path" : "TDDUIMLContact.role",
      "short" : "Rôle de la personne point de contact auprès d'une autre personne. Exemple dans le cas d'un usager, ce rôle indique si le point de contact est la personne à prévenir en cas d'urgence, la personne de confiance, etc.",
      "definition" : "Rôle de la personne point de contact auprès d'une autre personne. Exemple dans le cas d'un usager, ce rôle indique si le point de contact est la personne à prévenir en cas d'urgence, la personne de confiance, etc.",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j384-role-membre-famille-ms"
      }
    },
    {
      "id" : "TDDUIMLContact.relation",
      "path" : "TDDUIMLContact.relation",
      "mustSupport" : true,
      "binding" : {
        "extension" : [{
          "extension" : [{
            "url" : "purpose",
            "valueCode" : "preferred"
          },
          {
            "url" : "valueSet",
            "valueCanonical" : "https://mos.esante.gouv.fr/NOS/JDV_J14-QualiteRepresentantLegal-CISIS/FHIR/JDV-J14-QualiteRepresentantLegal-CISIS"
          },
          {
            "url" : "documentation",
            "valueMarkdown" : "JDV-J14-QualiteRepresentantLegal-CISIS : Qualité du représentant légal de l'usager"
          }],
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
        },
        {
          "extension" : [{
            "url" : "purpose",
            "valueCode" : "preferred"
          },
          {
            "url" : "valueSet",
            "valueCanonical" : "https://mos.esante.gouv.fr/NOS/JDV_J11-RelationPatient-CISIS/FHIR/JDV-J11-RelationPatient-CISIS"
          },
          {
            "url" : "documentation",
            "valueMarkdown" : "JDV-J11-RelationPatient-CISIS : Relation avec le patient"
          }],
          "url" : "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
        }],
        "strength" : "preferred",
        "description" : "Jeux de valeurs communs aux 3 cas d'usages.",
        "valueSet" : "https://interop.esante.gouv.fr/ig/mos/ValueSet/relation-vs"
      }
    },
    {
      "id" : "TDDUIMLContact.adresse",
      "path" : "TDDUIMLContact.adresse",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAdresse"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLContact.telecommunication",
      "path" : "TDDUIMLContact.telecommunication",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTelecommunication"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLContact.usager",
      "path" : "TDDUIMLContact.usager",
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
