Logical: TDDUIMLAttente
Id: TDDUIMLAttente
Title: "TDDUIMLAttente"
Description: "L'attente de l'usager représente les souhaits, les désirs et les envies dans tous les domaines de sa vie. Elle peut être exprimée aussi bien par l'usager ainsi que par son entourage ou les professionnels du médico-social."
* . ^short = "L'attente de l'usager représente les souhaits, les désirs et les envies dans tous les domaines de sa vie. Elle peut être exprimée aussi bien par l'usager ainsi que par son entourage ou les professionnels du médico-social."
* . ^definition = "L'attente de l'usager représente les souhaits, les désirs et les envies dans tous les domaines de sa vie. Elle peut être exprimée aussi bien par l'usager ainsi que par son entourage ou les professionnels du médico-social."

* idAttente 1..1 Identifier "Identifiant technique de l'attente obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"ATTE\" et de l'identifiant de l'attente dans le DUI (numAttente) : idAttente = 3+FINESS/identifiantLocalUsagerESSMS-ATTE-numAttente" "Identifiant technique de l'attente obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"ATTE\" et de l'identifiant de l'attente dans le DUI (numAttente) : idAttente = 3+FINESS/identifiantLocalUsagerESSMS-ATTE-numAttente"
* origineAttente 1..1 string "Acteur (personne physique ou personne morale) qui a un lien avec l'usager ou l'usager elle-même qui définit son attente." "Acteur (personne physique ou personne morale) qui a un lien avec l'usager ou l'usager elle-même qui définit son attente."
* descriptionAttente 1..1 string "Description de l'attente, des souhaits de l'acteur pour l'usager." "Description de l'attente, des souhaits de l'acteur pour l'usager."
* commentaireAttente 0..* string "Permet de compléter ou éclairer la description de l'attente." "Permet de compléter ou éclairer la description de l'attente."

* idAttente ^mustSupport = true
* origineAttente ^mustSupport = true
* descriptionAttente ^mustSupport = true
* commentaireAttente ^mustSupport = true

* projetPersonnalise 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise "Lien vers la classe ProjetPersonnalise" "Lien vers la classe ProjetPersonnalise"

* projetPersonnalise ^mustSupport = true