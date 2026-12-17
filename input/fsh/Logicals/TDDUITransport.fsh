Logical: TDDUIMLTransport
Id: TDDUIMLTransport
Title: "TDDUIMLTransport"
Description: "Classe générique socle décrivant le transport d’une personne physique (professionnel, usger) lors d’un évènement."
* . ^short = "Classe générique socle décrivant le transport d’une personne physique (professionnel, usger) lors d’un évènement."
* . ^definition = "Classe générique socle décrivant le transport d’une personne physique (professionnel, usger) lors d’un évènement."

* idTrajet 1..1 Identifier "L'identifiant technique du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"TPPat\" et du numéro de transport de l'usager dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPat-idTransport" "L'identifiant technique du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"TPPat\" et du numéro de transport de l'usager dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPat-idTransport"
* typeTransport 0..1 Coding "Type de transport." "Type de transport."
* typeTransport from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mode-de-transport-cisis (preferred)
* typeMotorisation 0..1 Coding "Type de motorisation associée au véhicule utilisé lors du transport." "Type de motorisation associée au véhicule utilisé lors du transport."
* typeMotorisation from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-type-motorisation-cisis (preferred)
* transporteur 0..1 TDDUIMLEntiteJuridique "Structure juridique définissant le transporteur." "Structure juridique définissant le transporteur."
* adresseDepart 0..1 TDDUIMLAdresse "Adresse de départ du transport." "Adresse de départ du transport."
* adresseDestination 0..1 TDDUIMLAdresse "Adresse de destination du transport." "Adresse de destination du transport."
* budgetPrevisionnel 0..1 Money "Budget prévisionnel pour assurer le transport de la personne physique." "Budget prévisionnel pour assurer le transport de la personne physique."
* budgetReel 0..1 Money "Budget réel pour assurer le transport de la personne physique." "Budget réel pour assurer le transport de la personne physique."
* distance 0..1 Quantity "Distance du transport de la personne physique." "Distance du transport de la personne physique."
* dureeTheorique 0..1 Quantity "Durée théorique du transport de la personne physique." "Durée théorique du transport de la personne physique."
* dateDebutTransport 1..1 dateTime "Date de début du transport de la personne physique." "Date de début du transport de la personne physique."
* dateFinTransport 1..1 dateTime "Date de fin du transport de la personne physique." "Date de fin du transport de la personne physique."

* idTrajet ^mustSupport = true
* typeTransport ^mustSupport = true
* typeMotorisation ^mustSupport = true
* transporteur ^mustSupport = true
* adresseDepart ^mustSupport = true
* adresseDestination ^mustSupport = true
* budgetPrevisionnel ^mustSupport = true
* budgetReel ^mustSupport = true
* distance ^mustSupport = true
* dureeTheorique ^mustSupport = true
* dateDebutTransport ^mustSupport = true
* dateFinTransport ^mustSupport = true

