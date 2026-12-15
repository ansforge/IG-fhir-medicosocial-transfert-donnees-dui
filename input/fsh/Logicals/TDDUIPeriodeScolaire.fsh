Logical: TDDUIMLPeriodeScolaire
Id: TDDUIMLPeriodeScolaire
Title: "TDDUIMLPeriodeScolaire"
Description: "La période scolaire représente un temps de scolarisation pour l'usager ainsi que les caractéristiques de cette période. L'ensemble des périodes scolaires constitue le parcours scolaire de la personne. La classe EntiteGeographique est issue du MOS et est profilée pour ce volet."
* . ^short = "La période scolaire représente un temps de scolarisation pour l'usager ainsi que les caractéristiques de cette période. L'ensemble des périodes scolaires constitue le parcours scolaire de la personne. La classe EntiteGeographique est issue du MOS et est profilée pour ce volet."
* . ^definition = "La période scolaire représente un temps de scolarisation pour l'usager ainsi que les caractéristiques de cette période. L'ensemble des périodes scolaires constitue le parcours scolaire de la personne. La classe EntiteGeographique est issue du MOS et est profilée pour ce volet."

* idPeriodeScolaire 1..1 Identifier "Identifiant technique unique de la période scolaire obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"PSCO\" et du numéro de la période scolaire dans le DUI (numPeriodeScolaire) : idPeriodeScolaire = 3+FINESS/identifiantLocalUsagerESSMS-PSCO-numPeriodeScolaire" "Identifiant technique unique de la période scolaire obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"PSCO\" et du numéro de la période scolaire dans le DUI (numPeriodeScolaire) : idPeriodeScolaire = 3+FINESS/identifiantLocalUsagerESSMS-PSCO-numPeriodeScolaire"
* dateDebutPeriodeScolaire 0..1 date "Date de début de la période de scolaire. La date de début peut être différente d'une année scolaire civile habituelle." "Date de début de la période de scolaire. La date de début peut être différente d'une année scolaire civile habituelle."
* dateFinPeriodeScolaire 0..1 date "Date de fin de la période scolaire. La date de fin peut être différente d'une année scolaire civile habituelle." "Date de fin de la période scolaire. La date de fin peut être différente d'une année scolaire civile habituelle."
* niveauScolaireReel 0..1 CodeableConcept "Situation scolaire réelle de l'usager. Jeu(x) de valeur(s) associé(s) : en cours de création NOS" "Situation scolaire réelle de l'usager."
* niveauScolaireReel from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j411-niveau-scolaire-ms (preferred)
* niveauScolaireSuivi 0..1 CodeableConcept "Situation scolaire suivie de l'usager." "Situation scolaire suivie de l'usager."
* niveauScolaireSuivi from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j411-niveau-scolaire-ms (preferred)
* typeEnseignementSpecialise 0..* CodeableConcept "Type enseignement spécialisé." "Type enseignement spécialisé."
* typeEnseignementSpecialise from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j386-type-enseignement-specialise-ms (preferred)
* diplome 0..* CodeableConcept "Diplôme obtenu au cours de la période scolaire." "Diplôme obtenu au cours de la période scolaire."
* diplome from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j391-niveau-diplome-ms (preferred)
* volumeScolarisation 0..1 integer "Volume horaire de scolarisation de l'usager sur la période de scolarité. L'unité correspond ici à la demi-journée." "Volume horaire de scolarisation de l'usager sur la période de scolarité. L'unité correspond ici à la demi-journée."
* commentaireAnneeScolaire 0..1 string "Commentaire sur l'année scolaire." "Commentaire sur l'année scolaire."
* referentScolaire 1..1 TDDUIMLPersonnePhysique "La loi place l’enseignant référent comme l’acteur central des actions conduites en direction des élèves handicapés. Il est l’interlocuteur privilégié des parents et des différents acteurs autour de la scolarisation d’un enfant, qu’il soit scolarisé en école ordinaire ou bien dans le milieu spécialisé." "La loi place l’enseignant référent comme l’acteur central des actions conduites en direction des élèves handicapés. Il est l’interlocuteur privilégié des parents et des différents acteurs autour de la scolarisation d’un enfant, qu’il soit scolarisé en école ordinaire ou bien dans le milieu spécialisé."
* ecole 0..1 TDDUIMLEntiteGeographique "Structure dans laquelle la période scolaire de l'usager se déroule." "Structure dans laquelle la période scolaire de l'usager se déroule."

* idPeriodeScolaire ^mustSupport = true
* dateDebutPeriodeScolaire ^mustSupport = true
* dateFinPeriodeScolaire ^mustSupport = true
* niveauScolaireReel ^mustSupport = true
* niveauScolaireSuivi ^mustSupport = true
* typeEnseignementSpecialise ^mustSupport = true
* diplome ^mustSupport = true
* volumeScolarisation ^mustSupport = true
* commentaireAnneeScolaire ^mustSupport = true
* referentScolaire ^mustSupport = true
* ecole ^mustSupport = true

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"

* usager ^mustSupport = true 