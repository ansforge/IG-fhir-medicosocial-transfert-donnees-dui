This markdown file is for AI - see llms.txt

# TDDUIMLDetailPrestation - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLDetailPrestation 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLDroitPrestation](StructureDefinition-TDDUIMLDroitPrestation.md) and [TDDUIMLPriseCharge](StructureDefinition-TDDUIMLPriseCharge.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLDetailPrestation.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Bindings terminologiques (différentiel)

#### Contraintes

#### Bindings terminologiques

#### Contraintes

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 **Vue différentielle** 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Bindings terminologiques (différentiel)

#### Contraintes

 **Vue d'ensembleView** 

#### Bindings terminologiques

#### Contraintes

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLDetailPrestation.csv), [Excel](../StructureDefinition-TDDUIMLDetailPrestation.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLDetailPrestation",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation",
  "version" : "2.4.0",
  "name" : "TDDUIMLDetailPrestation",
  "title" : "TDDUIMLDetailPrestation",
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
  "description" : "Détails de la prestation pour préciser l'orientation.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLDetailPrestation",
      "path" : "TDDUIMLDetailPrestation",
      "short" : "TDDUIMLDetailPrestation",
      "definition" : "Détails de la prestation pour préciser l'orientation."
    },
    {
      "id" : "TDDUIMLDetailPrestation.temporaliteAccueil",
      "path" : "TDDUIMLDetailPrestation.temporaliteAccueil",
      "short" : "Fréquence d'accueil lors d'une prise en charge en ESSMS.",
      "definition" : "Fréquence d'accueil lors d'une prise en charge en ESSMS. ",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "constraint" : [{
        "key" : "temporaliteAccueil-CategorieDroitPrestation",
        "severity" : "error",
        "human" : "Si categorieDroitPrestation = '13' (Orientation ESMS Adultes) ou '7' (Orientation ESMS Enfants) alors temporaliteAccueil est obligatoire.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation"
      },
      {
        "key" : "temporaliteAccueil-TypeDroitPrestation",
        "severity" : "error",
        "human" : "Si typeDroitPrestation = '8.6' (Orientation en Unité d'enseignement) ou '8.7' (Orientation vers une Scolarisation en milieu ordinaire à temps partagé) ou '8.8' (Orientation vers une Unité d'enseignement et une scolarisation en ULIS à temps partagé) ou '8.10' (Orientation vers une unité d'enseignement et une scolarisation en enseignement adapté à temps partagé) alors la temporalité d'accueil est obligatoire.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J30-TemporaliteAccueil-ROR/FHIR/JDV-J30-TemporaliteAccueil-ROR"
      }
    },
    {
      "id" : "TDDUIMLDetailPrestation.precisionOrientation",
      "path" : "TDDUIMLDetailPrestation.precisionOrientation",
      "short" : "Précision de l'orientation à renseigner en fonction du type de droit.",
      "definition" : "Précision de l'orientation à renseigner en fonction du type de droit.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "constraint" : [{
        "key" : "precisionOrientation-1",
        "severity" : "error",
        "human" : "L'élément precisionOrientation est interdit si typeDroitPrestation = 13.1 ou 13.2.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation"
      },
      {
        "key" : "precisionOrientation-2",
        "severity" : "error",
        "human" : "Si typeDroitPrestation = 7.8 (SESSAD), seuls les codes 1 à 6 sont autorisés.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation"
      },
      {
        "key" : "precisionOrientation-3",
        "severity" : "error",
        "human" : "Si typeDroitPrestation = 7.9 (SAFEP), seuls les codes 7 et 8 sont autorisés.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation"
      },
      {
        "key" : "precisionOrientation-4",
        "severity" : "error",
        "human" : "Si typeDroitPrestation = 8.3 (SEGPA/EREA), seuls les codes 9 et 10 sont autorisés.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation"
      },
      {
        "key" : "precisionOrientation-5",
        "severity" : "error",
        "human" : "Si typeDroitPrestation = 8.6, seuls les codes UEA et UEM sont autorisés.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation"
      },
      {
        "key" : "precisionOrientation-6",
        "severity" : "error",
        "human" : "Si typeDroitPrestation prend une valeur autre que 7.8, 7.9, 13.1, 13.2, 8.3 et 8.6, l'élément precisionOrientation est un texte libre.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j408-orientation-ms"
      }
    },
    {
      "id" : "TDDUIMLDetailPrestation.accueilSequentiel",
      "path" : "TDDUIMLDetailPrestation.accueilSequentiel",
      "short" : "Indique si l’unité accepte d’accueillir des personnes en situation de handicap de façon séquentielle, c'est à dire sur une partie de la semaine. false = L'unité n'accepte pas l'accueil séquentiel true = L'unité accepte l'accueil séquentiel",
      "definition" : "Indique si l’unité accepte d’accueillir des personnes en situation de handicap de façon séquentielle, c'est à dire sur une partie de la semaine. false = L'unité n'accepte pas l'accueil séquentiel true = L'unité accepte l'accueil séquentiel",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDetailPrestation.formation",
      "path" : "TDDUIMLDetailPrestation.formation",
      "short" : "Formation proposée",
      "definition" : "Formation proposée",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "constraint" : [{
        "key" : "formation",
        "severity" : "error",
        "human" : "L'élément formation est obligatoire si typeDroitPrestation = 11.1 (Orientation en Centre de rééducation professionnelle (CRP)).",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDetailPrestation.frequence",
      "path" : "TDDUIMLDetailPrestation.frequence",
      "short" : "Fréquence de versement dans le cas d’une aide sociale.",
      "definition" : "Fréquence de versement dans le cas d’une aide sociale.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDetailPrestation.montantAttribue",
      "path" : "TDDUIMLDetailPrestation.montantAttribue",
      "short" : "Montant attribué dans le cas d’une aide sociale.",
      "definition" : "Montant attribué dans le cas d’une aide sociale.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Money"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDetailPrestation.qualificationOrientation",
      "path" : "TDDUIMLDetailPrestation.qualificationOrientation",
      "short" : "Il existe deux types d’orientation : - Orientation cible (appelée aussi orientation hors contrainte de l’offre, théorique ou idéale) : qualification d'une décision basée uniquement sur les attentes et les besoins évalués de la personne et considérée par l'équipe pluridisciplinaire ou la CDAPH comme la réponse la plus adaptée à ces attentes et besoins sans prendre en compte la réalité de l'offre disponible. - Orientation alternative lorsqu'elle est partiellement adaptée au regard des attentes et des besoins évalués de la personne, mais qu'elle prend bien en compte la réalité de l'offre disponible et qu'elle a ainsi plus de chance d'être mise en oeuvre (appelée aussi \"orientation par défaut\").",
      "definition" : "Il existe deux types d’orientation : \n\n- Orientation cible (appelée aussi orientation hors contrainte de l’offre, théorique ou idéale) : qualification d'une décision basée uniquement sur les attentes et les besoins évalués de la personne et considérée par l'équipe pluridisciplinaire ou la CDAPH comme la réponse la plus adaptée à ces attentes et besoins sans prendre en compte la réalité de l'offre disponible. \n\n- Orientation alternative lorsqu'elle est partiellement adaptée au regard des attentes et des besoins évalués de la personne, mais qu'elle prend bien en compte la réalité de l'offre disponible et qu'elle a ainsi plus de chance d'être mise en oeuvre (appelée aussi \\\"orientation par défaut\\\").",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j404-qualification-orientation-ms"
      }
    },
    {
      "id" : "TDDUIMLDetailPrestation.structureAccueil",
      "path" : "TDDUIMLDetailPrestation.structureAccueil",
      "short" : "Représente le ou les ESSMS désigné(s) par la CDAPH comme étant susceptible d'accueillir l'individu en situation de handicap.",
      "definition" : "Représente le ou les ESSMS désigné(s) par la CDAPH comme étant susceptible d'accueillir l'individu en situation de handicap.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteJuridique"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDetailPrestation.droitPrestation",
      "path" : "TDDUIMLDetailPrestation.droitPrestation",
      "short" : "Lien vers la classe DroitPrestation",
      "definition" : "Lien vers la classe DroitPrestation",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDroitPrestation"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDetailPrestation.prisesCharge",
      "path" : "TDDUIMLDetailPrestation.prisesCharge",
      "short" : "Lien vers la classe PriseCharge",
      "definition" : "Lien vers la classe PriseCharge",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPriseCharge"
      }],
      "mustSupport" : true
    }]
  }
}

```
