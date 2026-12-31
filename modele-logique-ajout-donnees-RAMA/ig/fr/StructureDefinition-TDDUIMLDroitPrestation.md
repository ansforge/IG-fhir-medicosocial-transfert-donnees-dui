This markdown file is for AI - see llms.txt

# TDDUIMLDroitPrestation - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLDroitPrestation 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLDecision](StructureDefinition-TDDUIMLDecision.md), [TDDUIMLDetailPrestation](StructureDefinition-TDDUIMLDetailPrestation.md), [TDDUIMLSejour](StructureDefinition-TDDUIMLSejour.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLDroitPrestation.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLDroitPrestation.csv), [Excel](../StructureDefinition-TDDUIMLDroitPrestation.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLDroitPrestation",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDroitPrestation",
  "version" : "2.4.0",
  "name" : "TDDUIMLDroitPrestation",
  "title" : "TDDUIMLDroitPrestation",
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
  "description" : "Ensemble des dispositifs prévus par le Code de l'Action Sociale et des Familles, le Code de l'Education, le Code de la Sécurité Sociale et le Code de la Route auxquels la décision de la CDAPH peut donner accès.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDroitPrestation",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLDroitPrestation",
      "path" : "TDDUIMLDroitPrestation",
      "short" : "TDDUIMLDroitPrestation",
      "definition" : "Ensemble des dispositifs prévus par le Code de l'Action Sociale et des Familles, le Code de l'Education, le Code de la Sécurité Sociale et le Code de la Route auxquels la décision de la CDAPH peut donner accès."
    },
    {
      "id" : "TDDUIMLDroitPrestation.idDroitPrestation",
      "path" : "TDDUIMLDroitPrestation.idDroitPrestation",
      "short" : "Identifiant du droit ou de la prestation.",
      "definition" : "Identifiant du droit ou de la prestation.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDroitPrestation.numeroAllocataire",
      "path" : "TDDUIMLDroitPrestation.numeroAllocataire",
      "short" : "Numéro d’allocataire pour le droit ou la prestation.",
      "definition" : "Numéro d’allocataire pour le droit ou la prestation.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDroitPrestation.categorieDroitPrestation",
      "path" : "TDDUIMLDroitPrestation.categorieDroitPrestation",
      "short" : "Catégorie de droit et prestation caractérisant la décision d'orientation.",
      "definition" : "Catégorie de droit et prestation caractérisant la décision d'orientation.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j401-categorie-droit-prestation-ms"
      }
    },
    {
      "id" : "TDDUIMLDroitPrestation.typeDroitPrestation",
      "path" : "TDDUIMLDroitPrestation.typeDroitPrestation",
      "short" : "Type de droit et prestation caractérisant la décision d'orientation.",
      "definition" : "Type de droit et prestation caractérisant la décision d'orientation.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "constraint" : [{
        "key" : "typeDroitPrestation",
        "severity" : "error",
        "human" : "La règle métier entre les catégories et les types de droit et prestation est spécifiée dans la terminologie hierarchique TRE-R420-DROIT-PRESTATION (https://smt.esante.gouv.fr/fhir/CodeSystem/tre-r420-droit-prestation)",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDroitPrestation"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j402-type-droit-prestation-ms"
      }
    },
    {
      "id" : "TDDUIMLDroitPrestation.natureDroitPrestation",
      "path" : "TDDUIMLDroitPrestation.natureDroitPrestation",
      "short" : "Nature du droit s’appliquant à tous les droits ou prestations ouverts par la CDAPH. Elle permet de gérer, le cas échéant, le lien entre la date d’ouverture du droit et la date de fin d’un droit précédent. Elle est déterminée par l’équipe pluridisciplinaire ou par la CDAPH.",
      "definition" : "Nature du droit s’appliquant à tous les droits ou prestations ouverts par la CDAPH. Elle permet de gérer, le cas échéant, le lien entre la date d’ouverture du droit et la date de fin d’un droit précédent. Elle est déterminée par l’équipe pluridisciplinaire ou par la CDAPH.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j400-nature-droit-prestation-ms"
      }
    },
    {
      "id" : "TDDUIMLDroitPrestation.dateOuverture",
      "path" : "TDDUIMLDroitPrestation.dateOuverture",
      "short" : "La date d'ouverture de droit est la date à laquelle le droit devient effectif. Sauf disposition spécifique, la date d’ouverture des droits est la date de la décision de la CDAPH sur le fondement du principe de non-rétroactivité des décisions.",
      "definition" : "La date d'ouverture de droit est la date à laquelle le droit devient effectif. Sauf disposition spécifique, la date d’ouverture des droits est la date de la décision de la CDAPH sur le fondement du principe de non-rétroactivité des décisions.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDroitPrestation.dateEcheance",
      "path" : "TDDUIMLDroitPrestation.dateEcheance",
      "short" : "La date d'échéance de droit est la date à laquelle le droit ou la prestation ouvert prend fin. L'équipe pluridisciplinaire peut moduler les dates selon les besoins de la personne, tout en restant dans le minimum et dans le maximum prévu par la loi pour chacune des prestations.",
      "definition" : "La date d'échéance de droit est la date à laquelle le droit ou la prestation ouvert prend fin. L'équipe pluridisciplinaire peut moduler les dates selon les besoins de la personne, tout en restant dans le minimum et dans le maximum prévu par la loi pour chacune des prestations.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "date"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDroitPrestation.existencePAG",
      "path" : "TDDUIMLDroitPrestation.existencePAG",
      "short" : "Indicateur de l'existence d'un Plan d’Accompagnement Global (PAG). true = si la décision est associée à un PAG au statut \"élaboré\" ou \"validé\" ; false = pour tous les autres cas (la décision n'est pas associée à un PAG ou est associée à un PAG ayant un statut différent de \"élaboré\" ou \"validé\").",
      "definition" : "Indicateur de l'existence d'un Plan d’Accompagnement Global (PAG). true = si la décision est associée à un PAG au statut \"élaboré\" ou \"validé\" ; false = pour tous les autres cas (la décision n'est pas associée à un PAG ou est associée à un PAG ayant un statut différent de \"élaboré\" ou \"validé\").",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDroitPrestation.motifFinPAG",
      "path" : "TDDUIMLDroitPrestation.motifFinPAG",
      "short" : "Lorsque le plan d'accompagnement global (PAG) arrive à échéance ou si le coordonnateur de parcours l'estime nécessaire, un bilan est élaboré et la phase d'actualisation est lancée afin de déterminer s'il faut prolonger ce PAG, le modifier ou y mettre fin. La MDPH, les partenaires et l'usager peuvent définir ensemble que le PAG n'est plus nécessaire et donc y mettre fin. Le consentement de la personne ou de son représentant légal est recueilli et l'information sur la fin du PAG transmise à l'ensemble des parties-prenantes.",
      "definition" : "Lorsque le plan d'accompagnement global (PAG) arrive à échéance ou si le coordonnateur de parcours l'estime nécessaire, un bilan est élaboré et la phase d'actualisation est lancée afin de déterminer s'il faut prolonger ce PAG, le modifier ou y mettre fin. La MDPH, les partenaires et l'usager peuvent définir ensemble que le PAG n'est plus nécessaire et donc y mettre fin. Le consentement de la personne ou de son représentant légal est recueilli et l'information sur la fin du PAG transmise à l'ensemble des parties-prenantes.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "constraint" : [{
        "key" : "motifFinPAG-obligatoire",
        "severity" : "error",
        "human" : "Le motif est obligatoire si existencePAG passe de 1 à 0. Le fait de mettre fin au PAG n'a pas d'impact sur les droits en cours (même ceux ouverts dans le cadre du PAG). Ces droits demeurent valables jusqu'à leur date d'échéance.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDroitPrestation"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j403-motif-fin-pag-ms"
      }
    },
    {
      "id" : "TDDUIMLDroitPrestation.creton",
      "path" : "TDDUIMLDroitPrestation.creton",
      "short" : "Amendement Creton. Il s’agit d’un dispositif législatif permettant le maintien temporaire de jeunes adultes de plus de 20 ans en établissement pour enfants dans l’attente d’une place dans un établissement pour adultes. false = l'usager ne bénéficie pas de l'amendement Creton ; true = l'usager bénéficie de l'amendement Creton.",
      "definition" : "Amendement Creton. \nIl s’agit d’un dispositif législatif permettant le maintien temporaire de jeunes adultes de plus de 20 ans en établissement pour enfants dans l’attente d’une place dans un établissement pour adultes. \nfalse= l'usager ne bénéficie pas de l'amendement Creton ; true = l'usager bénéficie de l'amendement Creton.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "constraint" : [{
        "key" : "creton",
        "severity" : "error",
        "human" : "Creton est obligatoire si typeDroitPrestation est un code 7.xx (Orientation ESMS Enfants)",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDroitPrestation"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDroitPrestation.taux",
      "path" : "TDDUIMLDroitPrestation.taux",
      "short" : "Taux dans le cas d’une aide sociale.",
      "definition" : "Taux dans le cas d’une aide sociale.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Quantity"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDroitPrestation.typeCompensation",
      "path" : "TDDUIMLDroitPrestation.typeCompensation",
      "short" : "Type de compensation dans le cas d’une aide sociale.",
      "definition" : "Type de compensation dans le cas d’une aide sociale.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j394-type-demande-compensation-ms"
      }
    },
    {
      "id" : "TDDUIMLDroitPrestation.commentaire",
      "path" : "TDDUIMLDroitPrestation.commentaire",
      "short" : "Commentaire relatif au droit ou à la prestation.",
      "definition" : "Commentaire relatif au droit ou à la prestation.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDroitPrestation.detailPrestation",
      "path" : "TDDUIMLDroitPrestation.detailPrestation",
      "short" : "Lien vers la classe DetailPrestation",
      "definition" : "Lien vers la classe DetailPrestation",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDroitPrestation.decision",
      "path" : "TDDUIMLDroitPrestation.decision",
      "short" : "Lien vers la classe Decision",
      "definition" : "Lien vers la classe Decision",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDecision"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDroitPrestation.sejour",
      "path" : "TDDUIMLDroitPrestation.sejour",
      "short" : "Lien vers la classe Sejour",
      "definition" : "Lien vers la classe Sejour",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLDroitPrestation.usager",
      "path" : "TDDUIMLDroitPrestation.usager",
      "short" : "Lien vers la classe Usager",
      "definition" : "Lien vers la classe Usager",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    }]
  }
}

```
