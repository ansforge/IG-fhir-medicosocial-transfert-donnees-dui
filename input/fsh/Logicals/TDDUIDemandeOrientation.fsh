Logical: TDDUIMLDemandeOrientation
Id: TDDUIMLDemandeOrientation
Title: "TDDUIMLDemandeOrientation"
Description: "La demande de compensation est adressée à la CDAPH. Elle contient l'ensemble des prestations demandées par l'usager. Dans le cadre du volet TDDUI cette demande de compensation correspond plus spécifiquement à une demande d'orientation soit vers un ESSMS ou un maintien en ESSMS au titre de l'amendement Creton."

* idDemandeOrientation 1..1 Identifier "identifiant de la demande de compensation de l'usager créé par la MDPH à l'origine de la création du dossier de demande. Cet identifiant est obtenu par la concaténation de l'identifiant local attribué par la MDPH ayant créé le dossier de demande (idDemandeOrientationMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDemandeOrientationMDPHInitial/idMDPHInitial" "identifiant de la demande de compensation de l'usager créé par la MDPH à l'origine de la création du dossier de demande. Cet identifiant est obtenu par la concaténation de l'identifiant local attribué par la MDPH ayant créé le dossier de demande (idDemandeOrientationMDPHInitial) et du numéro cette MDPH (idMDPHInitial) : idDemandeOrientationMDPHInitial/idMDPHInitial"
* idDemandeOrientation ^mustSupport = true

* typeDemande 0..1 Coding "Type de la demande d'orientation." "Type de la demande d'orientation."
* typeDemande from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j394-type-demande-compensation-ms (preferred)
* typeDemande ^mustSupport = true

* natureDemande 0..1 Coding "Nature de la demande d'orientation. A renseigner si le type est valorisé." "Nature de la demande d'orientation. A renseigner si le type est valorisé."
* natureDemande from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j395-nature-demande-compensation-ms (preferred)
* natureDemande ^mustSupport = true

* demandeOrientation 0..* base64Binary "Pièce jointe composant la demande d'orientation." "Pièce jointe composant la demande d'orientation."
* demandeOrientation ^mustSupport = true

* depotPoste 0..1 base64Binary "Preuve du dépôt de la poste." "Preuve du dépôt de la poste."
* depotPoste ^mustSupport = true

* dateEnvoiDemande 0..1 date "Date d'envoi de la demande d'orientation." "Date d'envoi de la demande d'orientation."
* dateEnvoiDemande ^mustSupport = true

* reponseOrientation 0..1 base64Binary "Réponse de la CDAPH à la demande d'orientation." "Réponse de la CDAPH à la demande d'orientation."
* reponseOrientation ^mustSupport = true

* dateReponseOrientation 0..1 date "Date de réception de la réponse d'orientation." "Date de réception de la réponse d'orientation."
* dateReponseOrientation ^mustSupport = true

* pieceComplementaire 0..* base64Binary "Pièce(s) complémentaire(s) à la demande d'orientation." "Pièce(s) complémentaire(s) à la demande d'orientation."
* pieceComplementaire ^mustSupport = true

* decision 0..* TDDUIMLDecision "Lien vers la classe Decision"
* decision ^mustSupport = true

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager" 
* usager ^mustSupport = true