Logical: TDDUIMLObjectif
Id: TDDUIMLObjectif
Title: "TDDUIMLObjectif"
Description: "L'objectif correspond au résultat à atteindre dans le cadre du projet personnalisé. Il peut être rattaché au besoin."
* . ^short = "L'objectif correspond au résultat à atteindre dans le cadre du projet personnalisé. Il peut être rattaché au besoin."
* . ^definition = "L'objectif correspond au résultat à atteindre dans le cadre du projet personnalisé. Il peut être rattaché au besoin."

* idObjectif 1..1 Identifier "Identifiant technique de l'objectif obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"OBJE\" et de l'identifiant de l'objectif dans le DUI (numObjectif) : idObjectif = 3+FINESS/identifiantLocalUsagerESSMS-OBJE-numObjectif" "Identifiant technique de l'objectif obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"OBJE\" et de l'identifiant de l'objectif dans le DUI (numObjectif) : idObjectif = 3+FINESS/identifiantLocalUsagerESSMS-OBJE-numObjectif"
* titreObjectif 1..1 string "Titre de l'objectif." "Titre de l'objectif."
* descriptionObjectif 1..1 string "Description de l'objectif." "Description de l'objectif."
* domaineObjectif 0..* CodeableConcept "Domaine de l'objectif. La notion de domaine renvoi à des référentiels locaux au sein des structures ESMS." "Domaine de l'objectif. La notion de domaine renvoi à des référentiels locaux au sein des structures ESMS."
* dateDebutObjectif 0..1 date "Date de début de l'objectif." "Date de début de l'objectif."
* dateFinObjectif 0..1 date "Date de fin de l'objectif." "Date de fin de l'objectif."
* avisUsagerObjectif 0..1 string "Avis de l'usager sur l'objectif." "Avis de l'usager sur l'objectif."
* resultatAttenduObjectif 0..1 string "Résultat attendu sur l'objectif." "Résultat attendu sur l'objectif."
* strategieMiseEnOeuvreObjectif 0..1 string "Stratégie mise en œuvre de l'objectif." "Stratégie mise en œuvre de l'objectif."
* referentObjectif 0..1 TDDUIMLProfessionnel "Référent de l'objectif." "Référent de l'objectif."

* idObjectif ^mustSupport = true
* titreObjectif ^mustSupport = true
* descriptionObjectif ^mustSupport = true
* domaineObjectif ^mustSupport = true
* dateDebutObjectif ^mustSupport = true
* dateFinObjectif ^mustSupport = true
* avisUsagerObjectif ^mustSupport = true
* resultatAttenduObjectif ^mustSupport = true
* strategieMiseEnOeuvreObjectif ^mustSupport = true
* referentObjectif ^mustSupport = true

* projetPersonnalise 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise "Lien vers la classe ProjetPersonnalise" "Lien vers la classe ProjetPersonnalise"
* action 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAction "Lien vers la classe Action" "Lien vers la classe Action"
* besoin  0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLBesoin "Lien vers la classe Besoin" "Lien vers la classe Besoin"
* evaluation 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation "Lien vers la classe Evaluation" "Lien vers la classe Evaluation"
* statut 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut "Lien vers la classe Statut" "Lien vers la classe Statut"


* projetPersonnalise  ^mustSupport = true
* action ^mustSupport = true
* besoin ^mustSupport = true
* evaluation ^mustSupport = true
* statut ^mustSupport = true