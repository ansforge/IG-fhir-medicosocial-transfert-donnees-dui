Logical: TDDUIMLDeclarationEvenementIndesirable
Id: TDDUIMLDeclarationEvenementIndesirable
Title: "TDDUIMLDeclarationEvenementIndesirable"
Description: "Déclaration d'événement indésirable due à des erreurs médicamenteuses. Ce modèle est inspiré du modèle logique [FR LM Adverse Drug Reaction](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/StructureDefinition-FRLMAdverseDrugReaction.html) de l'IG FR Core Document (modèle métier)"
* . ^short = "Déclaration d'événement indésirable due à des erreurs médicamenteuses.  Ce modèle est inspiré du modèle logique FR LM Adverse Drug Reaction de l'IG FR Core Document (modèle métier)"
* . ^definition = "Déclaration d'événement indésirable due à des erreurs médicamenteuses."

* typeEvenementIndesirable 1..1 Coding "Type d'événement indésirable. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Type d'événement indésirable. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* dateDeclarationEvenementIndesirable 1..1 dateTime "Date de déclaration de l'événement indésirable." "Date de déclaration de l'événement indésirable."
* qualificationEvenementIndesirable 0..1 Coding "Niveau de gravité de l'évément indésirable. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Niveau de gravité de l'évément indésirable. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* auteurDeclarationEvenementIndesirable 0..1 TDDUIMLProfessionnel "Auteur de la déclaration." "Auteur de la déclaration."

* typeEvenementIndesirable ^mustSupport = true
* dateDeclarationEvenementIndesirable ^mustSupport = true
* qualificationEvenementIndesirable ^mustSupport = true
* auteurDeclarationEvenementIndesirable ^mustSupport = true

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"

* usager ^mustSupport = true
