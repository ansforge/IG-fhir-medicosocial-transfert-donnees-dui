Logical: TDDUIMLBesoin
Id: TDDUIMLBesoin
Title: "TDDUIMLBesoin"
Description: "Chaque usager a des attentes et des besoins singuliers, que le professionnel s’emploie à intégrer dans le projet personnalisé en tenant compte de l'évolution de sa situation, de ses aspirations et ses spécificités. Le besoin peut découler des attentes."
* . ^short = "Chaque usager a des attentes et des besoins singuliers, que le professionnel s’emploie à intégrer dans le projet personnalisé en tenant compte de l'évolution de sa situation, de ses aspirations et ses spécificités. Le besoin peut découler des attentes."
* . ^definition = "Chaque usager a des attentes et des besoins singuliers, que le professionnel s’emploie à intégrer dans le projet personnalisé en tenant compte de l'évolution de sa situation, de ses aspirations et ses spécificités. Le besoin peut découler des attentes."

* idBesoin 1..1 Identifier "Identifiant technique du besoin obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"BESO\" et de l'identifiant du besoin dans le DUI (numBesoin) : idBesoin = 3+FINESS/identifiantLocalUsagerESSMS-BESO-numBesoin" "Identifiant technique du besoin obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"BESO\" et de l'identifiant du besoin dans le DUI (numBesoin) : idBesoin = 3+FINESS/identifiantLocalUsagerESSMS-BESO-numBesoin"
* typeBesoin 0..1 Coding "Type de besoin." "Type de besoin."
* typeBesoin from https://mos.esante.gouv.fr/NOS/JDV_J285-Besoins_SERAFIN/FHIR/JDV-J285-Besoins-SERAFIN?vs (preferred)
* descriptionBesoin 1..1 string "Description du besoin." "Description du besoin."
* analyseProfessionnelBesoin 0..* string "Analyse du besoin par un professionnel." "Analyse du besoin par un professionnel."
* commentaireBesoin 0..* string "Permet de compléter ou éclairer la description du besoin." "Permet de compléter ou éclairer la description du besoin."
* pieceJointeBesoin 0..* base64Binary "Pièce(s) jointe(s)du besoin." "Pièce(s) jointe(s)du besoin."

* idBesoin ^mustSupport = true
* typeBesoin ^mustSupport = true
* descriptionBesoin ^mustSupport = true
* analyseProfessionnelBesoin ^mustSupport = true
* commentaireBesoin ^mustSupport = true
* pieceJointeBesoin ^mustSupport = true

* projetPersonnalise 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise "Lien vers la classe ProjetPersonnalise" "Lien vers la classe ProjetPersonnalise"
* objectif 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLObjectif "Lien vers la classe Objectif" "Lien vers la classe Objectif"

* projetPersonnalise ^mustSupport = true
* objectif ^mustSupport = true