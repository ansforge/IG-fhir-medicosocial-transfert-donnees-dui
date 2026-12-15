Logical: TDDUIMLTransmission
Id: TDDUIMLTransmission
Title: "TDDUIMLTransmission"
Description: "Information consignée dans le cadre du suivi de l'usager afin d'assurer la continuité de son accompagnement. Elle permet de documenter un fait, son contexte de survenue et ses éventuelles conséquences. "
* . ^short = "Transmission"
* . ^definition = "Information consignée dans le cadre du suivi de l'usager afin d'assurer la continuité de son accompagnement. Elle permet de documenter un fait, son contexte de survenue et ses éventuelles conséquences. "

* lieuTransmission 0..1 Coding "Lieu de réalisation du fait. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Lieu de la transmission. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* horsEtablissement 0..1 boolean "Indique si le fait a eu lieu dans l'établissement ou hors de l'établissement : true = Hors établissement false = Dans l'établissement" "Indique si le fait a eu lieu dans l'établissement ou hors de l'établissement : 
true = Hors établissement
false = Dans l'établissement"
* dateTransmission 1..1 dateTime "Date de réalisation du fait" "Date de réalisation du fait"
* typeTransmission 1..1 Coding "Type de transmission. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Type de transmission. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* motifTransmission 0..1 Coding "Motif de la transmission. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Motif de la transmission. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* descriptionTransmission 0..1 string "Description du fait" "Description du fait"
* consequenceTransmission 0..* Coding "Conséquence du fait" "Conséquence du fait : Appel du médecin traitant nombre , Fractures col fémur nombre, Fractures autres nombre, Traumas craniens nombre, Passage aux urgences, Hospitalisation de au moins 24heures"
* auteurTransmission 1..1 TDDUIMLProfessionnel "Professionnel ayant réalisé la transmission" "Professionnel ayant réalisé la transmission"

* lieuTransmission ^mustSupport = true
* horsEtablissement ^mustSupport = true
* dateTransmission ^mustSupport = true
* typeTransmission ^mustSupport = true
* motifTransmission ^mustSupport = true
* descriptionTransmission ^mustSupport = true
* consequenceTransmission ^mustSupport = true
* auteurTransmission ^mustSupport = true

* lieuTransmission obeys motifTransmission
* auteurTransmission obeys auteurTransmission

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* usager ^mustSupport = true

// Contraintes métier

Invariant: motifTransmission
Description: "Si motifTransmission = 'chute', le lieu de la chute doit être renseigné (Chambre, Salle de bain, Couloir, Extérieur, Autre)"
Severity: #error

Invariant: auteurTransmission 
Description: "Elément auteurProfession.profession obligatoire."
Severity: #error