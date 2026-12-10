Logical: TDDUIMLEvenement
Id: TDDUIMLEvenement
Title: "TDDUIMLEvenement"
Description: "Evènements liés à la prise en charge de l’usager dans une structure ESSMS. Les classes EntiteJuridique, Lieu et Professionnel sont issues du MOS et sont profilées pour ce volet."
* . ^short = "Evènements liés à la prise en charge de l’usager dans une structure ESSMS. Les classes EntiteJuridique, Lieu et Professionnel sont issues du MOS et sont profilées pour ce volet."
* . ^definition = "Evènements liés à la prise en charge de l’usager dans une structure ESSMS. Les classes EntiteJuridique, Lieu et Professionnel sont issues du MOS et sont profilées pour ce volet."

* idEvenement 1..1 Identifier "Identifiant technique de l’évènement obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"EVN\" et du numéro de l’évènement dans le DUI (numEvenement) : idEvenement = 3+FINESS/identifiantLocalUsagerESSMS-EVN-numEvenement" "Identifiant technique de l’évènement obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"EVN\" et du numéro de l’évènement dans le DUI (numEvenement) : idEvenement = 3+FINESS/identifiantLocalUsagerESSMS-EVN-numEvenement"
* typeEvenement 0..* CodeableConcept "Type de l'événement" """
Type de l'événement

Cas d’usage SSIAD : le type de l'évènement est issu

    - d'un code issu du jeu de valeur associé : JDV_TypeEvenementSSIAD_CISIS avec l'OID 1.2.250.1.213.1.1.5.811 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)
    - peut contenir un code issu de la terminologie Serafin correspondant aux familles 2-PrestationDirecte et 3-PrestationIndirecte. Jeu(x) de valeur(s) associé(s) : [JDV-J284-PrestationsDirects_SERAFIN](https://mos.esante.gouv.fr/NOS/JDV_J284-PrestationsDirects_SERAFIN/FHIR/JDV-J284-PrestationsDirects-SERAFIN/), [JDV-J283-PrestationsIndirects_SERAFIN](https://mos.esante.gouv.fr/NOS/JDV_J283-PrestationsIndirects_SERAFIN/FHIR/JDV-J283-PrestationsIndirects-SERAFIN/)
    - peut contenir un texte non structuré véhiculant les autres types d’évènements.

Autre cas d'usage : le type de l'évènement est issu

    - du jeu de valeur issue de la terminologie Serafin correspondant aux familles 2-PrestationDirecte et 3-PrestationIndirecte. Jeu(x) de valeur(s) associé(s) : [JDV-J284-PrestationsDirects_SERAFIN](https://mos.esante.gouv.fr/NOS/JDV_J284-PrestationsDirects_SERAFIN/FHIR/JDV-J284-PrestationsDirects-SERAFIN/), [JDV-J283-PrestationsIndirects_SERAFIN](https://mos.esante.gouv.fr/NOS/JDV_J283-PrestationsIndirects_SERAFIN/FHIR/JDV-J283-PrestationsIndirects-SERAFIN/)
    - et/ou d’un texte non structuré véhiculant les autres types d’évènements. 

Cas d'usage RAMA : le type de l'évènement est issu : 

    - d'un code issu du jeu de valeur décrivant les types de prises en charge en soins cognitifss
    - d'un code issu du jeur de valeur décrivant les types de consultations spécialisées

"""
* libelleEvenement 0..1 string "Titre donné à l’évènement par la structure." "Titre donné à l’évènement par la structure."
* commentaireEvenement 0..* string "Commentaires sur le déroulé de l'évènement." "Commentaires sur le déroulé de l'évènement."
* compteRenduEvenement 0..1 string "Zone de texte liée à l’événement pour compte rendu des actions réalisées." "Zone de texte liée à l’événement pour compte rendu des actions réalisées."
* pieceJointeEvenement 0..* base64Binary "Pièces jointes liées à l’événement." "Pièces jointes liées à l’événement."
* lieuEvenement 0..1 TDDUIMLLieu "Localisation d’exécution de l’évènement." "Localisation d’exécution de l’évènement."
* dateDebutEvenement 1..1 dateTime "Date et heure de début de l'évènement." "Date et heure de début de l'évènement."
* dateFinEvenement 1..1 dateTime "Date et heure de fin de l'évènement." "Date et heure de fin de l'évènement."
* evenementHorsPrestation 0..1 boolean "Evénement hors prestation prévue dans le projet personnalisé de l’usager (ex : école)." "Evénement hors prestation prévue dans le projet personnalisé de l’usager (ex : école)."
* motifEvenement 0..1 string "Contexte justifiant la réalisation de l’évènement (souvent décrit dans le projet personnalisé)." "Contexte justifiant la réalisation de l’évènement (souvent décrit dans le projet personnalisé)."
* usagerPresent 0..1 boolean "Evènement nécessitant ou non la présence physique de l’usager." "Evènement nécessitant ou non la présence physique de l’usager."
* repas 0..1 boolean "Repas du professionnel prévu dans le cadre de l'évènement." "Repas du professionnel prévu dans le cadre de l'évènement."
* typeRessourceUtilisee 0..* Coding "Type de ressources utilisées dans le cadre de l’évènement (matériel, immobilier, véhicule)." """
Type de ressources utilisées dans le cadre de l’évènement (matériel, immobilier, véhicule).
Jeu(x) de valeur(s) associé(s) : JDV_RessourceUtilisee_CISIS avec l'OID 1.2.250.1.213.1.1.5.807 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)
"""
* detailTypeRessourceUtilisee 0..* Coding "Détail du type de ressources utilisées dans le cadre de l’évènement (pour matériel : matériel médical, matériel pédagogique ; pour immobilier : bâtiment, salle, chambre). - JDV_DetailMaterielSpecialise_CISIS avec l'OID 1.2.250.1.213.1.1.5.808 publié sur annexe-vocabulaire-et-jeux-de-valeurs - JDV_DetailRessourceImmobiliereUtilisee_CISIS avec l'OID 1.2.250.1.213.1.1.5.809 publié sur annexe-vocabulaire-et-jeux-de-valeurs" """
Détail du type de ressources utilisées dans le cadre de l’évènement (pour matériel : matériel médical, matériel pédagogique ; pour immobilier : bâtiment, salle, chambre). 
Jeu(x) de valeur(s) associé(s) :
- JDV_DetailMaterielSpecialise_CISIS avec l'OID 1.2.250.1.213.1.1.5.808 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs) 
- JDV_DetailRessourceImmobiliereUtilisee_CISIS avec l'OID 1.2.250.1.213.1.1.5.809 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)
"""
* dateModificationEvenement 0..1 dateTime "Date de la dernière modification de l'événement." "Date de la dernière modification de l'événement."
* validationUsager 0..1 boolean "Validation par l'usager que l'événement a eu lieu. 1 = validation de l'usager 0 = refus de l'usager" "Validation par l'usager que l'événement a eu lieu. 1 = validation de l'usager 0 = refus de l'usager"
* telemedecine 0..1 CodeableConcept "Modalité de télémédecine.  Travaux sur le(s) jeu(x) de valeurs en cours." "Modalité de télémédecine." 
* nomProtocole 0..1 string "Nom du protocole dans le cadre duquel l'évènement a lieu" "Nom du protocole dans le cadre duquel l'évènement a lieu"

* idEvenement ^mustSupport = true
* typeEvenement ^mustSupport = true
* libelleEvenement ^mustSupport = true
* commentaireEvenement ^mustSupport = true
* compteRenduEvenement ^mustSupport = true
* pieceJointeEvenement ^mustSupport = true
* lieuEvenement ^mustSupport = true
* dateDebutEvenement ^mustSupport = true
* dateFinEvenement ^mustSupport = true
* evenementHorsPrestation ^mustSupport = true
* motifEvenement ^mustSupport = true
* usagerPresent ^mustSupport = true
* repas ^mustSupport = true
* typeRessourceUtilisee ^mustSupport = true
* detailTypeRessourceUtilisee ^mustSupport = true
* dateModificationEvenement ^mustSupport = true
* validationUsager ^mustSupport = true
* telemedecine ^mustSupport = true
* nomProtocole ^mustSupport = true

* typeEvenement obeys typeEvenenement-RAMA-1 and typeEvenenement-RAMA-2

* participant 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLParticipant "Lien vers la classe Participant" "Lien vers la classe Participant"
* transportUsager 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLTransportUsager "Lien vers la classe TransportUsager" "Lien vers la classe TransportUsager"
* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* evaluation 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation "Lien vers la classe Evaluation" "Lien vers la classe Evaluation"
* statut 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut "Lien vers la classe Statut" "Lien vers la classe Statut"
* sejour 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour "Lien vers la classe Sejour" "Lien vers la classe Sejour"
* prescription 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour "Lien vers la classe Sejour" "Lien vers la classe Sejour"
* suiviEtatUsager 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour "Lien vers la classe Sejour" "Lien vers la classe Sejour"
* vaccination 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour "Lien vers la classe Sejour" "Lien vers la classe Sejour"



// Contraintes métier

Invariant: typeEvenenement-RAMA-1
Description: "Si le type d'évènement est une prise en charge en soins cognitifs (cas d'usage RAMA) les valeurs possibles sont Atelier mémoire, Atelier lecture, Activité physique, Réminiscence, Repas thérapeutiques, Atelier cuisine, Orthophonie"
Severity: #error

Invariant: typeEvenenement-RAMA-2
Description: "Si le type d'évènement est une consultation personnalisée (cas d'usage RAMA) les valeurs possibles sont Dermatologie, Gériatrie, Cardiologie, Psychiatrie, Soins palliatifs, Chirurgie dentaire, Diabétologie, Médecine générale, Néphrologie, Neurologie, Oncologie, Ophtalmologie, ORL, Pneumologie, Soins dentaires, Urgence/régulation (appel au 15), Soins Médicaux et de Réadaptation (demande d'avis auprès d'un médecin rééducateur fonctionnel)"
Severity: #error
