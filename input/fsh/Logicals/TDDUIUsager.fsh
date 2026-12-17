
Logical: TDDUIMLUsager
Parent: https://interop.esante.gouv.fr/ig/mos/StructureDefinition/PersonnePriseCharge
Id: TDDUIMLUsager
Title: "TDDUIMLUsager"
Characteristics: #can-be-target
Description: "Terme générique “usager” permet de désigner une personne qui bénéficie d’une prestation ou d’un service lié à la prise en charge de son handicap ou de sa perte d’autonomie, que ce soit à domicile ou en établissement. L’usager est donc la personne qui reçoit une aide ou un accompagnement dans le cadre d’une politique publique visant à soutenir les personnes âgées en perte d’autonomie ou les personnes en situation de handicap. Le terme inclut aussi bien les bénéficiaires directs de ces prestations que leurs familles, lorsqu’elles sont impliquées dans l’organisation de la prise en charge. Synonymes : résident, résident AN, personne accompagnée, personne accueillie, bénéficiaire, patient, personne, personne prise en charge, individu, client"
* . ^short = "Terme générique “usager” permet de désigner une personne qui bénéficie d’une prestation ou d’un service lié à la prise en charge de son handicap ou de sa perte d’autonomie, que ce soit à domicile ou en établissement. L’usager est donc la personne qui reçoit une aide ou un accompagnement dans le cadre d’une politique publique visant à soutenir les personnes âgées en perte d’autonomie ou les personnes en situation de handicap. Le terme inclut aussi bien les bénéficiaires directs de ces prestations que leurs familles, lorsqu’elles sont impliquées dans l’organisation de la prise en charge. Synonymes : résident, résident AN, personne accompagnée, personne accueillie, bénéficiaire, patient, personne, personne prise en charge, individu, client"
* . ^definition = "Terme générique “usager” permet de désigner une personne qui bénéficie d’une prestation ou d’un service lié à la prise en charge de son handicap ou de sa perte d’autonomie, que ce soit à domicile ou en établissement. L’usager est donc la personne qui reçoit une aide ou un accompagnement dans le cadre d’une politique publique visant à soutenir les personnes âgées en perte d’autonomie ou les personnes en situation de handicap. Le terme inclut aussi bien les bénéficiaires directs de ces prestations que leurs familles, lorsqu’elles sont impliquées dans l’organisation de la prise en charge. Synonymes : résident, résident AN, personne accompagnée, personne accueillie, bénéficiaire, patient, personne, personne prise en charge, individu, client"

* personne only TDDUIMLPersonnePhysique
* INS.matricule ^mustSupport = true

* numSecuriteSociale 0..1 Identifier "Numéro de sécurité sociale de l'usager NIR (NSS-NIR) ou NIA (NSS-NIA) si l'usager est en attente de l'attribution d’un NIR. Le numéro de sécurité sociale est utilisé pour la facturation et le remboursement des prestations de santé de la personne prise en charge." "Numéro de sécurité sociale de l'usager NIR (NSS-NIR) ou NIA (NSS-NIA) si l'usager est en attente de l'attribution d’un NIR. Le numéro de sécurité sociale est utilisé pour la facturation et le remboursement des prestations de santé de la personne prise en charge."
* numSecuriteSociale ^mustSupport = true

* identifiantUsagerESSMS 0..1 Identifier "Identifiant de l’usager au sein de la structure. Cet identifiant est obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS) : 3+FINESS/identifiantLocalUsagerESSMS" "Identifiant de l’usager au sein de la structure. Cet identifiant est obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS) : 3+FINESS/identifiantLocalUsagerESSMS"
* identifiantUsagerESSMS ^mustSupport = true

* numeroIndividuInitial 0..1 Identifier "Numéro de l’individu attribué par la MDPH (= MDPH initiale) ayant créé le dossier Individu (Synonyme = identifiantMDPH). Cet identifiant est obtenu par la concaténation du numéro de l'individu local attribué par la MDPH ayant créé le dossier Individu (idIndividuMDPHInitial) et du numéro de cette MDPH (idMDPH) : idIndividuMDPHInitial/idMDPH" """Numéro de l’individu attribué par la MDPH (= MDPH initiale) ayant créé le dossier Individu. Cet identifiant est obtenu par la concaténation du numéro de l'individu local attribué par la MDPH ayant créé le dossier Individu (idIndividuMDPHInitial) et du numéro de cette MDPH (idMDPH) : idIndividuMDPHInitial/idMDPH 
Synonyme = identifiantMDPH
"""
* numeroIndividuInitial ^mustSupport = true

* INS.nomNaissance ^mustSupport = true
* personne.nomFamille 1..1
* personne.nomFamille ^mustSupport = true

* INS.nomUtilise ^mustSupport = true
* personne.nomUsage ^mustSupport = true

* INS.listePrenomsNaissance ^mustSupport = true
* personne.prenom ^mustSupport = true

* INS.premierPrenomNaissance ^mustSupport = true
* personne.prenomUsuel ^mustSupport = true

* INS.prenomUtilise ^mustSupport = true
* personne.prenomUsuel ^mustSupport = true

* INS.sexe ^mustSupport = true
* INS.sexe from https://mos.esante.gouv.fr/NOS/JDV_J143-AdministrativeGender-CISIS/FHIR/JDV-J143-AdministrativeGender-CISIS?vs (preferred)
* personne.sexe ^mustSupport = true
* personne.sexe from https://mos.esante.gouv.fr/NOS/JDV_J143-AdministrativeGender-CISIS/FHIR/JDV-J143-AdministrativeGender-CISIS?vs (preferred)

* personne.civilite from https://mos.esante.gouv.fr/NOS/JDV_J245-Civilite-CISIS/FHIR/JDV-J245-Civilite-CISIS?vs (preferred)
* personne.civilite ^mustSupport = true

* INS.dateNaissance ^mustSupport = true
* personne.dateNaissance ^mustSupport = true

* ordreNaissanceEtatCivil 0..1 integer "Ordre d’enregistrement de la naissance dans le registre d’état civil de la commune de naissance pour le mois de la naissance. Il compose les 3 derniers chiffres du NIR de l'usager avant la clé de sécurité et permet de distinguer les personnes nées au même lieu et à la même période." "Ordre d’enregistrement de la naissance dans le registre d’état civil de la commune de naissance pour le mois de la naissance. Il compose les 3 derniers chiffres du NIR de l'usager avant la clé de sécurité et permet de distinguer les personnes nées au même lieu et à la même période."
* ordreNaissanceEtatCivil ^mustSupport = true

* INS.lieuNaissance ^mustSupport = true
* INS.lieuNaissance from https://mos.esante.gouv.fr/NOS/JDV_J120-CommuneHistorisee/FHIR/JDV-J120-CommuneHistorisee?vs (preferred)

* personne.communeNaissance ^mustSupport = true

* personne.departementNaissance from https://mos.esante.gouv.fr/NOS/JDV_J258-Departement/FHIR/JDV-J258-Departement?vs (preferred)
* personne.departementNaissance ^mustSupport = true

* personne.paysNaissance from https://mos.esante.gouv.fr/NOS/TRE_R20-Pays/FHIR/TRE-R20-Pays?vs (preferred)
* personne.paysNaissance ^mustSupport = true

* VieQuotidienne only TDDUIMLVieQuotidienne
* VieQuotidienne.situationVieQuotidienne ^mustSupport = true

* VieQuotidienne.compositionFoyer ^mustSupport = true

* VieQuotidienne.descriptionCompositionFoyer ^mustSupport = true 

* personne.paysNationalite ^mustSupport = true
* personne.paysNationalite ^definition = "Pays de nationalité actuelle ou rattachement de la nationalité à un espace de pays conventionné. Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."
* personne.paysNationalite ^short = "Pays de nationalité actuelle ou rattachement de la nationalité à un espace de pays conventionné. Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."
* personne.paysNationalite ^comment = "Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."

* personne.langueParlee from https://mos.esante.gouv.fr/NOS/JDV_J115-Langue-ENREG/FHIR/JDV-J115-Langue-ENREG?vs (preferred)
* personne.langueParlee ^mustSupport = true

* personne.dateDeces ^mustSupport = true
* personne.dateDeces ^definition = "Date et heure de décès de l’usager. Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."
* personne.dateDeces ^short = "Date et heure de décès de l’usager. Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."
* personne.dateDeces ^comment = "Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."

* personne.causeMortalite ^mustSupport = true

* personne.communeDeces ^mustSupport = true

* personne.departementDeces ^mustSupport = true

* personne.paysDeces ^mustSupport = true

* adresseCourrier 0..* TDDUIMLCourrier "Adresse de courrier de l’usager." "Adresse de courrier de l’usager."
* adresseCourrier ^mustSupport = true

* telecommunication only TDDUIMLTelecommunication
* telecommunication ^mustSupport = true

* photo 0..* base64Binary "Photo de l’usager." "Photo de l’usager."
* photo ^mustSupport = true

* commentaire 0..1 string "Commentaire relatif à l’identité de l’usager." "Commentaire relatif à l’identité de l’usager."
* commentaire ^mustSupport = true

* directivesAnticipees 0..1 boolean "Indique la présence de directives anticipées pour l'usager : false = Absence true = Présence" """Indique la présence de directives anticipées pour l'usager : 
false = Absence 
true = Présence
"""
* directivesAnticipees ^mustSupport = true

* suiviProfessionnel 0..1 TDDUIMLProfessionnel "Professionnel en charge du suivi de l'usager (médecin traitant ou médecin coordonnateur)." "Professionnel en charge du suivi de l'usager (médecin traitant ou médecin coordonnateur)."
* suiviProfessionnel ^mustSupport = true

// liens entre classes 

* adresse 0..* TDDUIMLAdresse "Lien vers la classe Adresse"
* mobiliteUsager 0..* TDDUIMLMobiliteUsager "Lien vers la classe MobiliteUsager"
* permisConduire 0..* TDDUIMLPermisConduire "Lien vers la classe PermisConduire"
* demandeOrientation 0..* TDDUIMLDemandeOrientation "Lien vers la classe DemandeOrientation"
* decision 0..* TDDUIMLDecision "Lien vers la classe Decision"
* droitPrestation 0..1 TDDUIMLDroitPrestation "Lien vers la classe DroitPrestation"
* projetPersonnalise 0..* TDDUIMLProjetPersonnalise "Lien vers la classe ProjetPersonnalise"
* projetVie 0..* TDDUIMLProjetVie "Lien vers la classe ProjetVie"
* periodeScolaire 0..* TDDUIMLPeriodeScolaire "Lien vers la classe PeriodeScolaire"
* evaluation 0..* TDDUIMLEvaluation "Lien vers la classe Evaluation"
* evenement 0..* TDDUIMLEvenement "Lien vers la classe Evenement"
* presenceAbsence 0..* TDDUIMLPresenceAbsence "Lien vers la classe PresenceAbsence"
* repas 0..* TDDUIMLRepas "Lien vers la classe Repas"
* courrier 0..* TDDUIMLCourrier "Lien vers la classe Courrier"
* contact only TDDUIMLContact
* contact ^definition =  "Lien vers la classe Contact"
* mesureProtection 0..* TDDUIMLMesureProtection "Lien vers la classe MesureProtection"
* vaccination 0..* TDDUIMLVaccination "Lien vers la classe Vaccination"
* declarationEvenementIndesirable 0..* TDDUIMLDeclarationEvenementIndesirable "Lien vers la classe DeclarationEvenementIndesirable"
* transmission 0..* TDDUIMLTransmission "Lien vers la classe Transmission"
* prescription 0..* TDDUIMLPrescription "Lien vers la classe Prescription"
* suiviEtatUsager 0..* TDDUIMLSuiviEtatUsager "Lien vers la classe SuiviEtatUsager"
* sujetSante 0..* TDDUIMLSujetSante "Lien vers la classe SujetSante"
* observation 0..* TDDUIMLObservation "Lien vers la classe Observation"
* demandeAdmission 0..* TDDUIMLDemandeAdmission "Lien vers la classe DemandeAdmission"
 
* adresse ^mustSupport = true
* mobiliteUsager ^mustSupport = true
* permisConduire ^mustSupport = true
* demandeOrientation ^mustSupport = true
* decision ^mustSupport = true
* droitPrestation ^mustSupport = true
* projetPersonnalise ^mustSupport = true
* projetVie ^mustSupport = true
* periodeScolaire ^mustSupport = true
* evaluation ^mustSupport = true
* evenement ^mustSupport = true
* presenceAbsence ^mustSupport = true
* repas ^mustSupport = true
* courrier ^mustSupport = true
* contact ^mustSupport = true
* mesureProtection ^mustSupport = true
* vaccination ^mustSupport = true
* declarationEvenementIndesirable ^mustSupport = true
* transmission ^mustSupport = true
* prescription ^mustSupport = true
* suiviEtatUsager ^mustSupport = true
* sujetSante ^mustSupport = true
* observation ^mustSupport = true

// Contraintes métiers

* INS.matricule obeys INS
* INS.nomNaissance obeys nomNaissance
* INS.nomUtilise obeys nomUsage
* INS.listePrenomsNaissance obeys prenom
* INS.premierPrenomNaissance obeys premierPrenomActeNaissance
* INS.prenomUtilise obeys prenomUtilise
* INS.sexe obeys sexe
* INS.dateNaissance obeys dateNaissance
* ordreNaissanceEtatCivil obeys ordreNaissanceEtatCivil
* INS.lieuNaissance obeys communeNaissance
* personne.paysNaissance obeys paysNaissance

Invariant: INS
Description: "Si le matricule INS de l'usager existe, il doit être véhiculé en priorité. Dans le cas où le matricule INS est renseigné, les traits INS (traits d'identité et traits complémentaires issus du RNIV) doivent être transmis conformément à l'annexe prise en charge de l'INS dans les volets du ci-sis."
Severity: #error

Invariant: nomNaissance
Description: "Cet attribut fait partie des traits INS. Il est obligatoire si l’identité INS est qualifiée."
Severity: #error

Invariant: nomUsage
Description: "S’il s’agit de l’identité qualifiée INS, il est obligatoire lorsqu’il est différent du nom de naissance. C'est un trait complémentaire provenant du Référentiel National d'Identitovigilance (RNIV)."
Severity: #error

Invariant: prenom
Description: "La liste des prénoms de naissance fait partie des traits INS. Elle est obligatoire si l’identité INS est qualifiée. Ils sont préconisés si le NIR ou l'identifiant local est véhiculé et que l'identité n'est pas qualifiée."
Severity: #error

Invariant: premierPrenomActeNaissance
Description: "Cet élément est obligatoire s’il s’agit de l’identité qualifiée INS. C'est un trait complémentaire provenant du Référentiel National d'Identitovigilance (RNIV). Il est préconisé si le NIR ou l'identifiant local est véhiculé et que l'identité n'est pas qualifiée."
Severity: #error

Invariant: prenomUtilise
Description: "S’il s’agit de l’identité qualifiée INS, il est obligatoire lorsqu’il est différent du premier prénom de naissance. C'est un trait complémentaire provenant du Référentiel National d'Identitovigilance (RNIV)."
Severity: #error

Invariant: sexe
Description: "Cet attribut fait partie des traits INS. Il est obligatoire si l’identité INS est qualifiée. Il est préconisé si le NIR ou l'identifiant local est véhiculé et que l'identité n'est pas qualifiée."
Severity: #error

Invariant: dateNaissance
Description: "Cet attribut fait partie des traits INS. Il est obligatoire si l’identité INS est qualifiée. Il est préconisé si le NIR ou l'identifiant local est véhiculé et que l'identité n'est pas qualifiée."
Severity: #error

Invariant: ordreNaissanceEtatCivil
Description: "Cet attribut est obligatoire si le NIR n'est pas transmis."
Severity: #error

Invariant: communeNaissance
Description: "Cet attribut fait partie des traits INS. Il est obligatoire si l’identité INS est qualifiée. Il est préconisé si le NIR ou l'identifiant local est véhiculé et que l'identité n'est pas qualifiée."
Severity: #error

Invariant: paysNaissance
Description: "Cet attribut fait partie des traits INS. Il est obligatoire si l’identité INS est qualifiée. Il est préconisé si le NIR ou l'identifiant local est véhiculé et que l'identité n'est pas qualifiée."
Severity: #error
