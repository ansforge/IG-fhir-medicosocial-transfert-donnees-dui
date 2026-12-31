Logical: TDDUIMLDecision
Id: TDDUIMLDecision
Title: "TDDUIMLDecision"
Description: "La décision est une réponse à une demande de compensation l'usager ou de son représentant légal. C'est un acte par lequel la CDAPH prononce l’orientation de la personne en situation de handicap vers une catégorie ou un établissement ou un service nommément désigné. La décision d’orientation permet à la personne en situation de handicap de faire valoir ses droits auprès de l’établissement ou du service concerné."

* idDecision 1..1 Identifier "Cet identifiant est obtenu par la concaténation de l'identifiant local de la décision attribué par la MDPH à l’origine de la création du suivi de la décision (idDecisionMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDecisionMDPHInitial/idMDPHInitial" "Cet identifiant est obtenu par la concaténation de l'identifiant local de la décision attribué par la MDPH à l’origine de la création du suivi de la décision (idDecisionMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDecisionMDPHInitial/idMDPHInitial"
* idDecision ^mustSupport = true

* numeroEnregistrement 0..1 Identifier "Numéro d’enregistrement au conseil général si différent du numéro d’identification MDPH." "Numéro d’enregistrement au conseil général si différent du numéro d’identification MDPH."
* numeroEnregistrement ^mustSupport = true

* typeDecision 1..1 Coding "Caractérise le type de décision prise par la CDAPH en réponse à une demande de compensation d’un usager (individu ou représentant légal), à une demande de révision par un tiers ou à un recours administratif préalable obligatoire (RAPO) d’un usager." "Caractérise le type de décision prise par la CDAPH en réponse à une demande de compensation d’un usager (individu ou représentant légal), à une demande de révision par un tiers ou à un recours administratif préalable obligatoire (RAPO) d’un usager."
* typeDecision from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j398-type-decision-ms (preferred)
* typeDecision ^mustSupport = true

* dateEffetCloture 0..1 date "Date d'effet de la décision de clôture est la date à laquelle un droit n'est plus valable consécutivement à une décision de la CDAPH de clôture de droit ou d'attribution d'un droit de nature révision. A ne pas confondre avec la date d'échéance du droit qui est fixée lors de la décision d'attribution et qui ne doit jamais être modifiée." "Date d'effet de la décision de clôture est la date à laquelle un droit n'est plus valable consécutivement à une décision de la CDAPH de clôture de droit ou d'attribution d'un droit de nature révision. A ne pas confondre avec la date d'échéance du droit qui est fixée lors de la décision d'attribution et qui ne doit jamais être modifiée."
* dateEffetCloture ^mustSupport = true
* dateEffetCloture obeys dateEffetCloture-obligatoire 

* idDecisionMAJ 0..* Identifier "Identifiants de la ou des décisions révisées ou renouvelées à l'origine du droit ou identifiant de la décision clôturée (concerne une seule décision) en cas de clôture de droit. Ces identifiants sont obtenus par la concaténation des identifiants locaux de la ou des décisions révisées attribué par la MDPH à l’origine de la création du suivi de la décision (idDecisionMAJMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDecisionMAJMDPHInitial/idMDPHInitial." "Identifiants de la ou des décisions révisées ou renouvelées à l'origine du droit ou identifiant de la décision clôturée (concerne une seule décision) en cas de clôture de droit. Ces identifiants sont obtenus par la concaténation des identifiants locaux de la ou des décisions révisées attribué par la MDPH à l’origine de la création du suivi de la décision (idDecisionMAJMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDecisionMAJMDPHInitial/idMDPHInitial."
* idDecisionMAJ ^mustSupport = true
* idDecisionMAJ obeys idDecisionMAJ and idDecisionMAJ-interdiction  

* idNat_Decision 0..1 Identifier "Identifiant technique unique de la décision attribué par ViaTrajectoire. Cet identifiant créé par ViaTrajectoire lorsque la décision est enregistrée dans le SI du Suivi des Orientations (SdO) correspondant à ViaTrajectoire." "Identifiant technique unique de la décision attribué par ViaTrajectoire. Cet identifiant créé par ViaTrajectoire lorsque la décision est enregistrée dans le SI du Suivi des Orientations (SdO) correspondant à ViaTrajectoire."
* idNat_Decision ^mustSupport = true 

* dateDecision 0..1 date "Date à laquelle se réunit la CDAPH pour prendre la décision." "Date à laquelle se réunit la CDAPH pour prendre la décision."
* dateDecision ^mustSupport = true  

* motivation 0..* Coding "Considération(s) de droit ou de fait qui constituent le fondement de la décision." "Considération(s) de droit ou de fait qui constituent le fondement de la décision."
* motivation from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j399-motivation-ms (preferred)
* motivation ^mustSupport = true

* motivationLocale 0..* string "Champ libre permettant de renseigner une motivation locale." "Champ libre permettant de renseigner une motivation locale."
* motivationLocale ^mustSupport = true
* motivationLocale obeys motivationLocale

* commentaire 0..1 string "Commentaire relatif à la décision." "Commentaire relatif à la décision."
* commentaire ^mustSupport = true


// liens entre classes 

* droitPrestation 0..1 TDDUIMLDroitPrestation "Lien vers la classe DroitPrestation" 
* droitPrestation ^mustSupport = true

* demandeOrientation 0..1 TDDUIMLDemandeOrientation "Lien vers la classe DemandeOrientation"
* demandeOrientation ^mustSupport = true

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager" 
* usager ^mustSupport = true

// Contraintes métier

Invariant: dateEffetCloture-obligatoire
Description: "dateEffetCloture est obligatoire si typeDecision = '5' (Clôture de droit)"
Severity: #error

Invariant: idDecisionMAJ
Description: "L'idDecisionMAJ est obligatoire si typeDecision = '5' (Clôture de droit) ou typeDecision ='1' (Attribution) et DroitPrestation.natureDroit = '6' (Renouvellement) ou '7' (Révision)."
Severity: #error

Invariant: idDecisionMAJ-interdiction
Description: "L'idDecisionMAJ n'est pas à transmettre si typeDecision = '1' (Attribution) et DroitPrestation.natureDroit = '1' (Attribution)"
Severity: #error

Invariant: motivationLocale
Description: "La motivation locale doit être renseignée si la motivation de la décision est '9999' (Autre)."
Severity: #error

