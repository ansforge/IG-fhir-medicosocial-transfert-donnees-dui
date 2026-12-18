Logical: TDDUIMLDeclarationEvenementIndesirable
Id: TDDUIMLDeclarationEvenementIndesirable
Title: "TDDUIMLDeclarationEvenementIndesirable"
Description: "Déclaration d'événement indésirable due à des erreurs médicamenteuses. Ce modèle est inspiré du modèle logique [FR LM Adverse Drug Reaction](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMAdverseDrugReaction.html) de l'IG FR Core Document (modèle métier)"

* typeEvenementIndesirable 1..1 Coding "Type d'événement indésirable. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Type d'événement indésirable. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* typeEvenementIndesirable ^mustSupport = true

* dateDeclarationEvenementIndesirable 1..1 dateTime "Date de déclaration de l'événement indésirable." "Date de déclaration de l'événement indésirable."
* dateDeclarationEvenementIndesirable ^mustSupport = true

* qualificationEvenementIndesirable 0..1 Coding "Niveau de gravité de l'évément indésirable. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Niveau de gravité de l'évément indésirable. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* qualificationEvenementIndesirable ^mustSupport = true

* auteurDeclarationEvenementIndesirable 0..1 TDDUIMLProfessionnel "Auteur de la déclaration." "Auteur de la déclaration."
* auteurDeclarationEvenementIndesirable ^mustSupport = true

// liens entre classes 

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager"
* usager ^mustSupport = true
