# TDDUIMLEvenement - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLEvenement 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLEvaluation](StructureDefinition-TDDUIMLEvaluation.md), [TDDUIMLParticipant](StructureDefinition-TDDUIMLParticipant.md), [TDDUIMLPrescription](StructureDefinition-TDDUIMLPrescription.md), [TDDUIMLSejour](StructureDefinition-TDDUIMLSejour.md)... Show 4 more, [TDDUIMLStatut](StructureDefinition-TDDUIMLStatut.md), [TDDUIMLSuiviEtatUsager](StructureDefinition-TDDUIMLSuiviEtatUsager.md), [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md) and [TDDUIMLVaccination](StructureDefinition-TDDUIMLVaccination.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLEvenement.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Contraintes

#### Contraintes

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 **Vue différentielle** 

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

#### Contraintes

 **Vue d'ensembleView** 

#### Contraintes

Cette structure est dérivée de [Base](http://build.fhir.org/types.html#Base) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLEvenement.csv), [Excel](../StructureDefinition-TDDUIMLEvenement.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLEvenement",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement",
  "version" : "2.4.0",
  "name" : "TDDUIMLEvenement",
  "title" : "TDDUIMLEvenement",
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
  "description" : "Evènements liés à la prise en charge de l’usager dans une structure ESSMS. Les classes EntiteJuridique, Lieu et Professionnel sont issues du MOS et sont profilées pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLEvenement",
      "path" : "TDDUIMLEvenement",
      "short" : "Evènements liés à la prise en charge de l’usager dans une structure ESSMS. Les classes EntiteJuridique, Lieu et Professionnel sont issues du MOS et sont profilées pour ce volet.",
      "definition" : "Evènements liés à la prise en charge de l’usager dans une structure ESSMS. Les classes EntiteJuridique, Lieu et Professionnel sont issues du MOS et sont profilées pour ce volet."
    },
    {
      "id" : "TDDUIMLEvenement.idEvenement",
      "path" : "TDDUIMLEvenement.idEvenement",
      "short" : "Identifiant technique de l’évènement obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"EVN\" et du numéro de l’évènement dans le DUI (numEvenement) : idEvenement = 3+FINESS/identifiantLocalUsagerESSMS-EVN-numEvenement",
      "definition" : "Identifiant technique de l’évènement obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"EVN\" et du numéro de l’évènement dans le DUI (numEvenement) : idEvenement = 3+FINESS/identifiantLocalUsagerESSMS-EVN-numEvenement",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.typeEvenement",
      "path" : "TDDUIMLEvenement.typeEvenement",
      "short" : "Type de l'événement",
      "definition" : "Type de l'événement\n\nCas d’usage SSIAD : le type de l'évènement est issu\n\n    - d'un code issu du jeu de valeur associé : JDV_TypeEvenementSSIAD_CISIS avec l'OID 1.2.250.1.213.1.1.5.811 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)\n    - peut contenir un code issu de la terminologie Serafin correspondant aux familles 2-PrestationDirecte et 3-PrestationIndirecte. Jeu(x) de valeur(s) associé(s) : [JDV-J284-PrestationsDirects_SERAFIN](https://mos.esante.gouv.fr/NOS/JDV_J284-PrestationsDirects_SERAFIN/FHIR/JDV-J284-PrestationsDirects-SERAFIN/), [JDV-J283-PrestationsIndirects_SERAFIN](https://mos.esante.gouv.fr/NOS/JDV_J283-PrestationsIndirects_SERAFIN/FHIR/JDV-J283-PrestationsIndirects-SERAFIN/)\n    - peut contenir un texte non structuré véhiculant les autres types d’évènements.\n\nAutre cas d'usage : le type de l'évènement est issu\n\n    - du jeu de valeur issue de la terminologie Serafin correspondant aux familles 2-PrestationDirecte et 3-PrestationIndirecte. Jeu(x) de valeur(s) associé(s) : [JDV-J284-PrestationsDirects_SERAFIN](https://mos.esante.gouv.fr/NOS/JDV_J284-PrestationsDirects_SERAFIN/FHIR/JDV-J284-PrestationsDirects-SERAFIN/), [JDV-J283-PrestationsIndirects_SERAFIN](https://mos.esante.gouv.fr/NOS/JDV_J283-PrestationsIndirects_SERAFIN/FHIR/JDV-J283-PrestationsIndirects-SERAFIN/)\n    - et/ou d’un texte non structuré véhiculant les autres types d’évènements. \n\nCas d'usage RAMA : le type de l'évènement est issu : \n\n    - d'un code issu du jeu de valeur décrivant les types de prises en charge en soins cognitifss\n    - d'un code issu du jeur de valeur décrivant les types de consultations spécialisées\n",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "constraint" : [{
        "key" : "typeEvenenement-RAMA-1",
        "severity" : "error",
        "human" : "Si le type d'évènement est une prise en charge en soins cognitifs (cas d'usage RAMA) les valeurs possibles sont Atelier mémoire, Atelier lecture, Activité physique, Réminiscence, Repas thérapeutiques, Atelier cuisine, Orthophonie",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement"
      },
      {
        "key" : "typeEvenenement-RAMA-2",
        "severity" : "error",
        "human" : "Si le type d'évènement est une consultation personnalisée (cas d'usage RAMA) les valeurs possibles sont Dermatologie, Gériatrie, Cardiologie, Psychiatrie, Soins palliatifs, Chirurgie dentaire, Diabétologie, Médecine générale, Néphrologie, Neurologie, Oncologie, Ophtalmologie, ORL, Pneumologie, Soins dentaires, Urgence/régulation (appel au 15), Soins Médicaux et de Réadaptation (demande d'avis auprès d'un médecin rééducateur fonctionnel)",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.libelleEvenement",
      "path" : "TDDUIMLEvenement.libelleEvenement",
      "short" : "Titre donné à l’évènement par la structure.",
      "definition" : "Titre donné à l’évènement par la structure.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.commentaireEvenement",
      "path" : "TDDUIMLEvenement.commentaireEvenement",
      "short" : "Commentaires sur le déroulé de l'évènement.",
      "definition" : "Commentaires sur le déroulé de l'évènement.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.compteRenduEvenement",
      "path" : "TDDUIMLEvenement.compteRenduEvenement",
      "short" : "Zone de texte liée à l’événement pour compte rendu des actions réalisées.",
      "definition" : "Zone de texte liée à l’événement pour compte rendu des actions réalisées.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.pieceJointeEvenement",
      "path" : "TDDUIMLEvenement.pieceJointeEvenement",
      "short" : "Pièces jointes liées à l’événement.",
      "definition" : "Pièces jointes liées à l’événement.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "base64Binary"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.lieuEvenement",
      "path" : "TDDUIMLEvenement.lieuEvenement",
      "short" : "Localisation d’exécution de l’évènement.",
      "definition" : "Localisation d’exécution de l’évènement.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLLieu"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.dateDebutEvenement",
      "path" : "TDDUIMLEvenement.dateDebutEvenement",
      "short" : "Date et heure de début de l'évènement.",
      "definition" : "Date et heure de début de l'évènement.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.dateFinEvenement",
      "path" : "TDDUIMLEvenement.dateFinEvenement",
      "short" : "Date et heure de fin de l'évènement.",
      "definition" : "Date et heure de fin de l'évènement.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.evenementHorsPrestation",
      "path" : "TDDUIMLEvenement.evenementHorsPrestation",
      "short" : "Evénement hors prestation prévue dans le projet personnalisé de l’usager (ex : école).",
      "definition" : "Evénement hors prestation prévue dans le projet personnalisé de l’usager (ex : école).",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.motifEvenement",
      "path" : "TDDUIMLEvenement.motifEvenement",
      "short" : "Contexte justifiant la réalisation de l’évènement (souvent décrit dans le projet personnalisé).",
      "definition" : "Contexte justifiant la réalisation de l’évènement (souvent décrit dans le projet personnalisé).",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.usagerPresent",
      "path" : "TDDUIMLEvenement.usagerPresent",
      "short" : "Evènement nécessitant ou non la présence physique de l’usager.",
      "definition" : "Evènement nécessitant ou non la présence physique de l’usager.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.repas",
      "path" : "TDDUIMLEvenement.repas",
      "short" : "Repas du professionnel prévu dans le cadre de l'évènement.",
      "definition" : "Repas du professionnel prévu dans le cadre de l'évènement.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.typeRessourceUtilisee",
      "path" : "TDDUIMLEvenement.typeRessourceUtilisee",
      "short" : "Type de ressources utilisées dans le cadre de l’évènement (matériel, immobilier, véhicule).",
      "definition" : "Type de ressources utilisées dans le cadre de l’évènement (matériel, immobilier, véhicule).\nJeu(x) de valeur(s) associé(s) : JDV_RessourceUtilisee_CISIS avec l'OID 1.2.250.1.213.1.1.5.807 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.detailTypeRessourceUtilisee",
      "path" : "TDDUIMLEvenement.detailTypeRessourceUtilisee",
      "short" : "Détail du type de ressources utilisées dans le cadre de l’évènement (pour matériel : matériel médical, matériel pédagogique ; pour immobilier : bâtiment, salle, chambre). - JDV_DetailMaterielSpecialise_CISIS avec l'OID 1.2.250.1.213.1.1.5.808 publié sur annexe-vocabulaire-et-jeux-de-valeurs - JDV_DetailRessourceImmobiliereUtilisee_CISIS avec l'OID 1.2.250.1.213.1.1.5.809 publié sur annexe-vocabulaire-et-jeux-de-valeurs",
      "definition" : "Détail du type de ressources utilisées dans le cadre de l’évènement (pour matériel : matériel médical, matériel pédagogique ; pour immobilier : bâtiment, salle, chambre). \nJeu(x) de valeur(s) associé(s) :\n- JDV_DetailMaterielSpecialise_CISIS avec l'OID 1.2.250.1.213.1.1.5.808 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs) \n- JDV_DetailRessourceImmobiliereUtilisee_CISIS avec l'OID 1.2.250.1.213.1.1.5.809 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.dateModificationEvenement",
      "path" : "TDDUIMLEvenement.dateModificationEvenement",
      "short" : "Date de la dernière modification de l'événement.",
      "definition" : "Date de la dernière modification de l'événement.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.validationUsager",
      "path" : "TDDUIMLEvenement.validationUsager",
      "short" : "Validation par l'usager que l'événement a eu lieu. 1 = validation de l'usager 0 = refus de l'usager",
      "definition" : "Validation par l'usager que l'événement a eu lieu. 1 = validation de l'usager 0 = refus de l'usager",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.telemedecine",
      "path" : "TDDUIMLEvenement.telemedecine",
      "short" : "Modalité de télémédecine.  Travaux sur le(s) jeu(x) de valeurs en cours.",
      "definition" : "Modalité de télémédecine.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.nomProtocole",
      "path" : "TDDUIMLEvenement.nomProtocole",
      "short" : "Nom du protocole dans le cadre duquel l'évènement a lieu",
      "definition" : "Nom du protocole dans le cadre duquel l'évènement a lieu",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLEvenement.participant",
      "path" : "TDDUIMLEvenement.participant",
      "short" : "Lien vers la classe Participant",
      "definition" : "Lien vers la classe Participant",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLParticipant"
      }]
    },
    {
      "id" : "TDDUIMLEvenement.transportUsager",
      "path" : "TDDUIMLEvenement.transportUsager",
      "short" : "Lien vers la classe TransportUsager",
      "definition" : "Lien vers la classe TransportUsager",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransportUsager"
      }]
    },
    {
      "id" : "TDDUIMLEvenement.usager",
      "path" : "TDDUIMLEvenement.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }]
    },
    {
      "id" : "TDDUIMLEvenement.evaluation",
      "path" : "TDDUIMLEvenement.evaluation",
      "short" : "Lien vers la classe Evaluation",
      "definition" : "Lien vers la classe Evaluation",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation"
      }]
    },
    {
      "id" : "TDDUIMLEvenement.statut",
      "path" : "TDDUIMLEvenement.statut",
      "short" : "Lien vers la classe Statut",
      "definition" : "Lien vers la classe Statut",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut"
      }]
    },
    {
      "id" : "TDDUIMLEvenement.sejour",
      "path" : "TDDUIMLEvenement.sejour",
      "short" : "Lien vers la classe Sejour",
      "definition" : "Lien vers la classe Sejour",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour"
      }]
    },
    {
      "id" : "TDDUIMLEvenement.prescription",
      "path" : "TDDUIMLEvenement.prescription",
      "short" : "Lien vers la classe Sejour",
      "definition" : "Lien vers la classe Sejour",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour"
      }]
    },
    {
      "id" : "TDDUIMLEvenement.suiviEtatUsager",
      "path" : "TDDUIMLEvenement.suiviEtatUsager",
      "short" : "Lien vers la classe Sejour",
      "definition" : "Lien vers la classe Sejour",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour"
      }]
    },
    {
      "id" : "TDDUIMLEvenement.vaccination",
      "path" : "TDDUIMLEvenement.vaccination",
      "short" : "Lien vers la classe Sejour",
      "definition" : "Lien vers la classe Sejour",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour"
      }]
    }]
  }
}

```
