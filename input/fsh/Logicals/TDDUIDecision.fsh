Logical: TDDUIMLDecision
Id: TDDUIMLDecision
Title: "TDDUIMLDecision"
Description: "La décision est une réponse à une demande de compensation l'usager ou de son représentant légal. C'est un acte par lequel la CDAPH prononce l’orientation de la personne en situation de handicap vers une catégorie ou un établissement ou un service nommément désigné. La décision d’orientation permet à la personne en situation de handicap de faire valoir ses droits auprès de l’établissement ou du service concerné."
* . ^short = "La décision est une réponse à une demande de compensation l'usager ou de son représentant légal. C'est un acte par lequel la CDAPH prononce l’orientation de la personne en situation de handicap vers une catégorie ou un établissement ou un service nommément désigné. La décision d’orientation permet à la personne en situation de handicap de faire valoir ses droits auprès de l’établissement ou du service concerné."
* . ^definition = "La décision est une réponse à une demande de compensation l'usager ou de son représentant légal. C'est un acte par lequel la CDAPH prononce l’orientation de la personne en situation de handicap vers une catégorie ou un établissement ou un service nommément désigné. La décision d’orientation permet à la personne en situation de handicap de faire valoir ses droits auprès de l’établissement ou du service concerné."

* idDecision 1..1 Identifier "Cet identifiant est obtenu par la concaténation de l'identifiant local de la décision attribué par la MDPH à l’origine de la création du suivi de la décision (idDecisionMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDecisionMDPHInitial/idMDPHInitial" "Cet identifiant est obtenu par la concaténation de l'identifiant local de la décision attribué par la MDPH à l’origine de la création du suivi de la décision (idDecisionMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDecisionMDPHInitial/idMDPHInitial"
* numeroEnregistrement 0..1 Identifier "Numéro d’enregistrement au conseil général si différent du numéro d’identification MDPH." "Numéro d’enregistrement au conseil général si différent du numéro d’identification MDPH."
* typeDecision 1..1 Coding "Caractérise le type de décision prise par la CDAPH en réponse à une demande de compensation d’un usager (individu ou représentant légal), à une demande de révision par un tiers ou à un recours administratif préalable obligatoire (RAPO) d’un usager." "Caractérise le type de décision prise par la CDAPH en réponse à une demande de compensation d’un usager (individu ou représentant légal), à une demande de révision par un tiers ou à un recours administratif préalable obligatoire (RAPO) d’un usager."
* typeDecision from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j398-type-decision-ms (preferred)
* dateEffetCloture 0..1 date "Date d'effet de la décision de clôture est la date à laquelle un droit n'est plus valable consécutivement à une décision de la CDAPH de clôture de droit ou d'attribution d'un droit de nature révision. A ne pas confondre avec la date d'échéance du droit qui est fixée lors de la décision d'attribution et qui ne doit jamais être modifiée." "Date d'effet de la décision de clôture est la date à laquelle un droit n'est plus valable consécutivement à une décision de la CDAPH de clôture de droit ou d'attribution d'un droit de nature révision. A ne pas confondre avec la date d'échéance du droit qui est fixée lors de la décision d'attribution et qui ne doit jamais être modifiée."
* idDecisionMAJ 0..* Identifier "Identifiants de la ou des décisions révisées ou renouvelées à l'origine du droit ou identifiant de la décision clôturée (concerne une seule décision) en cas de clôture de droit. Ces identifiants sont obtenus par la concaténation des identifiants locaux de la ou des décisions révisées attribué par la MDPH à l’origine de la création du suivi de la décision (idDecisionMAJMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDecisionMAJMDPHInitial/idMDPHInitial." "Identifiants de la ou des décisions révisées ou renouvelées à l'origine du droit ou identifiant de la décision clôturée (concerne une seule décision) en cas de clôture de droit. Ces identifiants sont obtenus par la concaténation des identifiants locaux de la ou des décisions révisées attribué par la MDPH à l’origine de la création du suivi de la décision (idDecisionMAJMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDecisionMAJMDPHInitial/idMDPHInitial."
* idNat_Decision 0..1 Identifier "Identifiant technique unique de la décision attribué par ViaTrajectoire. Cet identifiant créé par ViaTrajectoire lorsque la décision est enregistrée dans le SI du Suivi des Orientations (SdO) correspondant à ViaTrajectoire." "Identifiant technique unique de la décision attribué par ViaTrajectoire. Cet identifiant créé par ViaTrajectoire lorsque la décision est enregistrée dans le SI du Suivi des Orientations (SdO) correspondant à ViaTrajectoire."
* dateDecision 0..1 date "Date à laquelle se réunit la CDAPH pour prendre la décision." "Date à laquelle se réunit la CDAPH pour prendre la décision."
* motivation 0..* Coding "Considération(s) de droit ou de fait qui constituent le fondement de la décision." "Considération(s) de droit ou de fait qui constituent le fondement de la décision."
* motivation from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j399-motivation-ms/$expand (preferred)
* motivationLocale 0..* string "Champ libre permettant de renseigner une motivation locale." "Champ libre permettant de renseigner une motivation locale."
* commentaire 0..1 string "Commentaire relatif à la décision." "Commentaire relatif à la décision."

* idDecision ^mustSupport = true
* numeroEnregistrement ^mustSupport = true
* typeDecision ^mustSupport = true
* dateDecision ^mustSupport = true  
* dateEffetCloture ^mustSupport = true
* idDecisionMAJ ^mustSupport = true
* idNat_Decision ^mustSupport = true 
* motivation ^mustSupport = true
* motivationLocale ^mustSupport = true
* commentaire ^mustSupport = true

* dateEffetCloture obeys dateEffetCloture-obligatoire 
* idDecisionMAJ obeys idDecisionMAJ and idDecisionMAJ-interdiction  
* motivationLocale obeys motivationLocale

* droitPrestation 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDroitPrestation "Lien vers la classe DroitPrestation" "Lien vers la classe DroitPrestation"
* demandeOrientation 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDemandeOrientation "Lien vers la classe DemandeOrientation" "Lien vers la classe DemandeOrientation"
* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"

* droitPrestation ^mustSupport = true
* demandeOrientation ^mustSupport = true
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

