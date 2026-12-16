Logical: TDDUIMLEvaluation
Id: TDDUIMLEvaluation
Title: "TDDUIMLEvaluation"
Description: "Résultat de l'évaluation globale d'un usager."
* . ^short = "Résultat de l'évaluation globale d'un usager."
* . ^definition = "Résultat de l'évaluation globale d'un usager."

* idEvaluation 1..1 Identifier "Identifiant technique de l’évaluation obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères 'EVAL' et du numéro de l’évaluation dans le DUI (numEvaluation) : idEvaluation = 3+FINESS/identifiantLocalUsagerESSMS-EVAL-numEvaluation" "Identifiant technique de l’évaluation obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères 'EVAL' et du numéro de l’évaluation dans le DUI (numEvaluation) : idEvaluation = 3+FINESS/identifiantLocalUsagerESSMS-EVAL-numEvaluation" 
* typeEvaluation 1..1 Coding "Type de l’évaluation. Lorsque le type d'évaluation est \"Autre type d'évaluation\" la grille d'évaluation est véhiculée en pièce jointe de l'évaluation, sous la forme d'une grille non structurée (en pdf) ne faisant pas partie des évaluations nationales ou internationales connues." "Type de l’évaluation. Lorsque le type d'évaluation est \"Autre type d'évaluation\" la grille d'évaluation est véhiculée en pièce jointe de l'évaluation, sous la forme d'une grille non structurée (en pdf) ne faisant pas partie des évaluations nationales ou internationales connues."
* typeEvaluation from  https://smt.esante.gouv.fr/fhir/ValueSet/jdv-type-evaluation-cisis (preferred)
* dateEvaluation 0..1 dateTime "Date et heure de l’évaluation." "Date et heure de l’évaluation."
* resultatEvaluation[x] 0..1 boolean or integer or Coding or string "Le type du résultat est dépendant du type d'évaluation. Résultat global de l’évaluation." "Le type du résultat est dépendant du type d'évaluation. Résultat global de l’évaluation."
* resultatEvaluation[x] from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-gir-cisis (preferred)
* modaliteEvaluation 0..1 string "Mode d'évaluation." "Mode d'évaluation."
* autoEvaluation 0..1 boolean "Indique si l'évaluation est une auto-évaluation. true = L'évaluation est une auto-évaluation false = L'évaluation n'est pas une auto-évaluation" """Indique si l'évaluation est une auto-évaluation.
true = L'évaluation est une auto-évaluation
false = L'évaluation n'est pas une auto-évaluation
"""
* commentaireEvaluation 0..1 string "Commentaire libre sur l’évaluation." "Commentaire libre sur l’évaluation."
* pieceJointeEvaluation 0..* base64Binary "Pièces jointes relatives à l’évaluation." "Pièces jointes relatives à l’évaluation."

* evaluateur[x] 0..1 TDDUIMLProfessionnel or TDDUIMLUsager "Personne ayant réalisé l'évaluation. Il s'agit du professionnel  ou de l'usager dans le cas d'une auto-évaluation." "Personne ayant réalisé l'évaluation. Il s'agit du professionnel  ou de l'usager dans le cas d'une auto-évaluation."
* responsableEvaluation 0..1 TDDUIMLProfessionnel "Professionnel prenant la responsabilité de l'évaluation, par exemple dans le cas où l'évaluation aurait été rédigée par une secrétaire médicale." "professionnel prenant la responsabilité de l'évaluation, par exemple dans le cas où l'évaluation aurait été rédigée par une secrétaire médicale."
* auteurEvaluation 0..1 TDDUIMLProfessionnel "Personne ayant rédigé l'évaluation mais ne l'ayant pas réalisée et ne pouvant pas en assumer la responsabilité (ex : secrétaire médical)."
* porteurEvaluation 0..1 TDDUIMLEntiteJuridique "Personne morale porteuse de l'évaluation de l'usager." "Personne morale porteuse de l'évaluation de l'usager."

* idEvaluation ^mustSupport = true
* typeEvaluation ^mustSupport = true
* dateEvaluation ^mustSupport = true
* resultatEvaluation[x] ^mustSupport = true
* modaliteEvaluation ^mustSupport = true
* pieceJointeEvaluation ^mustSupport = true
* commentaireEvaluation ^mustSupport = true
* evaluateur[x] ^mustSupport = true
* responsableEvaluation ^mustSupport = true
* auteurEvaluation ^mustSupport = true
* porteurEvaluation ^mustSupport = true

* porteurEvaluation obeys porteurEvaluation
* auteurEvaluation obeys auteurEvaluation and acteurEvaluation
* responsableEvaluation obeys acteurEvaluation
* evaluateur[x] obeys acteurEvaluation

* resultatEvaluation[x] obeys resultatEvaluation

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* detailEvaluation 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailEvaluation "Lien vers la classe DetailEvaluation" "Lien vers la classe DetailEvaluation"
* statut 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut "Lien vers la classe Statut" "Lien vers la classe Statut"
* evenement 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement "Lien vers la classe Evenement" "Lien vers la classe Evenement"

* usager ^mustSupport = true 
* detailEvaluation ^mustSupport = true 
* statut ^mustSupport = true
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