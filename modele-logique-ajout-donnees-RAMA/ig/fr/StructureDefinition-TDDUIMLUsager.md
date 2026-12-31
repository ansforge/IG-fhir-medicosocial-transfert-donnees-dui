This markdown file is for AI - see llms.txt

# TDDUIMLUsager - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLUsager 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLAccord](StructureDefinition-TDDUIMLAccord.md), [TDDUIMLAdresse](StructureDefinition-TDDUIMLAdresse.md), [TDDUIMLContact](StructureDefinition-TDDUIMLContact.md), [TDDUIMLCourrier](StructureDefinition-TDDUIMLCourrier.md)... Show 24 more, [TDDUIMLDecision](StructureDefinition-TDDUIMLDecision.md), [TDDUIMLDeclarationEvenementIndesirable](StructureDefinition-TDDUIMLDeclarationEvenementIndesirable.md), [TDDUIMLDemandeAdmission](StructureDefinition-TDDUIMLDemandeAdmission.md), [TDDUIMLDemandeOrientation](StructureDefinition-TDDUIMLDemandeOrientation.md), [TDDUIMLDroitPrestation](StructureDefinition-TDDUIMLDroitPrestation.md), [TDDUIMLEvaluation](StructureDefinition-TDDUIMLEvaluation.md), [TDDUIMLEvenement](StructureDefinition-TDDUIMLEvenement.md), [TDDUIMLMesureProtection](StructureDefinition-TDDUIMLMesureProtection.md), [TDDUIMLMobiliteUsager](StructureDefinition-TDDUIMLMobiliteUsager.md), [TDDUIMLObservation](StructureDefinition-TDDUIMLObservation.md), [TDDUIMLPeriodeScolaire](StructureDefinition-TDDUIMLPeriodeScolaire.md), [TDDUIMLPermisConduire](StructureDefinition-TDDUIMLPermisConduire.md), [TDDUIMLPrescription](StructureDefinition-TDDUIMLPrescription.md), [TDDUIMLPresenceAbsence](StructureDefinition-TDDUIMLPresenceAbsence.md), [TDDUIMLProjetPersonnalise](StructureDefinition-TDDUIMLProjetPersonnalise.md), [TDDUIMLProjetVie](StructureDefinition-TDDUIMLProjetVie.md), [TDDUIMLRepas](StructureDefinition-TDDUIMLRepas.md), [TDDUIMLSuiviEtatUsager](StructureDefinition-TDDUIMLSuiviEtatUsager.md), [TDDUIMLSujetSante](StructureDefinition-TDDUIMLSujetSante.md), [TDDUIMLSynthesePreparationBilan](StructureDefinition-TDDUIMLSynthesePreparationBilan.md), [TDDUIMLTelecommunication](StructureDefinition-TDDUIMLTelecommunication.md), [TDDUIMLTransmission](StructureDefinition-TDDUIMLTransmission.md), [TDDUIMLVaccination](StructureDefinition-TDDUIMLVaccination.md) and [TDDUIMLVieQuotidienne](StructureDefinition-TDDUIMLVieQuotidienne.md)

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
  "date" : "2026-12-31T09:13:46+00:00",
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
      "short" : "TDDUIMLUsager",
      "definition" : "Terme générique “usager” permet de désigner une personne qui bénéficie d’une prestation ou d’un service lié à la prise en charge de son handicap ou de sa perte d’autonomie, que ce soit à domicile ou en établissement. L’usager est donc la personne qui reçoit une aide ou un accompagnement dans le cadre d’une politique publique visant à soutenir les personnes âgées en perte d’autonomie ou les personnes en situation de handicap. Le terme inclut aussi bien les bénéficiaires directs de ces prestations que leurs familles, lorsqu’elles sont impliquées dans l’organisation de la prise en charge. Synonymes : résident, résident AN, personne accompagnée, personne accueillie, bénéficiaire, patient, personne, personne prise en charge, individu, client"
    },
    {
      "id" : "TDDUIMLUsager.personne",
      "path" : "TDDUIMLUsager.personne",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPersonnePhysique"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.personne.nomFamille",
      "path" : "TDDUIMLUsager.personne.nomFamille",
      "min" : 1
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
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J143-AdministrativeGender-CISIS/FHIR/JDV-J143-AdministrativeGender-CISIS"
      }
    },
    {
      "id" : "TDDUIMLUsager.personne.langueParlee",
      "path" : "TDDUIMLUsager.personne.langueParlee",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J115-Langue-ENREG/FHIR/JDV-J115-Langue-ENREG"
      }
    },
    {
      "id" : "TDDUIMLUsager.personne.dateDeces",
      "path" : "TDDUIMLUsager.personne.dateDeces",
      "short" : "Date et heure de décès de l’usager. Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "definition" : "Date et heure de décès de l’usager. Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "comment" : "Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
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
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J258-Departement/FHIR/JDV-J258-Departement"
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
        "valueSet" : "https://mos.esante.gouv.fr/NOS/TRE_R20-Pays/FHIR/TRE-R20-Pays"
      }
    },
    {
      "id" : "TDDUIMLUsager.personne.paysNationalite",
      "path" : "TDDUIMLUsager.personne.paysNationalite",
      "short" : "Pays de nationalité actuelle ou rattachement de la nationalité à un espace de pays conventionné. Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "definition" : "Pays de nationalité actuelle ou rattachement de la nationalité à un espace de pays conventionné. Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "comment" : "Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."
    },
    {
      "id" : "TDDUIMLUsager.contact",
      "path" : "TDDUIMLUsager.contact",
      "definition" : "Lien vers la classe Contact",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLContact"
      }],
      "mustSupport" : true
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
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J143-AdministrativeGender-CISIS/FHIR/JDV-J143-AdministrativeGender-CISIS"
      }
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
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J120-CommuneHistorisee/FHIR/JDV-J120-CommuneHistorisee"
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
      "id" : "TDDUIMLUsager.VieQuotidienne",
      "path" : "TDDUIMLUsager.VieQuotidienne",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLVieQuotidienne"
      }],
      "mustSupport" : true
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
      "short" : "Numéro de l’individu attribué par la MDPH (= MDPH initiale) ayant créé le dossier Individu (Synonyme = identifiantMDPH). Cet identifiant est obtenu par la concaténation du numéro de l'individu local attribué par la MDPH ayant créé le dossier Individu (idIndividuMDPHInitial) et du numéro de cette MDPH (idMDPH) : idIndividuMDPHInitial/idMDPH",
      "definition" : "Numéro de l’individu attribué par la MDPH (= MDPH initiale) ayant créé le dossier Individu. Cet identifiant est obtenu par la concaténation du numéro de l'individu local attribué par la MDPH ayant créé le dossier Individu (idIndividuMDPHInitial) et du numéro de cette MDPH (idMDPH) : idIndividuMDPHInitial/idMDPH \nSynonyme = identifiantMDPH",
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
        "human" : "Cet attribut est obligatoire si le NIR n'est pas transmis.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager"
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.directivesAnticipees",
      "path" : "TDDUIMLUsager.directivesAnticipees",
      "short" : "Indique la présence de directives anticipées pour l'usager : false = Absence true = Présence",
      "definition" : "Indique la présence de directives anticipées pour l'usager : \nfalse = Absence \ntrue = Présence",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.projetVie",
      "path" : "TDDUIMLUsager.projetVie",
      "short" : "Lien vers la classe ProjetVie",
      "definition" : "Lien vers la classe ProjetVie",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetVie"
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.mesureProtection",
      "path" : "TDDUIMLUsager.mesureProtection",
      "short" : "Lien vers la classe MesureProtection",
      "definition" : "Lien vers la classe MesureProtection",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMesureProtection"
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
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
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLUsager.observation",
      "path" : "TDDUIMLUsager.observation",
      "short" : "Lien vers la classe Observation",
      "definition" : "Lien vers la classe Observation",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLObservation"
      }]
    },
    {
      "id" : "TDDUIMLUsager.demandeAdmission",
      "path" : "TDDUIMLUsager.demandeAdmission",
      "short" : "Lien vers la classe DemandeAdmission",
      "definition" : "Lien vers la classe DemandeAdmission",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDemandeAdmission"
      }],
      "mustSupport" : true
    }]
  }
}

```
