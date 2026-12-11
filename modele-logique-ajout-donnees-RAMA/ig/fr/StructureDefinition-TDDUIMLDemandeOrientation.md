# TDDUIMLDemandeOrientation - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLDemandeOrientation 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLDecision](StructureDefinition-TDDUIMLDecision.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLDemandeOrientation.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Bindings terminologiques (différentiel)

#### Bindings terminologiques

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 **Vue différentielle** 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Bindings terminologiques (différentiel)

 **Vue d'ensembleView** 

#### Bindings terminologiques

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLDemandeOrientation.csv), [Excel](../StructureDefinition-TDDUIMLDemandeOrientation.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLDemandeOrientation",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDemandeOrientation",
  "version" : "2.4.0",
  "name" : "TDDUIMLDemandeOrientation",
  "title" : "TDDUIMLDemandeOrientation",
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
  "description" : "La demande de compensation est adressée à la CDAPH. Elle contient l'ensemble des prestations demandées par l'usager. Dans le cadre du volet TDDUI cette demande de compensation correspond plus spécifiquement à une demande d'orientation soit vers un ESSMS ou un maintien en ESSMS au titre de l'amendement Creton.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDemandeOrientation",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLDemandeOrientation",
      "path" : "TDDUIMLDemandeOrientation",
      "short" : "La demande de compensation est adressée à la CDAPH. Elle contient l'ensemble des prestations demandées par l'usager. Dans le cadre du volet TDDUI cette demande de compensation correspond plus spécifiquement à une demande d'orientation soit vers un ESSMS ou un maintien en ESSMS au titre de l'amendement Creton.",
      "definition" : "La demande de compensation est adressée à la CDAPH. Elle contient l'ensemble des prestations demandées par l'usager. Dans le cadre du volet TDDUI cette demande de compensation correspond plus spécifiquement à une demande d'orientation soit vers un ESSMS ou un maintien en ESSMS au titre de l'amendement Creton."
    },
    {
      "id" : "TDDUIMLDemandeOrientation.idDemandeOrientation",
      "path" : "TDDUIMLDemandeOrientation.idDemandeOrientation",
      "short" : "identifiant de la demande de compensation de l'usager créé par la MDPH à l'origine de la création du dossier de demande. Cet identifiant est obtenu par la concaténation de l'identifiant local attribué par la MDPH ayant créé le dossier de demande (idDemandeOrientationMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDemandeOrientationMDPHInitial/idMDPHInitial",
      "definition" : "identifiant de la demande de compensation de l'usager créé par la MDPH à l'origine de la création du dossier de demande. Cet identifiant est obtenu par la concaténation de l'identifiant local attribué par la MDPH ayant créé le dossier de demande (idDemandeOrientationMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDemandeOrientationMDPHInitial/idMDPHInitial",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDemandeOrientation.typeDemande",
      "path" : "TDDUIMLDemandeOrientation.typeDemande",
      "short" : "Type de la demande d'orientation.",
      "definition" : "Type de la demande d'orientation.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j394-type-demande-compensation-ms/$expand"
      }
    },
    {
      "id" : "TDDUIMLDemandeOrientation.natureDemande",
      "path" : "TDDUIMLDemandeOrientation.natureDemande",
      "short" : "Nature de la demande d'orientation. A renseigner si le type est valorisé.",
      "definition" : "Nature de la demande d'orientation. A renseigner si le type est valorisé.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j395-nature-demande-compensation-ms/$expand"
      }
    },
    {
      "id" : "TDDUIMLDemandeOrientation.demandeOrientation",
      "path" : "TDDUIMLDemandeOrientation.demandeOrientation",
      "short" : "Pièce jointe composant la demande d'orientation.",
      "definition" : "Pièce jointe composant la demande d'orientation.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "base64Binary"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDemandeOrientation.depotPoste",
      "path" : "TDDUIMLDemandeOrientation.depotPoste",
      "short" : "Preuve du dépôt de la poste.",
      "definition" : "Preuve du dépôt de la poste.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "base64Binary"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDemandeOrientation.dateEnvoiDemande",
      "path" : "TDDUIMLDemandeOrientation.dateEnvoiDemande",
      "short" : "Date d'envoi de la demande d'orientation.",
      "definition" : "Date d'envoi de la demande d'orientation.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDemandeOrientation.reponseOrientation",
      "path" : "TDDUIMLDemandeOrientation.reponseOrientation",
      "short" : "Réponse de la CDAPH à la demande d'orientation.",
      "definition" : "Réponse de la CDAPH à la demande d'orientation.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "base64Binary"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDemandeOrientation.dateReponseOrientation",
      "path" : "TDDUIMLDemandeOrientation.dateReponseOrientation",
      "short" : "Date de réception de la réponse d'orientation.",
      "definition" : "Date de réception de la réponse d'orientation.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDemandeOrientation.pieceComplementaire",
      "path" : "TDDUIMLDemandeOrientation.pieceComplementaire",
      "short" : "Pièce(s) complémentaire(s) à la demande d'orientation.",
      "definition" : "Pièce(s) complémentaire(s) à la demande d'orientation.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "base64Binary"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDemandeOrientation.decision",
      "path" : "TDDUIMLDemandeOrientation.decision",
      "short" : "Lien vers la classe Decision",
      "definition" : "Lien vers la classe Decision",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDecision"
      }]
    },
    {
      "id" : "TDDUIMLDemandeOrientation.usager",
      "path" : "TDDUIMLDemandeOrientation.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }]
    }]
  }
}

```
