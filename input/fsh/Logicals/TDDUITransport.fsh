Logical: TDDUIMLTransport
Id: TDDUIMLTransport
Title: "TDDUIMLTransport"
Description: "Classe générique socle décrivant le transport d’une personne physique (professionnel, usger) lors d’un évènement."

* idTrajet 1..1 Identifier "L'identifiant du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"TPPat\" et du numéro de transport de l'usager dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPat-idTransport" "L'identifiant technique du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"TPPat\" et du numéro de transport de l'usager dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPat-idTransport"
* idTrajet ^mustSupport = true

* typeTransport 0..1 Coding "Type de transport." "Type de transport."
* typeTransport from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-mode-de-transport-cisis (preferred)
* typeTransport ^mustSupport = true

* typeMotorisation 0..1 Coding "Type de motorisation associée au véhicule utilisé lors du transport." "Type de motorisation associée au véhicule utilisé lors du transport."
* typeMotorisation from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-type-motorisation-cisis (preferred)
* typeMotorisation ^mustSupport = true

* transporteur 0..1 TDDUIMLEntiteJuridique "Structure juridique définissant le transporteur." "Structure juridique définissant le transporteur."
* transporteur ^mustSupport = true

* adresseDepart 0..1 TDDUIMLAdresse "Adresse de départ du transport." "Adresse de départ du transport."
* adresseDepart ^mustSupport = true

* adresseDestination 0..1 TDDUIMLAdresse "Adresse de destination du transport." "Adresse de destination du transport."
* adresseDestination ^mustSupport = true

* budgetPrevisionnel 0..1 Money "Budget prévisionnel pour assurer le transport de la personne physique." "Budget prévisionnel pour assurer le transport de la personne physique."
* budgetPrevisionnel ^mustSupport = true

* budgetReel 0..1 Money "Budget réel pour assurer le transport de la personne physique." "Budget réel pour assurer le transport de la personne physique."
* budgetReel ^mustSupport = true

* distance 0..1 Quantity "Distance du transport de la personne physique." "Distance du transport de la personne physique."
* distance ^mustSupport = true

* dureeTheorique 0..1 Quantity "Durée théorique du transport de la personne physique." "Durée théorique du transport de la personne physique."
* dureeTheorique ^mustSupport = true

* dateDebutTransport 1..1 dateTime "Date de début du transport de la personne physique." "Date de début du transport de la personne physique."
* dateDebutTransport ^mustSupport = true

* dateFinTransport 1..1 dateTime "Date de fin du transport de la personne physique." "Date de fin du transport de la personne physique."
* dateFinTransport ^mustSupport = true

