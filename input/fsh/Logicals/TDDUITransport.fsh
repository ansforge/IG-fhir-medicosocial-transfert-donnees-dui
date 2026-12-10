Logical: TDDUIMLTransport
Id: TDDUIMLTransport
Title: "TDDUIMLTransport"
Description: "Classe générique socle décrivant le transport d’une personne physique (professionnel, usger) lors d’un évènement."
* . ^short = "Classe générique socle décrivant le transport d’une personne physique (professionnel, usger) lors d’un évènement."
* . ^definition = "Classe générique socle décrivant le transport d’une personne physique (professionnel, usger) lors d’un évènement."

* idTrajet 1..1 Identifier "Identifiant technique du transport." "Identifiant technique du transport."
* typeTransport 0..1 Coding "Type de transport. publié sur annexe-vocabulaire-et-jeux-de-valeurs" "Type de transport. publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)"
* typeMotorisation 0..1 Coding "Type de motorisation associée au véhicule utilisé lors du transport.  Jeu(x) de valeur(s) associé(s) : JDV_TypeMotorisation_CISIS avec l'OID 1.2.250.1.213.1.1.5.801 publié sur annexe-vocabulaire-et-jeux-de-valeurs." """Type de motorisation associée au véhicule utilisé lors du transport. 
Jeu(x) de valeur(s) associé(s) : JDV_TypeMotorisation_CISIS avec l'OID 1.2.250.1.213.1.1.5.801 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)"""
* transporteur 0..1 TDDUIMLEntiteJuridique "Structure juridique définissant le transporteur." "Structure juridique définissant le transporteur."
* adresseDepart 0..1 Adresse "Adresse de départ du transport." "Adresse de départ du transport."
* adresseDestination 0..1 Adresse "Adresse de destination du transport." "Adresse de destination du transport."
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

