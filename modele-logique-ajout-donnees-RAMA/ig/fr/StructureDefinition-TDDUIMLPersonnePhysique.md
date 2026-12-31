This markdown file is for AI - see llms.txt

# TDDUIMLPersonnePhysique - Médicosocial - Transfert de données DUI v2.4.0

## Modèle logique: TDDUIMLPersonnePhysique 

**Utilisations:**

* Utilise ce/t/te Modèle logique: [TDDUIMLAccord](StructureDefinition-TDDUIMLAccord.md), [TDDUIMLContact](StructureDefinition-TDDUIMLContact.md), [TDDUIMLPeriodeScolaire](StructureDefinition-TDDUIMLPeriodeScolaire.md), [TDDUIMLSynthesePreparationBilan](StructureDefinition-TDDUIMLSynthesePreparationBilan.md) and [TDDUIMLUsager](StructureDefinition-TDDUIMLUsager.md)

Vous pouvez également vérifier [les usages dans le FHIR IG Statistics](https://packages2.fhir.org/xig/resource/ans.fhir.fr.tddui|current/StructureDefinition/StructureDefinition-TDDUIMLPersonnePhysique.json)

### Vues formelles du contenu du profil

 [Description des profils, des différentiels, des instantanés et de leurs représentations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

*  [Tableau différentiel (differential)](#tabs-diff) 
*  [Tableau récapitulatif (snapshot)](#tabs-snap) 
*  [Statistiques/Références](#tabs-summ) 
*  [Tous](#tabs-all) 

Cette structure est dérivée de [PersonnePhysique](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-PersonnePhysique.html) 

#### Bindings terminologiques (différentiel)

#### Bindings terminologiques

Cette structure est dérivée de [PersonnePhysique](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-PersonnePhysique.html) 

 **Vue différentielle** 

Cette structure est dérivée de [PersonnePhysique](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-PersonnePhysique.html) 

#### Bindings terminologiques (différentiel)

 **Vue d'ensembleView** 

#### Bindings terminologiques

Cette structure est dérivée de [PersonnePhysique](https://interop.esante.gouv.fr/ig/mos/0.1.0-ballot/StructureDefinition-PersonnePhysique.html) 

 

Autres représentations du profil : [CSV](../StructureDefinition-TDDUIMLPersonnePhysique.csv), [Excel](../StructureDefinition-TDDUIMLPersonnePhysique.xlsx) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "TDDUIMLPersonnePhysique",
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/structuredefinition-type-characteristics",
    "valueCode" : "can-be-target"
  }],
  "url" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPersonnePhysique",
  "version" : "2.4.0",
  "name" : "TDDUIMLPersonnePhysique",
  "title" : "TDDUIMLPersonnePhysique",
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
  "description" : "Une personne physique est un individu titulaire de droits et d'obligations caractérisé par une identité civile. Cet objet provient du MOS, il a été profilé pour ce volet.",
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
  "type" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPersonnePhysique",
  "baseDefinition" : "https://interop.esante.gouv.fr/ig/mos/StructureDefinition/PersonnePhysique",
  "derivation" : "specialization",
  "differential" : {
    "element" : [{
      "id" : "TDDUIMLPersonnePhysique",
      "path" : "TDDUIMLPersonnePhysique",
      "short" : "TDDUIMLPersonnePhysique",
      "definition" : "Une personne physique est un individu titulaire de droits et d'obligations caractérisé par une identité civile. Cet objet provient du MOS, il a été profilé pour ce volet."
    },
    {
      "id" : "TDDUIMLPersonnePhysique.civilite",
      "path" : "TDDUIMLPersonnePhysique.civilite",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J245-Civilite-CISIS/FHIR/JDV-J245-Civilite-CISIS"
      }
    },
    {
      "id" : "TDDUIMLPersonnePhysique.nomFamille",
      "path" : "TDDUIMLPersonnePhysique.nomFamille",
      "short" : "Nom de naissance de la personne. Synonymes : nom patronymique, nom de famille.",
      "definition" : "Nom de naissance de la personne. Synonymes : nom patronymique, nom de famille.",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPersonnePhysique.prenom",
      "path" : "TDDUIMLPersonnePhysique.prenom",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPersonnePhysique.sexeAdministratif",
      "path" : "TDDUIMLPersonnePhysique.sexeAdministratif",
      "short" : "Sexe de la personne physique.",
      "definition" : "Sexe de la personne physique.",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J143-AdministrativeGender-CISIS/FHIR/JDV-J143-AdministrativeGender-CISIS"
      }
    },
    {
      "id" : "TDDUIMLPersonnePhysique.dateNaissance",
      "path" : "TDDUIMLPersonnePhysique.dateNaissance",
      "short" : "Date de naissance de la personne physique.",
      "definition" : "Date de naissance de la personne physique.",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPersonnePhysique.paysNationalite",
      "path" : "TDDUIMLPersonnePhysique.paysNationalite",
      "short" : "Pays de nationalité de la personne physique. Nomenclature(s) associée(s) : Norme ISO 3166",
      "definition" : "Pays de nationalité de la personne physique. Nomenclature(s) associée(s) : Norme ISO 3166",
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPersonnePhysique.causeMortalite",
      "path" : "TDDUIMLPersonnePhysique.causeMortalite",
      "short" : "Une ou plusieurs causes ayant entraîné la mort de l’usager. Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "definition" : "Une ou plusieurs causes ayant entraîné la mort de l’usager. Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "comment" : "Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues.",
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://interop.esante.gouv.fr/ig/fhir/tddui/ValueSet/tddui-cim-10"
      }
    },
    {
      "id" : "TDDUIMLPersonnePhysique.identifiantPP",
      "path" : "TDDUIMLPersonnePhysique.identifiantPP",
      "short" : "Identifiant de la personne physique.",
      "definition" : "Identifiant de la personne physique.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Identifier"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPersonnePhysique.communeDeces",
      "path" : "TDDUIMLPersonnePhysique.communeDeces",
      "short" : "Commune de décès de l’usager. Code officiel géographique (COG) de la commune.",
      "definition" : "Commune de décès de l’usager. Code officiel géographique (COG) de la commune.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J120-CommuneHistorisee/FHIR/JDV-J120-CommuneHistorisee"
      }
    },
    {
      "id" : "TDDUIMLPersonnePhysique.departementDeces",
      "path" : "TDDUIMLPersonnePhysique.departementDeces",
      "short" : "Département de décès de l’usager. Code officiel géographique (COG) du département.",
      "definition" : "Département de décès de l’usager. Code officiel géographique (COG) du département.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true,
      "binding" : {
        "strength" : "preferred",
        "valueSet" : "https://mos.esante.gouv.fr/NOS/JDV_J258-Departement/FHIR/JDV-J258-Departement"
      }
    },
    {
      "id" : "TDDUIMLPersonnePhysique.paysDeces",
      "path" : "TDDUIMLPersonnePhysique.paysDeces",
      "short" : "Pays de décès de l’usager. Nomenclature(s) associée(s) : Norme ISO 3166",
      "definition" : "Pays de décès de l’usager. Nomenclature(s) associée(s) : Norme ISO 3166",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Coding"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPersonnePhysique.adresse",
      "path" : "TDDUIMLPersonnePhysique.adresse",
      "short" : "Adresse géopostale du point de la personne physique.",
      "definition" : "Adresse géopostale du point de la personne physique.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAdresse"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPersonnePhysique.telecommunication",
      "path" : "TDDUIMLPersonnePhysique.telecommunication",
      "short" : "Adresse(s) de télécommunication de la personne physique (numéro de téléphone, adresse email, URL, etc.).",
      "definition" : "Adresse(s) de télécommunication de la personne physique (numéro de téléphone, adresse email, URL, etc.).",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTelecommunication"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPersonnePhysique.commentaire",
      "path" : "TDDUIMLPersonnePhysique.commentaire",
      "short" : "Commentaire relatif à la personne physique.",
      "definition" : "Commentaire relatif à la personne physique.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }],
      "mustSupport" : true
    },
    {
      "id" : "TDDUIMLPersonnePhysique.contact",
      "path" : "TDDUIMLPersonnePhysique.contact",
      "short" : "Lien vers la classe Contact",
      "definition" : "Lien vers la classe Contact",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLContact"
      }],
      "mustSupport" : true
    }]
  }
}

```
