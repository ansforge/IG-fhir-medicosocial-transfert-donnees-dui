Logical: TDDUIMLEvaluation
Id: TDDUIMLEvaluation
Title: "TDDUIMLEvaluation"
Description: "Résultat de l'évaluation globale d'un usager."

* idEvaluation 1..1 Identifier "Identifiant de l’évaluation obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères 'EVAL' et du numéro de l’évaluation dans le DUI (numEvaluation) : idEvaluation = 3+FINESS/identifiantLocalUsagerESSMS-EVAL-numEvaluation" "Identifiant technique de l’évaluation obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères 'EVAL' et du numéro de l’évaluation dans le DUI (numEvaluation) : idEvaluation = 3+FINESS/identifiantLocalUsagerESSMS-EVAL-numEvaluation" 
* idEvaluation ^mustSupport = true

* typeEvaluation 1..1 Coding "Type de l’évaluation. Lorsque le type d'évaluation est \"Autre type d'évaluation\" la grille d'évaluation est véhiculée en pièce jointe de l'évaluation, sous la forme d'une grille non structurée (en pdf) ne faisant pas partie des évaluations nationales ou internationales connues." "Type de l’évaluation. Lorsque le type d'évaluation est \"Autre type d'évaluation\" la grille d'évaluation est véhiculée en pièce jointe de l'évaluation, sous la forme d'une grille non structurée (en pdf) ne faisant pas partie des évaluations nationales ou internationales connues."
* typeEvaluation from  https://smt.esante.gouv.fr/fhir/ValueSet/jdv-type-evaluation-cisis (preferred)
* typeEvaluation ^mustSupport = true

* dateEvaluation 0..1 dateTime "Date et heure de l’évaluation." "Date et heure de l’évaluation."
* dateEvaluation ^mustSupport = true

* resultatEvaluation[x] 0..1 boolean or integer or Coding or string "Le type du résultat est dépendant du type d'évaluation. Résultat global de l’évaluation." "Le type du résultat est dépendant du type d'évaluation. Résultat global de l’évaluation."
* resultatEvaluation[x] from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-gir-cisis (preferred)
* resultatEvaluation[x] ^mustSupport = true
* resultatEvaluation[x] obeys resultatEvaluation

* modaliteEvaluation 0..1 string "Mode d'évaluation." "Mode d'évaluation."
* modaliteEvaluation ^mustSupport = true

* autoEvaluation 0..1 boolean "Indique si l'évaluation est une auto-évaluation. true = L'évaluation est une auto-évaluation false = L'évaluation n'est pas une auto-évaluation" """Indique si l'évaluation est une auto-évaluation.
true = L'évaluation est une auto-évaluation
false = L'évaluation n'est pas une auto-évaluation
"""
* autoEvaluation ^mustSupport = true

* commentaireEvaluation 0..1 string "Commentaire libre sur l’évaluation." "Commentaire libre sur l’évaluation."
* commentaireEvaluation ^mustSupport = true

* pieceJointeEvaluation 0..* base64Binary "Pièces jointes relatives à l’évaluation." "Pièces jointes relatives à l’évaluation."
* pieceJointeEvaluation ^mustSupport = true

* evaluateur[x] 0..1 TDDUIMLProfessionnel or TDDUIMLUsager "Personne ayant réalisé l'évaluation. Il s'agit du professionnel  ou de l'usager dans le cas d'une auto-évaluation." "Personne ayant réalisé l'évaluation. Il s'agit du professionnel  ou de l'usager dans le cas d'une auto-évaluation."
* evaluateur[x] ^mustSupport = true
* evaluateur[x] obeys acteurEvaluation

* responsableEvaluation 0..1 TDDUIMLProfessionnel "Professionnel prenant la responsabilité de l'évaluation, par exemple dans le cas où l'évaluation aurait été rédigée par une secrétaire médicale." "professionnel prenant la responsabilité de l'évaluation, par exemple dans le cas où l'évaluation aurait été rédigée par une secrétaire médicale."
* responsableEvaluation ^mustSupport = true
* responsableEvaluation obeys acteurEvaluation

* auteurEvaluation 0..1 TDDUIMLProfessionnel "Personne ayant rédigé l'évaluation mais ne l'ayant pas réalisée et ne pouvant pas en assumer la responsabilité (ex : secrétaire médical)."
* auteurEvaluation ^mustSupport = true
* auteurEvaluation obeys auteurEvaluation and acteurEvaluation

* porteurEvaluation 0..1 TDDUIMLEntiteJuridique "Personne morale porteuse de l'évaluation de l'usager." "Personne morale porteuse de l'évaluation de l'usager."
* porteurEvaluation ^mustSupport = true
* porteurEvaluation obeys porteurEvaluation

// liens entre classes 

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager" 
* usager ^mustSupport = true 

* detailEvaluation 0..* TDDUIMLDetailEvaluation "Lien vers la classe DetailEvaluation"
* detailEvaluation ^mustSupport = true 

* statut 0..* TDDUIMLStatut "Lien vers la classe Statut" 
* statut ^mustSupport = true

* evenement 0..1 TDDUIMLEvenement "Lien vers la classe Evenement"
* evenement ^mustSupport = true

// Contraintes métiers

Invariant: porteurEvaluation
Description: "Dans le cas d'une auto-évaluation, cet élément est obligatoire."
Severity: #error

Invariant: auteurEvaluation
Description: "Dans le cas d'une auto évaluation, l'auteur étant l'usager cet élément n'est pas requis."
Severity: #error

Invariant: acteurEvaluation
Description: "Hormis dans le cas de l'auto évaluation, au moins un des 3 éléments (Evaluateur, Responsable, Auteur) doit être renseigné."
Severity: #error

Invariant: resultatEvaluation
Description: "Le résultat est à renseigner uniquement lorsque l'élément typeEvaluation prend la valeur Evaluation AGGIR PH SSIAD ou Evaluation AGGIR PA SSIAD."
Severity: #error

Invariant: autoEvaluation
Description: "Dans le cas d'une auto évaluation, le responsable étant l'usager cet élément n'est pas requis."
Severity: #error