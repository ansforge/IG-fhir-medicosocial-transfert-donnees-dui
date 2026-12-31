This markdown file is for AI - see llms.txt

# TDDUIMLProfessionnel - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLProfessionnel 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLAccord](StructureDefinition-TDDUIMLAccord.md), [TDDUIMLAction](StructureDefinition-TDDUIMLAction.md), [TDDUIMLDeclarationEvenementIndesirable](StructureDefinition-TDDUIMLDeclarationEvenementIndesirable.md), [TDDUIMLEvaluation](StructureDefinition-TDDUIMLEvaluation.md)... Show 9 more, [TDDUIMLObjectif](StructureDefinition-TDDUIMLObjectif.md), [TDDUIMLObservation](StructureDefinition-TDDUIMLObservation.md), [TDDUIMLParticipant](StructureDefinition-TDDUIMLParticipant.md), [TDDUIMLPrescription](StructureDefinition-TDDUIMLPrescription.md), [TDDUIMLStatut](StructureDefinition-TDDUIMLStatut.md), [TDDUIMLSuiviEtatUsager](StructureDefinition-TDDUIMLSuiviEtatUsager.md), [TDDUIMLSynthesePreparationBilan](StructureDefinition-TDDUIMLSynthesePreparationBilan.md), [TDDUIMLTransmission](StructureDefinition-TDDUIMLTransmission.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLProfessionnel.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [Professionnel](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Professionnel.html) 

#### Bindings terminologiques (différentiel)

#### Contraintes

#### Bindings terminologiques

#### Contraintes

Cette structure est dérivée de [Professionnel](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Professionnel.html) 

 **Vue différentielle** 

Cette structure est dérivée de [Professionnel](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Professionnel.html) 

#### Bindings terminologiques (différentiel)

#### Contraintes

 **Vue d'ensembleView** 

#### Bindings terminologiques

#### Contraintes

Cette structure est dérivée de [Professionnel](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-Professionnel.html) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLProfessionnel.csv), [Excel](../StructureDefinition-TDDUIMLProfessionnel.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLProfessionnel",
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/structuredefinition-type-characteristics",
    "valueCode" : "can-be-target"
  }],
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel",
  "version" : "2.4.0",
  "name" : "TDDUIMLProfessionnel",
  "title" : "TDDUIMLProfessionnel",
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
  "description" : "Données d'identification pérennes d’une personne physique, qui travaille en tant que professionnel (professionnel enregistré dans RPPS), personnel autorisé ou personnel d’établissement, dans les domaines sanitaire, médico-social et social.\n*Remarque:* \nCertaines professions du médico-social n'ont pas de correspondance directe dans les référentiels du CI-SIS. L'annexe [Professions du médico-social](https://interop.esante.gouv.fr/ig/fhir/tddui/fr/annexes_codes_professions_roles_modes_exercices.html) donne la correspondance entre la profession du médico-social et le triptyque \\\"profession/rôle/mode d'exercice\\\" référencé dans les jeux de valeurs du CI-SIS.\nCet objet provient du MOS, il a été profilé pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Professionnel",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLProfessionnel",
      "path" : "TDDUIMLProfessionnel",
      "short" : "TDDUIMLProfessionnel",
      "definition" : "Données d'identification pérennes d’une personne physique, qui travaille en tant que professionnel (professionnel enregistré dans RPPS), personnel autorisé ou personnel d’établissement, dans les domaines sanitaire, médico-social et social.\n*Remarque:* \nCertaines professions du médico-social n'ont pas de correspondance directe dans les référentiels du CI-SIS. L'annexe [Professions du médico-social](https://interop.esante.gouv.fr/ig/fhir/tddui/fr/annexes_codes_professions_roles_modes_exercices.html) donne la correspondance entre la profession du médico-social et le triptyque \\\"profession/rôle/mode d'exercice\\\" référencé dans les jeux de valeurs du CI-SIS.\nCet objet provient du MOS, il a été profilé pour ce volet."
    },
    {
      "id" : "TDDUIMLProfessionnel.idNat-PS",
      "path" : "TDDUIMLProfessionnel.idNat_PS",
      "short" : "Identification nationale principale du professionnel. Cette identification est obtenue par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne) et de l'identifiant de la personne physique. Voir la description complète de idNat_PS dans le MOS.",
      "definition" : "Identification nationale principale du professionnel. Cette identification est obtenue par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)) et de l'identifiant de la personne physique. Voir la description complète de idNat_PS dans le MOS.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProfessionnel.civilite",
      "path" : "TDDUIMLProfessionnel.civilite",
      "short" : "Civilité de la personne.",
      "definition" : "Civilité de la personne.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J245-Civilite-CISIS/FHIR/JDV-J245-Civilite-CISIS"
      }
    },
    {
      "id" : "TDDUIMLProfessionnel.nom",
      "path" : "TDDUIMLProfessionnel.nom",
      "short" : "Nom d'usage de la personne.",
      "definition" : "Nom d'usage de la personne.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProfessionnel.prenom",
      "path" : "TDDUIMLProfessionnel.prenom",
      "short" : "Prénom usuel de la personne.",
      "definition" : "Prénom usuel de la personne.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProfessionnel.profession",
      "path" : "TDDUIMLProfessionnel.profession",
      "short" : "Profession / Spécialité du professionnel.",
      "definition" : "Profession / Spécialité du professionnel.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J01-XdsAuthorSpecialty-CISIS/FHIR/JDV-J01-XdsAuthorSpecialty-CISIS"
      }
    },
    {
      "id" : "TDDUIMLProfessionnel.role",
      "path" : "TDDUIMLProfessionnel.role",
      "short" : "Rôle fonctionnel du professionnel.",
      "definition" : "Rôle fonctionnel du professionnel.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J47-FunctionCode-CISIS/FHIR/JDV-J47-FunctionCode-CISIS"
      }
    },
    {
      "id" : "TDDUIMLProfessionnel.modeExercice",
      "path" : "TDDUIMLProfessionnel.modeExercice",
      "short" : "Mode d'exercice du professionnel. Décrit selon quelle modalité est exercée l'activité du professionnel par rapport à son établissement de rattachement.",
      "definition" : "Mode d'exercice du professionnel. Décrit selon quelle modalité est exercée l'activité du professionnel par rapport à son établissement de rattachement.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J117-ModeExercice-ENREG/FHIR/JDV-J117-ModeExercice-ENREG"
      }
    },
    {
      "id" : "TDDUIMLProfessionnel.etablissementDeRattachement",
      "path" : "TDDUIMLProfessionnel.etablissementDeRattachement",
      "short" : "Structure juridique de rattachement du professionnel.",
      "definition" : "Structure juridique de rattachement du professionnel.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteJuridique"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProfessionnel.structureEnCharge",
      "path" : "TDDUIMLProfessionnel.structureEnCharge",
      "short" : "Structure en charge de l'évènement. Cette structure peut être différente de la structure de rattachement de l'usager. Une seule structure en charge est renseignée par événement. Le lien est créé entre la classe Professionnel et la classe StructureEnCharge si le participant en tant que personne physique est interne à la structure en charge de l'évènement. Dans le cas contraire ce lien n'est pas créé.",
      "definition" : "Structure en charge de l'évènement. Cette structure peut être différente de la structure de rattachement de l'usager. Une seule structure en charge est renseignée par événement. Le lien est créé entre la classe Professionnel et la classe StructureEnCharge si le participant en tant que personne physique est interne à la structure en charge de l'évènement. Dans le cas contraire ce lien n'est pas créé.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteJuridique"
      }],
      "constraint" : [{
        "key" : "lien-professionnel-structure-en-charge",
        "severity" : "error",
        "human" : "L'élément structureEnCharge est créé si le participant en tant que personne physique est interne à la structure en charge de l'évènement. Dans le cas contraire il n'est pas créé.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLProfessionnel.participant",
      "path" : "TDDUIMLProfessionnel.participant",
      "short" : "Lien vers la classe Participant",
      "definition" : "Lien vers la classe Participant",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLParticipant"
      }],
      "mustSupport" : true
    }]
  }
}

```
