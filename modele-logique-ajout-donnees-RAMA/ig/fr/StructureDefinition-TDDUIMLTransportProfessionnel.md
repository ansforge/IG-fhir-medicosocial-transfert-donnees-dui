# TDDUIMLTransportProfessionnel - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLTransportProfessionnel 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLProfessionnel](StructureDefinition-TDDUIMLProfessionnel.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLTransportProfessionnel.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [TDDUIMLTransport](StructureDefinition-TDDUIMLTransport.md) 

Cette structure est dérivée de [TDDUIMLTransport](StructureDefinition-TDDUIMLTransport.md) 

 **Vue différentielle** 

Cette structure est dérivée de [TDDUIMLTransport](StructureDefinition-TDDUIMLTransport.md) 

 **Vue d'ensembleView** 

Cette structure est dérivée de [TDDUIMLTransport](StructureDefinition-TDDUIMLTransport.md) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLTransportProfessionnel.csv), [Excel](../StructureDefinition-TDDUIMLTransportProfessionnel.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLTransportProfessionnel",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransportProfessionnel",
  "version" : "2.4.0",
  "name" : "TDDUIMLTransportProfessionnel",
  "title" : "TDDUIMLTransportProfessionnel",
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
  "description" : "Cette classe regroupe les items pouvant caractériser le transport du professionnel lors de l'évènement. L'identifiant technique du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères 'TPPro' et du numéro de transport du professionnel dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPro-idTransport",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransportProfessionnel",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransport",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLTransportProfessionnel",
      "path" : "TDDUIMLTransportProfessionnel",
      "short" : "Cette classe regroupe les items pouvant caractériser le transport du professionnel lors de l'évènement. L'identifiant technique du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères 'TPPro' et du numéro de transport du professionnel dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPro-idTransport",
      "definition" : "Cette classe regroupe les items pouvant caractériser le transport du professionnel lors de l'évènement. L'identifiant technique du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères 'TPPro' et du numéro de transport du professionnel dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPro-idTransport"
    },
    {
      "id" : "TDDUIMLTransportProfessionnel.professionnel",
      "path" : "TDDUIMLTransportProfessionnel.professionnel",
      "short" : "Lien vers la classe Professionnel",
      "definition" : "Lien vers la classe Professionnel",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }]
    }]
  }
}

```
