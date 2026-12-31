This markdown file is for AI - see llms.txt

# TDDUIMLTransport - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLTransport 

**Utilisations:**

* Dérivé de ce Modèle logique: [TDDUIMLTransportUsager](StructureDefinition-TDDUIMLTransportUsager.md)
* Utilise ce/t/te Modèle logique: [TDDUIMLParticipant](StructureDefinition-TDDUIMLParticipant.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLTransport.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLTransport.csv), [Excel](../StructureDefinition-TDDUIMLTransport.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLTransport",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransport",
  "version" : "2.4.0",
  "name" : "TDDUIMLTransport",
  "title" : "TDDUIMLTransport",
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
  "description" : "Classe générique socle décrivant le transport d’une personne physique (professionnel, usger) lors d’un évènement.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransport",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLTransport",
      "path" : "TDDUIMLTransport",
      "short" : "TDDUIMLTransport",
      "definition" : "Classe générique socle décrivant le transport d’une personne physique (professionnel, usger) lors d’un évènement."
    },
    {
      "id" : "TDDUIMLTransport.idTrajet",
      "path" : "TDDUIMLTransport.idTrajet",
      "short" : "L'identifiant du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"TPPat\" et du numéro de transport de l'usager dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPat-idTransport",
      "definition" : "L'identifiant technique du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"TPPat\" et du numéro de transport de l'usager dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPat-idTransport",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransport.typeTransport",
      "path" : "TDDUIMLTransport.typeTransport",
      "short" : "Type de transport.",
      "definition" : "Type de transport.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mode-de-transport-cisis"
      }
    },
    {
      "id" : "TDDUIMLTransport.typeMotorisation",
      "path" : "TDDUIMLTransport.typeMotorisation",
      "short" : "Type de motorisation associée au véhicule utilisé lors du transport.",
      "definition" : "Type de motorisation associée au véhicule utilisé lors du transport.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-type-motorisation-cisis"
      }
    },
    {
      "id" : "TDDUIMLTransport.transporteur",
      "path" : "TDDUIMLTransport.transporteur",
      "short" : "Structure juridique définissant le transporteur.",
      "definition" : "Structure juridique définissant le transporteur.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteJuridique"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransport.adresseDepart",
      "path" : "TDDUIMLTransport.adresseDepart",
      "short" : "Adresse de départ du transport.",
      "definition" : "Adresse de départ du transport.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAdresse"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransport.adresseDestination",
      "path" : "TDDUIMLTransport.adresseDestination",
      "short" : "Adresse de destination du transport.",
      "definition" : "Adresse de destination du transport.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAdresse"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransport.budgetPrevisionnel",
      "path" : "TDDUIMLTransport.budgetPrevisionnel",
      "short" : "Budget prévisionnel pour assurer le transport de la personne physique.",
      "definition" : "Budget prévisionnel pour assurer le transport de la personne physique.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Money"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransport.budgetReel",
      "path" : "TDDUIMLTransport.budgetReel",
      "short" : "Budget réel pour assurer le transport de la personne physique.",
      "definition" : "Budget réel pour assurer le transport de la personne physique.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Money"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransport.distance",
      "path" : "TDDUIMLTransport.distance",
      "short" : "Distance du transport de la personne physique.",
      "definition" : "Distance du transport de la personne physique.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransport.dureeTheorique",
      "path" : "TDDUIMLTransport.dureeTheorique",
      "short" : "Durée théorique du transport de la personne physique.",
      "definition" : "Durée théorique du transport de la personne physique.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransport.dateDebutTransport",
      "path" : "TDDUIMLTransport.dateDebutTransport",
      "short" : "Date de début du transport de la personne physique.",
      "definition" : "Date de début du transport de la personne physique.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransport.dateFinTransport",
      "path" : "TDDUIMLTransport.dateFinTransport",
      "short" : "Date de fin du transport de la personne physique.",
      "definition" : "Date de fin du transport de la personne physique.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    }]
  }
}

```
