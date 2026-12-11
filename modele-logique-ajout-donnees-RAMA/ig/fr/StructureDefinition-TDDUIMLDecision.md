# TDDUIMLDecision - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLDecision 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLDemandeOrientation](StructureDefinition-TDDUIMLDemandeOrientation.md), [TDDUIMLDroitPrestation](StructureDefinition-TDDUIMLDroitPrestation.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLDecision.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLDecision.csv), [Excel](../StructureDefinition-TDDUIMLDecision.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLDecision",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDecision",
  "version" : "2.4.0",
  "name" : "TDDUIMLDecision",
  "title" : "TDDUIMLDecision",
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
  "description" : "La décision est une réponse à une demande de compensation l'usager ou de son représentant légal. C'est un acte par lequel la CDAPH prononce l’orientation de la personne en situation de handicap vers une catégorie ou un établissement ou un service nommément désigné. La décision d’orientation permet à la personne en situation de handicap de faire valoir ses droits auprès de l’établissement ou du service concerné",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDecision",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLDecision",
      "path" : "TDDUIMLDecision",
      "short" : "La décision est une réponse à une demande de compensation l'usager ou de son représentant légal. C'est un acte par lequel la CDAPH prononce l’orientation de la personne en situation de handicap vers une catégorie ou un établissement ou un service nommément désigné. La décision d’orientation permet à la personne en situation de handicap de faire valoir ses droits auprès de l’établissement ou du service concerné",
      "definition" : "La décision est une réponse à une demande de compensation l'usager ou de son représentant légal. C'est un acte par lequel la CDAPH prononce l’orientation de la personne en situation de handicap vers une catégorie ou un établissement ou un service nommément désigné. La décision d’orientation permet à la personne en situation de handicap de faire valoir ses droits auprès de l’établissement ou du service concerné"
    },
    {
      "id" : "TDDUIMLDecision.idDecision",
      "path" : "TDDUIMLDecision.idDecision",
      "short" : "Cet identifiant est obtenu par la concaténation de l'identifiant local de la décision attribué par la MDPH à l’origine de la création du suivi de la décision (idDecisionMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDecisionMDPHInitial/idMDPHInitial",
      "definition" : "Cet identifiant est obtenu par la concaténation de l'identifiant local de la décision attribué par la MDPH à l’origine de la création du suivi de la décision (idDecisionMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDecisionMDPHInitial/idMDPHInitial",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDecision.numeroEnregistrement",
      "path" : "TDDUIMLDecision.numeroEnregistrement",
      "short" : "Numéro d’enregistrement au conseil général si différent du numéro d’identification MDPH.",
      "definition" : "Numéro d’enregistrement au conseil général si différent du numéro d’identification MDPH.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }]
    },
    {
      "id" : "TDDUIMLDecision.typeDecision",
      "path" : "TDDUIMLDecision.typeDecision",
      "short" : "Caractérise le type de décision prise par la CDAPH en réponse à une demande de compensation d’un usager (individu ou représentant légal), à une demande de révision par un tiers ou à un recours administratif préalable obligatoire (RAPO) d’un usager.",
      "definition" : "Caractérise le type de décision prise par la CDAPH en réponse à une demande de compensation d’un usager (individu ou représentant légal), à une demande de révision par un tiers ou à un recours administratif préalable obligatoire (RAPO) d’un usager.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j398-type-decision-ms"
      }
    },
    {
      "id" : "TDDUIMLDecision.dateEffetCloture",
      "path" : "TDDUIMLDecision.dateEffetCloture",
      "short" : "Date d'effet de la décision de clôture est la date à laquelle un droit n'est plus valable consécutivement à une décision de la CDAPH de clôture de droit ou d'attribution d'un droit de nature révision. A ne pas confondre avec la date d'échéance du droit qui est fixée lors de la décision d'attribution et qui ne doit jamais être modifiée.",
      "definition" : "Date d'effet de la décision de clôture est la date à laquelle un droit n'est plus valable consécutivement à une décision de la CDAPH de clôture de droit ou d'attribution d'un droit de nature révision. A ne pas confondre avec la date d'échéance du droit qui est fixée lors de la décision d'attribution et qui ne doit jamais être modifiée.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "constraint" : [{
        "key" : "dateEffetCloture-obligatoire",
        "severity" : "error",
        "human" : "dateEffetCloture est obligatoire si typeDecision = '5' (Clôture de droit)",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDecision"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDecision.idDecisionMAJ",
      "path" : "TDDUIMLDecision.idDecisionMAJ",
      "short" : "Identifiants de la ou des décisions révisées ou renouvelées à l'origine du droit ou identifiant de la décision clôturée (concerne une seule décision) en cas de clôture de droit. Ces identifiants sont obtenus par la concaténation des identifiants locaux de la ou des décisions révisées attribué par la MDPH à l’origine de la création du suivi de la décision (idDecisionMAJMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDecisionMAJMDPHInitial/idMDPHInitial.",
      "definition" : "Identifiants de la ou des décisions révisées ou renouvelées à l'origine du droit ou identifiant de la décision clôturée (concerne une seule décision) en cas de clôture de droit. Ces identifiants sont obtenus par la concaténation des identifiants locaux de la ou des décisions révisées attribué par la MDPH à l’origine de la création du suivi de la décision (idDecisionMAJMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDecisionMAJMDPHInitial/idMDPHInitial.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Identifier"
      }],
      "constraint" : [{
        "key" : "idDecisionMAJ",
        "severity" : "error",
        "human" : "L'idDecisionMAJ est obligatoire si typeDecision = '5' (Clôture de droit) ou typeDecision ='1' (Attribution) et DroitPrestation.natureDroit = '6' (Renouvellement) ou '7' (Révision).",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDecision"
      },
      {
        "key" : "idDecisionMAJ-interdiction",
        "severity" : "error",
        "human" : "L'idDecisionMAJ n'est pas à transmettre si typeDecision = '1' (Attribution) et DroitPrestation.natureDroit = '1' (Attribution)",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDecision"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDecision.idNat-Decision",
      "path" : "TDDUIMLDecision.idNat_Decision",
      "short" : "Identifiant technique unique de la décision attribué par ViaTrajectoire. Cet identifiant créé par ViaTrajectoire lorsque la décision est enregistrée dans le SI du Suivi des Orientations (SdO) correspondant à ViaTrajectoire.",
      "definition" : "Identifiant technique unique de la décision attribué par ViaTrajectoire. Cet identifiant créé par ViaTrajectoire lorsque la décision est enregistrée dans le SI du Suivi des Orientations (SdO) correspondant à ViaTrajectoire.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }]
    },
    {
      "id" : "TDDUIMLDecision.dateDecision",
      "path" : "TDDUIMLDecision.dateDecision",
      "short" : "Date à laquelle se réunit la CDAPH pour prendre la décision.",
      "definition" : "Date à laquelle se réunit la CDAPH pour prendre la décision.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDecision.motivation",
      "path" : "TDDUIMLDecision.motivation",
      "short" : "Considération(s) de droit ou de fait qui constituent le fondement de la décision.",
      "definition" : "Considération(s) de droit ou de fait qui constituent le fondement de la décision.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j399-motivation-ms/$expand"
      }
    },
    {
      "id" : "TDDUIMLDecision.motivationLocale",
      "path" : "TDDUIMLDecision.motivationLocale",
      "short" : "Champ libre permettant de renseigner une motivation locale.",
      "definition" : "Champ libre permettant de renseigner une motivation locale.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "string"
      }],
      "constraint" : [{
        "key" : "motivationLocale",
        "severity" : "error",
        "human" : "La motivation locale doit être renseignée si la motivation de la décision est '9999' (Autre).",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDecision"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDecision.commentaire",
      "path" : "TDDUIMLDecision.commentaire",
      "short" : "Commentaire relatif à la décision.",
      "definition" : "Commentaire relatif à la décision.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDecision.droitPrestation",
      "path" : "TDDUIMLDecision.droitPrestation",
      "short" : "Lien vers la classe DroitPrestation",
      "definition" : "Lien vers la classe DroitPrestation",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDroitPrestation"
      }]
    },
    {
      "id" : "TDDUIMLDecision.demandeOrientation",
      "path" : "TDDUIMLDecision.demandeOrientation",
      "short" : "Lien vers la classe DemandeOrientation",
      "definition" : "Lien vers la classe DemandeOrientation",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDemandeOrientation"
      }]
    },
    {
      "id" : "TDDUIMLDecision.usager",
      "path" : "TDDUIMLDecision.usager",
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
