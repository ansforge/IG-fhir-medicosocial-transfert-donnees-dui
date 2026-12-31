This markdown file is for AI - see llms.txt

# TDDUIMLSejour - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLSejour 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLDemandeAdmission](StructureDefinition-TDDUIMLDemandeAdmission.md), [TDDUIMLDroitPrestation](StructureDefinition-TDDUIMLDroitPrestation.md), [TDDUIMLEvenement](StructureDefinition-TDDUIMLEvenement.md) and [TDDUIMLSejourProvenance](StructureDefinition-TDDUIMLSejourProvenance.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLSejour.json)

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

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLSejour.csv), [Excel](../StructureDefinition-TDDUIMLSejour.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLSejour",
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour",
  "version" : "2.4.0",
  "name" : "TDDUIMLSejour",
  "title" : "TDDUIMLSejour",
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
  "description" : "Séjour d’un usager dans un ESSMS. La classe EntiteJuridique est définie dans le MOS et est profilée pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Base",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLSejour",
      "path" : "TDDUIMLSejour",
      "short" : "TDDUIMLSejour",
      "definition" : "Séjour d’un usager dans un ESSMS. La classe EntiteJuridique est définie dans le MOS et est profilée pour ce volet."
    },
    {
      "id" : "TDDUIMLSejour.idSejour",
      "path" : "TDDUIMLSejour.idSejour",
      "short" : "Cet identifiant est obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de six caractères \"SEJOUR\" et numéro de dossier administratif du séjour dans le DUI (numeroDossier) : idSejour = 3+FINESS/identifiantLocalUsagerESSMS-SEJOUR-numeroDossier",
      "definition" : "Cet identifiant est obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de six caractères \"SEJOUR\" et numéro de dossier administratif du séjour dans le DUI (numeroDossier) : idSejour = 3+FINESS/identifiantLocalUsagerESSMS-SEJOUR-numeroDossier",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.numeroDossierAdministratifSejour",
      "path" : "TDDUIMLSejour.numeroDossierAdministratifSejour",
      "short" : "Numéro de dossier administratif du séjour.",
      "definition" : "Numéro de dossier administratif du séjour.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.ESSMSAccueil",
      "path" : "TDDUIMLSejour.ESSMSAccueil",
      "short" : "Établissement ou service social ou médico-social.",
      "definition" : "Établissement ou service social ou médico-social.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteJuridique"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.SMTI",
      "path" : "TDDUIMLSejour.SMTI",
      "short" : "Indique si le séjour bénéficie d'une prise en charge SMTI (Soins Médico-Techniques Importants).",
      "definition" : "Indique si le séjour bénéficie d'une prise en charge SMTI (Soins Médico-Techniques Importants).",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.dateAdmission",
      "path" : "TDDUIMLSejour.dateAdmission",
      "short" : "Date d’admission de l'usager dans la structure ESSMS.",
      "definition" : "Date d’admission de l'usager dans la structure ESSMS.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.dateEntreePrevisionnelle",
      "path" : "TDDUIMLSejour.dateEntreePrevisionnelle",
      "short" : "Date d’entrée prévisionnelle dans le séjour.",
      "definition" : "Date d’entrée prévisionnelle dans le séjour.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.dateEntree",
      "path" : "TDDUIMLSejour.dateEntree",
      "short" : "Date d’entrée dans le séjour.",
      "definition" : "Date d’entrée dans le séjour.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.modaliteEntree",
      "path" : "TDDUIMLSejour.modaliteEntree",
      "short" : "Mode d'entrée du séjour. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "definition" : "Mode d'entrée du séjour. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.libelleModeEntree",
      "path" : "TDDUIMLSejour.libelleModeEntree",
      "short" : "Libellé du mode d’entée du séjour.",
      "definition" : "Libellé du mode d’entée du séjour.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.dateSortiePrevisionnelle",
      "path" : "TDDUIMLSejour.dateSortiePrevisionnelle",
      "short" : "Date de sortie prévisionnelle du séjour.",
      "definition" : "Date de sortie prévisionnelle du séjour.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.dateSortie",
      "path" : "TDDUIMLSejour.dateSortie",
      "short" : "Date de sortie du séjour.",
      "definition" : "Date de sortie du séjour.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "dateTime"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.modaliteSortie",
      "path" : "TDDUIMLSejour.modaliteSortie",
      "short" : "Mode de sortie/destination du séjour. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "definition" : "Mode de sortie/destination du séjour. Jeu(x) de valeur(s) associé(s) : en cours de construction.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.libelleModeSortie",
      "path" : "TDDUIMLSejour.libelleModeSortie",
      "short" : "Libellé du mode de sortie du séjour.",
      "definition" : "Libellé du mode de sortie du séjour.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.origineDemande",
      "path" : "TDDUIMLSejour.origineDemande",
      "short" : "Désignation de la personne ou de la structure qui est à l'origine du séjour.",
      "definition" : "Désignation de la personne ou de la structure qui est à l'origine du séjour.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.modaliteAccueil",
      "path" : "TDDUIMLSejour.modaliteAccueil",
      "short" : "Mode de fonctionnement FINESS utilisé pour l'usager.",
      "definition" : "Mode de fonctionnement FINESS utilisé pour l'usager.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J226-ModaliteAccueil-ROR/FHIR/JDV-J226-ModaliteAccueil-ROR"
      }
    },
    {
      "id" : "TDDUIMLSejour.commentaire",
      "path" : "TDDUIMLSejour.commentaire",
      "short" : "Commentaire relatif au séjour.",
      "definition" : "Commentaire relatif au séjour.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.provenanceDomicile",
      "path" : "TDDUIMLSejour.provenanceDomicile",
      "short" : "Indique la provenance de l'usager à l'entrée de son séjour true = Domicile false = ESSMS",
      "definition" : "Indique la provenance de l'usager à l'entrée de son séjour\ntrue = Domicile\nfalse = ESSMS",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "boolean"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.evenement",
      "path" : "TDDUIMLSejour.evenement",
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
      "id" : "TDDUIMLSejour.droitPrestation",
      "path" : "TDDUIMLSejour.droitPrestation",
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
      "id" : "TDDUIMLSejour.sejourProvenance",
      "path" : "TDDUIMLSejour.sejourProvenance",
      "short" : "Lien vers la classe SejourProvenance",
      "definition" : "Lien vers la classe SejourProvenance",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejourProvenance"
      }],
      "constraint" : [{
        "key" : "sejour-provenance",
        "severity" : "error",
        "human" : "Cet élément peut être renseigné uniquement lorsque provenanceDomicile prend la valeur 0.",
        "source" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLSejour.demandeAdmission",
      "path" : "TDDUIMLSejour.demandeAdmission",
      "short" : "Lien vers la classe DemandeAdmission",
      "definition" : "Lien vers la classe DemandeAdmission",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDemandeAdmission"
      }],
      "mustSupport" : true
    }]
  }
}

```
