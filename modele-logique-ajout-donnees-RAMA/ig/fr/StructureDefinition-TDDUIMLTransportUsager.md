# TDDUIMLTransportUsager - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLTransportUsager 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLEvenement](StructureDefinition-TDDUIMLEvenement.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLTransportUsager.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [TDDUIMLTransport](StructureDefinition-TDDUIMLTransport.md) 

#### Bindings terminologiques (différentiel)

#### Bindings terminologiques

Cette structure est dérivée de [TDDUIMLTransport](StructureDefinition-TDDUIMLTransport.md) 

 **Vue différentielle** 

Cette structure est dérivée de [TDDUIMLTransport](StructureDefinition-TDDUIMLTransport.md) 

#### Bindings terminologiques (différentiel)

 **Vue d'ensembleView** 

#### Bindings terminologiques

Cette structure est dérivée de [TDDUIMLTransport](StructureDefinition-TDDUIMLTransport.md) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLTransportUsager.csv), [Excel](../StructureDefinition-TDDUIMLTransportUsager.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLTransportUsager",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransportUsager",
  "version" : "2.4.0",
  "name" : "TDDUIMLTransportUsager",
  "title" : "TDDUIMLTransportUsager",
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
  "description" : "Cette classe regroupe les items pouvant caractériser le transport de l'usager lors de l'évènement. L'identifiant technique du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"TPPat\" et du numéro de transport de l'usager dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPat-idTransport",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransportUsager",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransport",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLTransportUsager",
      "path" : "TDDUIMLTransportUsager",
      "short" : "Cette classe regroupe les items pouvant caractériser le transport de l'usager lors de l'évènement. L'identifiant technique du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"TPPat\" et du numéro de transport de l'usager dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPat-idTransport",
      "definition" : "Cette classe regroupe les items pouvant caractériser le transport de l'usager lors de l'évènement. L'identifiant technique du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"TPPat\" et du numéro de transport de l'usager dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPat-idTransport"
    },
    {
      "id" : "TDDUIMLTransportUsager.accompagnement",
      "path" : "TDDUIMLTransportUsager.accompagnement",
      "short" : "Accompagnement nécessaire ou non de l'usager.",
      "definition" : "Accompagnement nécessaire ou non de l'usager.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransportUsager.asepsieRigoureuse",
      "path" : "TDDUIMLTransportUsager.asepsieRigoureuse",
      "short" : "Lors du transport de l'usager l'asepsie est rigoureusement respectée ou n'est pas nécessaire.",
      "definition" : "Lors du transport de l'usager l'asepsie est rigoureusement respectée ou n'est pas nécessaire.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLTransportUsager.natureTransport",
      "path" : "TDDUIMLTransportUsager.natureTransport",
      "short" : "Nature du transport de l'usager. Jeu de valeur issue de la terminologie Serafin correspondant aux familles (3.2.4.1, 3.2.4.2, 3.2.4.3).",
      "definition" : "Nature du transport de l'usager. Jeu de valeur issue de la terminologie Serafin correspondant aux familles (3.2.4.1, 3.2.4.2, 3.2.4.3).",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J282-TransportsLiesAuProjetIndividuel_SERAFIN/FHIR/JDV-J282-TransportsLiesAuProjetIndividuel-SERAFIN?vs"
      }
    }]
  }
}

```
