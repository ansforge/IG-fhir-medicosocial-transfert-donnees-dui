Logical: TDDUIMLEvenement
Id: TDDUIMLEvenement
Title: "TDDUIMLEvenement"
Description: "Evènements liés à la prise en charge de l’usager dans une structure ESSMS. Les classes EntiteJuridique, Lieu et Professionnel sont issues du MOS et sont profilées pour ce volet."
* . ^short = "Evènements liés à la prise en charge de l’usager dans une structure ESSMS. Les classes EntiteJuridique, Lieu et Professionnel sont issues du MOS et sont profilées pour ce volet."
* . ^definition = "Evènements liés à la prise en charge de l’usager dans une structure ESSMS. Les classes EntiteJuridique, Lieu et Professionnel sont issues du MOS et sont profilées pour ce volet."

* idEvenement 1..1 Identifier "Identifiant technique de l’évènement obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"EVN\" et du numéro de l’évènement dans le DUI (numEvenement) : idEvenement = 3+FINESS/identifiantLocalUsagerESSMS-EVN-numEvenement" "Identifiant technique de l’évènement obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de trois caractères \"EVN\" et du numéro de l’évènement dans le DUI (numEvenement) : idEvenement = 3+FINESS/identifiantLocalUsagerESSMS-EVN-numEvenement"
* typeEvenement 0..* CodeableConcept "Type de l'événement" "Type de l'événement"

* typeEvenement ^binding.strength = #preferred
* typeEvenement ^binding.description = "JDV utilisés selon les cas d'usages."

* typeEvenement ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* typeEvenement ^binding.extension[0].extension[0].url = "purpose"
* typeEvenement ^binding.extension[0].extension[0].valueCode = #preferred
* typeEvenement ^binding.extension[0].extension[1].url = "valueSet"
* typeEvenement ^binding.extension[0].extension[1].valueCanonical = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-type-evenement-ssiad-cisis"
* typeEvenement ^binding.extension[0].extension[2].url = "documentation"
* typeEvenement ^binding.extension[0].extension[2].valueMarkdown = "JDV utilisé dans le cas d'usage SSIAD."
* typeEvenement ^binding.extension[0].extension[3].url = "shortDoco"
* typeEvenement ^binding.extension[0].extension[3].valueString = "JDV utilisé dans le cas d'usage SSIAD."

* typeEvenement ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* typeEvenement ^binding.extension[1].extension[0].url = "purpose"
* typeEvenement ^binding.extension[1].extension[0].valueCode = #preferred
* typeEvenement ^binding.extension[1].extension[1].url = "valueSet"
* typeEvenement ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/JDV_J284-PrestationsDirects_SERAFIN/FHIR/JDV-J284-PrestationsDirects-SERAFIN/"
* typeEvenement ^binding.extension[1].extension[2].url = "documentation"
* typeEvenement ^binding.extension[1].extension[2].valueMarkdown = "JDV utilisé dans le cas d'usage SSIAD et SERAFIN."
* typeEvenement ^binding.extension[1].extension[3].url = "shortDoco"
* typeEvenement ^binding.extension[1].extension[3].valueString = "JDV utilisé dans le cas d'usage SSIAD et SERAFIN."

* typeEvenement ^binding.extension[2].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* typeEvenement ^binding.extension[2].extension[0].url = "purpose"
* typeEvenement ^binding.extension[2].extension[0].valueCode = #preferred
* typeEvenement ^binding.extension[2].extension[1].url = "valueSet"
* typeEvenement ^binding.extension[2].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/JDV_J283-PrestationsIndirects_SERAFIN/FHIR/JDV-J283-PrestationsIndirects-SERAFIN/"
* typeEvenement ^binding.extension[2].extension[2].url = "documentation"
* typeEvenement ^binding.extension[2].extension[2].valueMarkdown = "JDV utilisé dans le cas d'usage SSIAD et SERAFIN."
* typeEvenement ^binding.extension[2].extension[3].url = "shortDoco"
* typeEvenement ^binding.extension[2].extension[3].valueString = "JDV utilisé dans le cas d'usage SSIAD et SERAFIN."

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
* typeRessourceUtilisee 0..* Coding "Type de ressources utilisées dans le cadre de l’évènement (matériel, immobilier, véhicule)." "Type de ressources utilisées dans le cadre de l’évènement (matériel, immobilier, véhicule)."
* typeRessourceUtilisee from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-ressource-utilisee-cisis (preferred)
* detailTypeRessourceUtilisee 0..* Coding "Détail du type de ressources utilisées dans le cadre de l’évènement (pour matériel : matériel médical, matériel pédagogique ; pour immobilier : bâtiment, salle, chambre)." """Détail du type de ressources utilisées dans le cadre de l’évènement
- pour matériel : matériel médical, matériel pédagogique ; 
- pour immobilier : bâtiment, salle, chambre)
"""
* detailTypeRessourceUtilisee ^binding.strength = #preferred
* detailTypeRessourceUtilisee ^binding.description = "Jeux de valeurs commun aux 3 cas d'usage."

* detailTypeRessourceUtilisee ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* detailTypeRessourceUtilisee ^binding.extension[0].extension[0].url = "purpose"
* detailTypeRessourceUtilisee ^binding.extension[0].extension[0].valueCode = #preferred
* detailTypeRessourceUtilisee ^binding.extension[0].extension[1].url = "valueSet"
* detailTypeRessourceUtilisee ^binding.extension[0].extension[1].valueCanonical = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-detail-materiel-specialise-cisis"
* detailTypeRessourceUtilisee ^binding.extension[0].extension[2].url = "documentation"
* detailTypeRessourceUtilisee ^binding.extension[0].extension[2].valueMarkdown = "Jeu de valeurs pour le matériel : matériel médical, matériel pédagogique."
* detailTypeRessourceUtilisee ^binding.extension[0].extension[3].url = "shortDoco"
* detailTypeRessourceUtilisee ^binding.extension[0].extension[3].valueMarkdown = "Jeu de valeurs pour le matériel : matériel médical, matériel pédagogique."

* detailTypeRessourceUtilisee ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* detailTypeRessourceUtilisee ^binding.extension[1].extension[0].url = "purpose"
* detailTypeRessourceUtilisee ^binding.extension[1].extension[0].valueCode = #preferred
* detailTypeRessourceUtilisee ^binding.extension[1].extension[1].url = "valueSet"
* detailTypeRessourceUtilisee ^binding.extension[1].extension[1].valueCanonical = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-detail-ressource-immobiliere-utilisee-cisis"
* detailTypeRessourceUtilisee ^binding.extension[1].extension[2].url = "documentation"
* detailTypeRessourceUtilisee ^binding.extension[1].extension[2].valueMarkdown = "Jeu de valeurs pour l'immobilier : bâtiment, salle, chambre."
* detailTypeRessourceUtilisee ^binding.extension[1].extension[3].url = "shortDoco"
* detailTypeRessourceUtilisee ^binding.extension[1].extension[3].valueMarkdown = "Jeu de valeurs pour l'immobilier : bâtiment, salle, chambre."


* dateModificationEvenement 0..1 dateTime "Date de la dernière modification de l'événement." "Date de la dernière modification de l'événement."
* validationUsager 0..1 boolean "Validation par l'usager que l'événement a eu lieu. true = validation de l'usager false = refus de l'usager" """Validation par l'usager que l'événement a eu lieu. 
true = validation de l'usager 
false = refus de l'usager"""
* telemedecine 0..1 Coding "Modalité de télémédecine.  Jeu(x) de valeur(s) associé(s) : en cours de construction." "Modalité de télémédecine. Jeu(x) de valeur(s) associé(s) : en cours de construction." 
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

// liens entre classes 

* participant 0..* TDDUIMLParticipant "Lien vers la classe Participant" 
* transportUsager 0..* TDDUIMLTransportUsager "Lien vers la classe TransportUsager"
* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager"
* evaluation 0..1 TDDUIMLEvaluation "Lien vers la classe Evaluation"
* statut 1..1 TDDUIMLStatut "Lien vers la classe Statut" 
* sejour 0..1 TDDUIMLSejour "Lien vers la classe Sejour" 
* prescription 0..1 TDDUIMLPrescription "Lien vers la classe Prescription" 
* suiviEtatUsager 0..* TDDUIMLSuiviEtatUsager "Lien vers la classe SuiviEtatUsager"
* vaccination 0..* TDDUIMLVaccination "Lien vers la classe Vaccination" 

* participant ^mustSupport = true
* transportUsager ^mustSupport = true
* usager ^mustSupport = true
* evaluation ^mustSupport = true
* statut ^mustSupport = true
* sejour ^mustSupport = true
* prescription ^mustSupport = true
* suiviEtatUsager ^mustSupport = true
* vaccination ^mustSupport = true 

* typeEvenement obeys typeEvenement-SSIAD-1 and typeEvenement-AUTRE-1 and typeEvenement-RAMA-1 and typeEvenement-RAMA-2
* detailTypeRessourceUtilisee obeys detailTypeRessourceUtilisee-jdv-immobilier and detailTypeRessourceUtilisee-jdv-materiel

// Contraintes métier


Invariant: typeEvenement-SSIAD-1
Description: "Pour le cas d'usage SSIAD, l'élément typeEvenement est issu soit d'un code issu du JDV_TypeEvenementSSIAD_CISIS soit d'un code issu de la terminologie Serafin correspondant aux familles 2-PrestationDirecte et 3-PrestationIndirecte provenant des JDV-J284-PrestationsDirects_SERAFIN et JDV-J283-PrestationsIndirects_SERAFIN ou bien il peut contenir un texte non structuré véhiculant les autres types d’évènements."
Severity: #error

Invariant: typeEvenement-AUTRE-1
Description: "Autres cas d'usage : l'élément typeEvenement doit contenir un code issu de la terminologie Serafin correspondant aux familles 2-PrestationDirecte et 3-PrestationIndirecte (JDV-J284-PrestationsDirects_SERAFIN, JDV-J283-PrestationsIndirects_SERAFIN) et/ou un texte non structuré véhiculant les autres types d'évènements."
Severity: #error

Invariant: typeEvenement-RAMA-1
Description: "Pour le cas d'usage RAMA, si typeEvenement est une prise en charge en soins cognitifs, les valeurs possibles sont Atelier mémoire, Atelier lecture, Activité physique, Réminiscence, Repas thérapeutiques, Atelier cuisine, Orthophonie"
Severity: #error

Invariant: typeEvenement-RAMA-2
Description: "Pour le cas d'usage RAMA, si typeEvenement est une consultation personnalisée, les valeurs possibles sont Dermatologie, Gériatrie, Cardiologie, Psychiatrie, Soins palliatifs, Chirurgie dentaire, Diabétologie, Médecine générale, Néphrologie, Neurologie, Oncologie, Ophtalmologie, ORL, Pneumologie, Soins dentaires, Urgence/régulation (appel au 15), Soins Médicaux et de Réadaptation (demande d'avis auprès d'un médecin rééducateur fonctionnel)"
Severity: #error

Invariant: detailTypeRessourceUtilisee-jdv-materiel
Description: "Lorsque typeRessourceUtilisee = Matériel spécialisé, le JDV autorisé est le JDV_DetailMaterielSpecialise_CISIS (https://smt.esante.gouv.fr/fhir/ValueSet/jdv-detail-materiel-specialise-cisis)."
Severity: #error

Invariant: detailTypeRessourceUtilisee-jdv-immobilier
Description: "Lorsque typeRessourceUtilisee = Ressource immobilière, le JDV autorisé est le JDV_DetailRessourceImmobiliereUtilisee_CISIS  (https://smt.esante.gouv.fr/fhir/ValueSet/jdv-detail-ressource-immobiliere-utilisee-cisis)."
Severity: #error