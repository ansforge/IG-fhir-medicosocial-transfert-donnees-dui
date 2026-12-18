Logical: TDDUIMLObjectif
Id: TDDUIMLObjectif
Title: "TDDUIMLObjectif"
Description: "L'objectif correspond au résultat à atteindre dans le cadre du projet personnalisé. Il peut être rattaché au besoin."

* idObjectif 1..1 Identifier "Identifiant de l'objectif obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"OBJE\" et de l'identifiant de l'objectif dans le DUI (numObjectif) : idObjectif = 3+FINESS/identifiantLocalUsagerESSMS-OBJE-numObjectif" "Identifiant technique de l'objectif obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"OBJE\" et de l'identifiant de l'objectif dans le DUI (numObjectif) : idObjectif = 3+FINESS/identifiantLocalUsagerESSMS-OBJE-numObjectif"
* idObjectif ^mustSupport = true

* titreObjectif 1..1 string "Titre de l'objectif." "Titre de l'objectif."
* titreObjectif ^mustSupport = true

* descriptionObjectif 1..1 string "Description de l'objectif." "Description de l'objectif."
* descriptionObjectif ^mustSupport = true

* domaineObjectif 0..* CodeableConcept "Domaine de l'objectif. La notion de domaine renvoi à des référentiels locaux au sein des structures ESMS." "Domaine de l'objectif. La notion de domaine renvoi à des référentiels locaux au sein des structures ESMS."
* domaineObjectif ^mustSupport = true

* dateDebutObjectif 0..1 date "Date de début de l'objectif." "Date de début de l'objectif."
* dateDebutObjectif ^mustSupport = true

* dateFinObjectif 0..1 date "Date de fin de l'objectif." "Date de fin de l'objectif."
* dateFinObjectif ^mustSupport = true

* avisUsagerObjectif 0..1 string "Avis de l'usager sur l'objectif." "Avis de l'usager sur l'objectif."
* avisUsagerObjectif ^mustSupport = true

* resultatAttenduObjectif 0..1 string "Résultat attendu sur l'objectif." "Résultat attendu sur l'objectif."
* resultatAttenduObjectif ^mustSupport = true

* strategieMiseEnOeuvreObjectif 0..1 string "Stratégie mise en œuvre de l'objectif." "Stratégie mise en œuvre de l'objectif."
* strategieMiseEnOeuvreObjectif ^mustSupport = true

* referentObjectif 0..1 TDDUIMLProfessionnel "Référent de l'objectif." "Référent de l'objectif."
* referentObjectif ^mustSupport = true

// liens entre classes 

* projetPersonnalise 1..1 TDDUIMLProjetPersonnalise "Lien vers la classe ProjetPersonnalise" 
* projetPersonnalise  ^mustSupport = true

* action 0..* TDDUIMLAction "Lien vers la classe Action"
* action ^mustSupport = true

* besoin  0..* TDDUIMLBesoin "Lien vers la classe Besoin"
* besoin ^mustSupport = true

* evaluation 0..1 TDDUIMLEvaluation "Lien vers la classe Evaluation" 
* evaluation ^mustSupport = true

* statut 1..1 TDDUIMLStatut "Lien vers la classe Statut" 
* statut ^mustSupport = true