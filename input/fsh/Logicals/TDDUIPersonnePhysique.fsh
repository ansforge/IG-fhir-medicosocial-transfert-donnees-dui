Logical: TDDUIMLPersonnePhysique
Parent: https://interop.esante.gouv.fr/ig/mos/StructureDefinition/PersonnePhysique
Id: TDDUIMLPersonnePhysique
Title: "TDDUIMLPersonnePhysique"
Characteristics: #can-be-target
Description: "Une personne physique est un individu titulaire de droits et d'obligations caractérisé par une identité civile. Cet objet provient du MOS, il a été profilé pour ce volet."

* . ^short = "Une personne physique est un individu titulaire de droits et d'obligations caractérisé par une identité civile."
* . ^definition = "Une personne physique est un individu titulaire de droits et d'obligations caractérisé par une identité civile."

* identifiantPP 1..1 Identifier "Identifiant de la personne physique." "Identifiant de la personne physique."

* nomFamille ^definition = "Nom de naissance de la personne. Synonymes : nom patronymique, nom de famille."
* nomFamille ^short = "Nom de naissance de la personne. Synonymes : nom patronymique, nom de famille."

* civilite from https://mos.esante.gouv.fr/NOS/JDV_J245-Civilite-CISIS/FHIR/JDV-J245-Civilite-CISIS?vs (preferred)

* sexeAdministratif ^definition = "Sexe de la personne physique." 
* sexeAdministratif ^short = "Sexe de la personne physique."
* sexeAdministratif from https://mos.esante.gouv.fr/NOS/JDV_J143-AdministrativeGender-CISIS/FHIR/JDV-J143-AdministrativeGender-CISIS?vs (preferred)

* paysNationalite ^definition = "Pays de nationalité de la personne physique. Nomenclature(s) associée(s) : Norme ISO 3166"
* paysNationalite ^short = "Pays de nationalité de la personne physique. Nomenclature(s) associée(s) : Norme ISO 3166"

* dateNaissance ^definition = "Date de naissance de la personne physique." 
* dateNaissance ^short = "Date de naissance de la personne physique."

* causeMortalite ^mustSupport = true
* causeMortalite from http://data.esante.gouv.fr/atih/cim10
* causeMortalite ^definition = "Une ou plusieurs causes ayant entraîné la mort de l’usager. Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."
* causeMortalite ^short = "Une ou plusieurs causes ayant entraîné la mort de l’usager. Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."
* causeMortalite ^comment = "Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."

* communeDeces 0..1 Coding "Commune de décès de l’usager. Code officiel géographique (COG) de la commune." "Commune de décès de l’usager. Code officiel géographique (COG) de la commune."
* communeDeces from https://mos.esante.gouv.fr/NOS/JDV_J120-CommuneHistorisee/FHIR/JDV-J120-CommuneHistorisee?vs (preferred)
* communeDeces ^mustSupport = true 

* departementDeces 0..1 Coding "Département de décès de l’usager. Code officiel géographique (COG) du département." "Département de décès de l’usager. Code officiel géographique (COG) du département."
* departementDeces from https://mos.esante.gouv.fr/NOS/JDV_J258-Departement/FHIR/JDV-J258-Departement?vs (preferred)
* departementDeces ^mustSupport = true

* paysDeces 0..1 Coding "Pays de décès de l’usager. Nomenclature(s) associée(s) : Norme ISO 3166" "Pays de décès de l’usager. Nomenclature(s) associée(s) : Norme ISO 3166"
* paysDeces ^mustSupport = true

* adresse 0..1 TDDUIMLAdresse "Adresse géopostale du point de la personne physique." "Adresse géopostale du point de la personne physique."
* telecommunication 0..* TDDUIMLTelecommunication "Adresse(s) de télécommunication de la personne physique (numéro de téléphone, adresse email, URL, etc.)." "Adresse(s) de télécommunication de la personne physique (numéro de téléphone, adresse email, URL, etc.)."
* commentaire 0..1 string "Commentaire relatif à la personne physique." "Commentaire relatif à la personne physique."


* identifiantPP ^mustSupport = true
* nomFamille ^mustSupport = true
* prenom ^mustSupport = true
* civilite ^mustSupport = true
* sexeAdministratif ^mustSupport = true
* paysNationalite ^mustSupport = true
* dateNaissance ^mustSupport = true
* adresse ^mustSupport = true
* telecommunication ^mustSupport = true
* commentaire ^mustSupport = true

* contact 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLContact "Lien vers la classe Contact" "Lien vers la classe Contact"

* contact ^mustSupport = true 
