# TDDUIMLUsager - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLUsager 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLAccord](StructureDefinition-TDDUIMLAccord.md), [TDDUIMLAdresse](StructureDefinition-TDDUIMLAdresse.md), [TDDUIMLBilan](StructureDefinition-TDDUIMLBilan.md), [TDDUIMLContact](StructureDefinition-TDDUIMLContact.md)... Show 23 more, [TDDUIMLCourrier](StructureDefinition-TDDUIMLCourrier.md), [TDDUIMLDecision](StructureDefinition-TDDUIMLDecision.md), [TDDUIMLDeclarationEvenementIndesirable](StructureDefinition-TDDUIMLDeclarationEvenementIndesirable.md), [TDDUIMLDemandeAdmission](StructureDefinition-TDDUIMLDemandeAdmission.md), [TDDUIMLDemandeOrientation](StructureDefinition-TDDUIMLDemandeOrientation.md), [TDDUIMLEvaluation](StructureDefinition-TDDUIMLEvaluation.md), [TDDUIMLEvenement](StructureDefinition-TDDUIMLEvenement.md), [TDDUIMLMesure](StructureDefinition-TDDUIMLMesure.md), [TDDUIMLMesureProtection](StructureDefinition-TDDUIMLMesureProtection.md), [TDDUIMLMobiliteUsager](StructureDefinition-TDDUIMLMobiliteUsager.md), [TDDUIMLPeriodeScolaire](StructureDefinition-TDDUIMLPeriodeScolaire.md), [TDDUIMLPermisConduire](StructureDefinition-TDDUIMLPermisConduire.md), [TDDUIMLPrescription](StructureDefinition-TDDUIMLPrescription.md), [TDDUIMLPresenceAbsence](StructureDefinition-TDDUIMLPresenceAbsence.md), [TDDUIMLProjetPersonnalise](StructureDefinition-TDDUIMLProjetPersonnalise.md), [TDDUIMLProjetVie](StructureDefinition-TDDUIMLProjetVie.md), [TDDUIMLRepas](StructureDefinition-TDDUIMLRepas.md), [TDDUIMLSuiviEtatUsager](StructureDefinition-TDDUIMLSuiviEtatUsager.md), [TDDUIMLSujetSante](StructureDefinition-TDDUIMLSujetSante.md), [TDDUIMLSynthesePreparationBilan](StructureDefinition-TDDUIMLSynthesePreparationBilan.md), [TDDUIMLTelecommunication](StructureDefinition-TDDUIMLTelecommunication.md), [TDDUIMLTransmission](StructureDefinition-TDDUIMLTransmission.md) and [TDDUIMLVaccination](StructureDefinition-TDDUIMLVaccination.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLUsager.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [PersonnePriseCharge](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-PersonnePriseCharge.html) 

#### Bindings terminologiques (différentiel)

#### Contraintes

#### Bindings terminologiques

#### Contraintes

Cette structure est dérivée de [PersonnePriseCharge](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-PersonnePriseCharge.html) 

 **Vue différentielle** 

Cette structure est dérivée de [PersonnePriseCharge](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-PersonnePriseCharge.html) 

#### Bindings terminologiques (différentiel)

#### Contraintes

 **Vue d'ensembleView** 

#### Bindings terminologiques

#### Contraintes

Cette structure est dérivée de [PersonnePriseCharge](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-PersonnePriseCharge.html) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLUsager.csv), [Excel](../StructureDefinition-TDDUIMLUsager.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLUsager",
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/structuredefinition-type-characteristics",
    "valueCode" : "can-be-target"
  }],
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager",
  "version" : "2.4.0",
  "name" : "TDDUIMLUsager",
  "title" : "TDDUIMLUsager",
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
  "description" : "Terme générique “usager” permet de désigner une personne qui bénéficie d’une prestation ou d’un service lié à la prise en charge de son handicap ou de sa perte d’autonomie, que ce soit à domicile ou en établissement. L’usager est donc la personne qui reçoit une aide ou un accompagnement dans le cadre d’une politique publique visant à soutenir les personnes âgées en perte d’autonomie ou les personnes en situation de handicap. Le terme inclut aussi bien les bénéficiaires directs de ces prestations que leurs familles, lorsqu’elles sont impliquées dans l’organisation de la prise en charge. Synonymes : résident, résident AN, personne accompagnée, personne accueillie, bénéficiaire, patient, personne, personne prise en charge, individu, client",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/PersonnePriseCharge",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLUsager",
      "path" : "TDDUIMLUsager",
      "short" : "Terme générique “usager” permet de désigner une personne qui bénéficie d’une prestation ou d’un service lié à la prise en charge de son handicap ou de sa perte d’autonomie, que ce soit à domicile ou en établissement. L’usager est donc la personne qui reçoit une aide ou un accompagnement dans le cadre d’une politique publique visant à soutenir les personnes âgées en perte d’autonomie ou les personnes en situation de handicap. Le terme inclut aussi bien les bénéficiaires directs de ces prestations que leurs familles, lorsqu’elles sont impliquées dans l’organisation de la prise en charge. Synonymes : résident, résident AN, personne accompagnée, personne accueillie, bénéficiaire, patient, personne, personne prise en charge, individu, client",
      "definition" : "Terme générique “usager” permet de désigner une personne qui bénéficie d’une prestation ou d’un service lié à la prise en charge de son handicap ou de sa perte d’autonomie, que ce soit à domicile ou en établissement. L’usager est donc la personne qui reçoit une aide ou un accompagnement dans le cadre d’une politique publique visant à soutenir les personnes âgées en perte d’autonomie ou les personnes en situation de handicap. Le terme inclut aussi bien les bénéficiaires directs de ces prestations que leurs familles, lorsqu’elles sont impliquées dans l’organisation de la prise en charge. Synonymes : résident, résident AN, personne accompagnée, personne accueillie, bénéficiaire, patient, personne, personne prise en charge, individu, client"
    },
    {
      "id" : "TDDUIMLUsager.personne",
      "path" : "TDDUIMLUsager.personne",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPersonnePhysique"
      }]
    },
    {
      "id" : "TDDUIMLUsager.personne.nomUsage",
      "path" : "TDDUIMLUsager.personne.nomUsage",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.personne.prenomUsuel",
      "path" : "TDDUIMLUsager.personne.prenomUsuel",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.personne.sexe",
      "path" : "TDDUIMLUsager.personne.sexe",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J143-AdministrativeGender-CISIS/FHIR/JDV-J143-AdministrativeGender-CISIS?vs"
      }
    },
    {
      "id" : "TDDUIMLUsager.personne.langueParlee",
      "path" : "TDDUIMLUsager.personne.langueParlee",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J115-Langue-ENREG/FHIR/JDV-J115-Langue-ENREG?vs"
      }
    },
    {
      "id" : "TDDUIMLUsager.personne.dateDeces",
      "path" : "TDDUIMLUsager.personne.dateDeces",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.personne.communeNaissance",
      "path" : "TDDUIMLUsager.personne.communeNaissance",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.personne.departementNaissance",
      "path" : "TDDUIMLUsager.personne.departementNaissance",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J258-Departement/FHIR/JDV-J258-Departement?vs"
      }
    },
    {
      "id" : "TDDUIMLUsager.personne.paysNaissance",
      "path" : "TDDUIMLUsager.personne.paysNaissance",
      "constraint" : [{
        "key" : "paysNaissance",
        "severity" : "error",
        "human" : "Cet attribut fait partie des traits INS. Il est obligatoire si l’identité INS est qualifiée. Il est préconisé si le NIR ou l'identifiant local est véhiculé et que l'identité n'est pas qualifiée.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/TRE_R20-Pays/FHIR/TRE-R20-Pays?vs"
      }
    },
    {
      "id" : "TDDUIMLUsager.personne.causeMortalite",
      "path" : "TDDUIMLUsager.personne.causeMortalite",
      "mustSupport" : true,
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://data.esante.gouv.fr/atih/cim10"
      }
    },
    {
      "id" : "TDDUIMLUsager.contact",
      "path" : "TDDUIMLUsager.contact",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLContact"
      }]
    },
    {
      "id" : "TDDUIMLUsager.telecommunication",
      "path" : "TDDUIMLUsager.telecommunication",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTelecommunication"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.INS.matricule",
      "path" : "TDDUIMLUsager.INS.matricule",
      "constraint" : [{
        "key" : "INS",
        "severity" : "error",
        "human" : "Si le matricule INS de l'usager existe, il doit être véhiculé en priorité. Dans le cas où le matricule INS est renseigné, les traits INS (traits d'identité et traits complémentaires issus du RNIV) doivent être transmis conformément à l'annexe prise en charge de l'INS dans les volets du ci-sis.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.INS.nomNaissance",
      "path" : "TDDUIMLUsager.INS.nomNaissance",
      "constraint" : [{
        "key" : "nomNaissance",
        "severity" : "error",
        "human" : "Cet attribut fait partie des traits INS. Il est obligatoire si l’identité INS est qualifiée.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.INS.listePrenomsNaissance",
      "path" : "TDDUIMLUsager.INS.listePrenomsNaissance",
      "constraint" : [{
        "key" : "prenom",
        "severity" : "error",
        "human" : "La liste des prénoms de naissance fait partie des traits INS. Elle est obligatoire si l’identité INS est qualifiée. Ils sont préconisés si le NIR ou l'identifiant local est véhiculé et que l'identité n'est pas qualifiée.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.INS.sexe",
      "path" : "TDDUIMLUsager.INS.sexe",
      "constraint" : [{
        "key" : "sexe",
        "severity" : "error",
        "human" : "Cet attribut fait partie des traits INS. Il est obligatoire si l’identité INS est qualifiée. Il est préconisé si le NIR ou l'identifiant local est véhiculé et que l'identité n'est pas qualifiée.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.INS.dateNaissance",
      "path" : "TDDUIMLUsager.INS.dateNaissance",
      "constraint" : [{
        "key" : "dateNaissance",
        "severity" : "error",
        "human" : "Cet attribut fait partie des traits INS. Il est obligatoire si l’identité INS est qualifiée. Il est préconisé si le NIR ou l'identifiant local est véhiculé et que l'identité n'est pas qualifiée.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.INS.lieuNaissance",
      "path" : "TDDUIMLUsager.INS.lieuNaissance",
      "constraint" : [{
        "key" : "communeNaissance",
        "severity" : "error",
        "human" : "Cet attribut fait partie des traits INS. Il est obligatoire si l’identité INS est qualifiée. Il est préconisé si le NIR ou l'identifiant local est véhiculé et que l'identité n'est pas qualifiée.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J120-CommuneHistorisee/FHIR/JDV-J120-CommuneHistorisee?vs"
      }
    },
    {
      "id" : "TDDUIMLUsager.INS.premierPrenomNaissance",
      "path" : "TDDUIMLUsager.INS.premierPrenomNaissance",
      "constraint" : [{
        "key" : "premierPrenomActeNaissance",
        "severity" : "error",
        "human" : "Cet élément est obligatoire s’il s’agit de l’identité qualifiée INS. C'est un trait complémentaire provenant du Référentiel National d'Identitovigilance (RNIV). Il est préconisé si le NIR ou l'identifiant local est véhiculé et que l'identité n'est pas qualifiée.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.INS.nomUtilise",
      "path" : "TDDUIMLUsager.INS.nomUtilise",
      "constraint" : [{
        "key" : "nomUsage",
        "severity" : "error",
        "human" : "S’il s’agit de l’identité qualifiée INS, il est obligatoire lorsqu’il est différent du nom de naissance. C'est un trait complémentaire provenant du Référentiel National d'Identitovigilance (RNIV).",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.INS.prenomUtilise",
      "path" : "TDDUIMLUsager.INS.prenomUtilise",
      "constraint" : [{
        "key" : "prenomUtilise",
        "severity" : "error",
        "human" : "S’il s’agit de l’identité qualifiée INS, il est obligatoire lorsqu’il est différent du premier prénom de naissance. C'est un trait complémentaire provenant du Référentiel National d'Identitovigilance (RNIV).",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.VieQuotidienne.situationVieQuotidienne",
      "path" : "TDDUIMLUsager.VieQuotidienne.situationVieQuotidienne",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J176-SituationVieQuotidienne-MDPH/FHIR/JDV-J176-SituationVieQuotidienne-MDPH?vs"
      }
    },
    {
      "id" : "TDDUIMLUsager.VieQuotidienne.compositionFoyer",
      "path" : "TDDUIMLUsager.VieQuotidienne.compositionFoyer",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j385-composition-foyer-ms/$expand"
      }
    },
    {
      "id" : "TDDUIMLUsager.numSecuriteSociale",
      "path" : "TDDUIMLUsager.numSecuriteSociale",
      "short" : "Numéro de sécurité sociale de l'usager NIR (NSS-NIR) ou NIA (NSS-NIA) si l'usager est en attente de l'attribution d’un NIR. Le numéro de sécurité sociale est utilisé pour la facturation et le remboursement des prestations de santé de la personne prise en charge.",
      "definition" : "Numéro de sécurité sociale de l'usager NIR (NSS-NIR) ou NIA (NSS-NIA) si l'usager est en attente de l'attribution d’un NIR. Le numéro de sécurité sociale est utilisé pour la facturation et le remboursement des prestations de santé de la personne prise en charge.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.identifiantUsagerESSMS",
      "path" : "TDDUIMLUsager.identifiantUsagerESSMS",
      "short" : "Identifiant de l’usager au sein de la structure. Cet identifiant est obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS) : 3+FINESS/identifiantLocalUsagerESSMS",
      "definition" : "Identifiant de l’usager au sein de la structure. Cet identifiant est obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS) : 3+FINESS/identifiantLocalUsagerESSMS",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.numeroIndividuInitial",
      "path" : "TDDUIMLUsager.numeroIndividuInitial",
      "short" : "Numéro de l’individu attribué par la MDPH (= MDPH initiale) ayant créé le dossier Individu. Cet identifiant est obtenu par la concaténation du numéro de l'individu local attribué par la MDPH ayant créé le dossier Individu (idIndividuMDPHInitial) et du numéro de cette MDPH (idMDPH) : idIndividuMDPHInitial/idMDPH Synonyme = identifiantMDPH",
      "definition" : "Numéro de l’individu attribué par la MDPH (= MDPH initiale) ayant créé le dossier Individu. Cet identifiant est obtenu par la concaténation du numéro de l'individu local attribué par la MDPH ayant créé le dossier Individu (idIndividuMDPHInitial) et du numéro de cette MDPH (idMDPH) : idIndividuMDPHInitial/idMDPH Synonyme = identifiantMDPH",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.ordreNaissanceEtatCivil",
      "path" : "TDDUIMLUsager.ordreNaissanceEtatCivil",
      "short" : "Ordre d’enregistrement de la naissance dans le registre d’état civil de la commune de naissance pour le mois de la naissance. Il compose les 3 derniers chiffres du NIR de l'usager avant la clé de sécurité et permet de distinguer les personnes nées au même lieu et à la même période.",
      "definition" : "Ordre d’enregistrement de la naissance dans le registre d’état civil de la commune de naissance pour le mois de la naissance. Il compose les 3 derniers chiffres du NIR de l'usager avant la clé de sécurité et permet de distinguer les personnes nées au même lieu et à la même période.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "integer"
      }],
      "constraint" : [{
        "key" : "ordreNaissanceEtatCivil",
        "severity" : "error",
        "human" : "Cet attribut fait partie des traits INS. Il est obligatoire si l’identité INS est qualifiée. Il est préconisé si le NIR ou l'identifiant local est véhiculé et que l'identité n'est pas qualifiée.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }]
    },
    {
      "id" : "TDDUIMLUsager.descriptionCompositionFoyer",
      "path" : "TDDUIMLUsager.descriptionCompositionFoyer",
      "short" : "Description de la composition du foyer, c’est-à-dire des personnes qui vivent dans le logement avec l'usager.",
      "definition" : "Description de la composition du foyer, c’est-à-dire des personnes qui vivent dans le logement avec l'usager.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }]
    },
    {
      "id" : "TDDUIMLUsager.communeDeces",
      "path" : "TDDUIMLUsager.communeDeces",
      "short" : "Commune de décès de l’usager. Code officiel géographique (COG) de la commune.",
      "definition" : "Commune de décès de l’usager. Code officiel géographique (COG) de la commune.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J120-CommuneHistorisee/FHIR/JDV-J120-CommuneHistorisee?vs"
      }
    },
    {
      "id" : "TDDUIMLUsager.departementDeces",
      "path" : "TDDUIMLUsager.departementDeces",
      "short" : "Département de décès de l’usager. Code officiel géographique (COG) du département.",
      "definition" : "Département de décès de l’usager. Code officiel géographique (COG) du département.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J258-Departement/FHIR/JDV-J258-Departement?vs"
      }
    },
    {
      "id" : "TDDUIMLUsager.paysDeces",
      "path" : "TDDUIMLUsager.paysDeces",
      "short" : "Pays de décès de l’usager. Nomenclature(s) associée(s) : Norme ISO 3166",
      "definition" : "Pays de décès de l’usager. Nomenclature(s) associée(s) : Norme ISO 3166",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }]
    },
    {
      "id" : "TDDUIMLUsager.adresseCourrier",
      "path" : "TDDUIMLUsager.adresseCourrier",
      "short" : "Adresse de courrier de l’usager.",
      "definition" : "Adresse de courrier de l’usager.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLCourrier"
      }]
    },
    {
      "id" : "TDDUIMLUsager.photo",
      "path" : "TDDUIMLUsager.photo",
      "short" : "Photo de l’usager.",
      "definition" : "Photo de l’usager.",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "base64Binary"
      }]
    },
    {
      "id" : "TDDUIMLUsager.commentaire",
      "path" : "TDDUIMLUsager.commentaire",
      "short" : "Commentaire relatif à l’identité de l’usager.",
      "definition" : "Commentaire relatif à l’identité de l’usager.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }]
    },
    {
      "id" : "TDDUIMLUsager.directivesAnticipees",
      "path" : "TDDUIMLUsager.directivesAnticipees",
      "short" : "Indique la présence de directives anticipées pour l'usager : 0 = Absence 1 = Présence",
      "definition" : "Indique la présence de directives anticipées pour l'usager : \n0 = Absence \n1 = Présence",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }]
    },
    {
      "id" : "TDDUIMLUsager.suiviProfessionnel",
      "path" : "TDDUIMLUsager.suiviProfessionnel",
      "short" : "Professionnel en charge du suivi de l'usager (médecin traitant ou médecin coordonnateur).",
      "definition" : "Professionnel en charge du suivi de l'usager (médecin traitant ou médecin coordonnateur).",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel"
      }]
    },
    {
      "id" : "TDDUIMLUsager.adresse",
      "path" : "TDDUIMLUsager.adresse",
      "short" : "Lien vers la classe Adresse",
      "definition" : "Lien vers la classe Adresse",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAdresse"
      }]
    },
    {
      "id" : "TDDUIMLUsager.mobiliteUsager",
      "path" : "TDDUIMLUsager.mobiliteUsager",
      "short" : "Lien vers la classe MobiliteUsager",
      "definition" : "Lien vers la classe MobiliteUsager",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMobiliteUsager"
      }]
    },
    {
      "id" : "TDDUIMLUsager.permisConduire",
      "path" : "TDDUIMLUsager.permisConduire",
      "short" : "Lien vers la classe PermisConduire",
      "definition" : "Lien vers la classe PermisConduire",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPermisConduire"
      }]
    },
    {
      "id" : "TDDUIMLUsager.demandeOrientation",
      "path" : "TDDUIMLUsager.demandeOrientation",
      "short" : "Lien vers la classe DemandeOrientation",
      "definition" : "Lien vers la classe DemandeOrientation",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDemandeOrientation"
      }]
    },
    {
      "id" : "TDDUIMLUsager.decision",
      "path" : "TDDUIMLUsager.decision",
      "short" : "Lien vers la classe Decision",
      "definition" : "Lien vers la classe Decision",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDecision"
      }]
    },
    {
      "id" : "TDDUIMLUsager.droitPrestation",
      "path" : "TDDUIMLUsager.droitPrestation",
      "short" : "Lien vers la classe DroitPrestation",
      "definition" : "Lien vers la classe DroitPrestation",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDroitPrestation"
      }]
    },
    {
      "id" : "TDDUIMLUsager.projetPersonnalise",
      "path" : "TDDUIMLUsager.projetPersonnalise",
      "short" : "Lien vers la classe ProjetPersonnalise",
      "definition" : "Lien vers la classe ProjetPersonnalise",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise"
      }]
    },
    {
      "id" : "TDDUIMLUsager.projeVie",
      "path" : "TDDUIMLUsager.projeVie",
      "short" : "Lien vers la classe ProjetVie",
      "definition" : "Lien vers la classe ProjetVie",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetVie"
      }]
    },
    {
      "id" : "TDDUIMLUsager.periodeScolaire",
      "path" : "TDDUIMLUsager.periodeScolaire",
      "short" : "Lien vers la classe PeriodeScolaire",
      "definition" : "Lien vers la classe PeriodeScolaire",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPeriodeScolaire"
      }]
    },
    {
      "id" : "TDDUIMLUsager.evaluation",
      "path" : "TDDUIMLUsager.evaluation",
      "short" : "Lien vers la classe Evaluation",
      "definition" : "Lien vers la classe Evaluation",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation"
      }]
    },
    {
      "id" : "TDDUIMLUsager.evenement",
      "path" : "TDDUIMLUsager.evenement",
      "short" : "Lien vers la classe Evenement",
      "definition" : "Lien vers la classe Evenement",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement"
      }]
    },
    {
      "id" : "TDDUIMLUsager.presenceAbsence",
      "path" : "TDDUIMLUsager.presenceAbsence",
      "short" : "Lien vers la classe PresenceAbsence",
      "definition" : "Lien vers la classe PresenceAbsence",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPresenceAbsence"
      }]
    },
    {
      "id" : "TDDUIMLUsager.repas",
      "path" : "TDDUIMLUsager.repas",
      "short" : "Lien vers la classe Repas",
      "definition" : "Lien vers la classe Repas",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLRepas"
      }]
    },
    {
      "id" : "TDDUIMLUsager.courrier",
      "path" : "TDDUIMLUsager.courrier",
      "short" : "Lien vers la classe Courrier",
      "definition" : "Lien vers la classe Courrier",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLCourrier"
      }]
    },
    {
      "id" : "TDDUIMLUsager.mesuresProtection",
      "path" : "TDDUIMLUsager.mesuresProtection",
      "short" : "Lien vers la classe MesureProtection",
      "definition" : "Lien vers la classe MesureProtection",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMesureProtection"
      }]
    },
    {
      "id" : "TDDUIMLUsager.vaccination",
      "path" : "TDDUIMLUsager.vaccination",
      "short" : "Lien vers la classe Vaccination",
      "definition" : "Lien vers la classe Vaccination",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLVaccination"
      }]
    },
    {
      "id" : "TDDUIMLUsager.declarationEvenementIndesirable",
      "path" : "TDDUIMLUsager.declarationEvenementIndesirable",
      "short" : "Lien vers la classe DeclarationEvenementIndesirable",
      "definition" : "Lien vers la classe DeclarationEvenementIndesirable",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDeclarationEvenementIndesirable"
      }]
    },
    {
      "id" : "TDDUIMLUsager.transmission",
      "path" : "TDDUIMLUsager.transmission",
      "short" : "Lien vers la classe Transmission",
      "definition" : "Lien vers la classe Transmission",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransmission"
      }]
    },
    {
      "id" : "TDDUIMLUsager.prescription",
      "path" : "TDDUIMLUsager.prescription",
      "short" : "Lien vers la classe Prescription",
      "definition" : "Lien vers la classe Prescription",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPrescription"
      }]
    },
    {
      "id" : "TDDUIMLUsager.suiviEtatUsager",
      "path" : "TDDUIMLUsager.suiviEtatUsager",
      "short" : "Lien vers la classe SuiviEtatUsager",
      "definition" : "Lien vers la classe SuiviEtatUsager",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSuiviEtatUsager"
      }]
    },
    {
      "id" : "TDDUIMLUsager.sujetSante",
      "path" : "TDDUIMLUsager.sujetSante",
      "short" : "Lien vers la classe SujetSante",
      "definition" : "Lien vers la classe SujetSante",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSujetSante"
      }]
    },
    {
      "id" : "TDDUIMLUsager.mesure",
      "path" : "TDDUIMLUsager.mesure",
      "short" : "Lien vers la classe Mesure",
      "definition" : "Lien vers la classe Mesure",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMesure"
      }]
    }]
  }
}

```
