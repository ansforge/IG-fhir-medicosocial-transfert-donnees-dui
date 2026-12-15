Logical: TDDUIMLRepas
Id: TDDUIMLRepas
Title: "TDDUIMLRepas"
Description: "La classe Repas indique si l'usager bénéficie ou non des repas."
* . ^short = "La classe Repas indique si l'usager bénéficie ou non des repas."
* . ^definition = "La classe Repas indique si l'usager bénéficie ou non des repas."

* idRepas 1..1 Identifier "Identifiant technique du repas obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"REPAS\" et du numéro du repas dans le DUI (numRepas) : idrepas = 3+FINESS/identifiantLocalUsagerESSMS-REPAS-numRepas" "Identifiant technique du repas obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"REPAS\" et du numéro du repas dans le DUI (numRepas) : idrepas = 3+FINESS/identifiantLocalUsagerESSMS-REPAS-numRepas"
* dateRepas 1..1 dateTime "Date et heure du repas." "Date et heure du repas."
* typeRepas 1..1 Coding "Type de repas." "Type de repas."
* typeRepas from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j407-type-repas-ms/$expand (preferred)
* usagerPresent 1..1 boolean "Présence de l'usager au repas. true = l'usager a pris son repas false = l'usager n'a pas pris son repas" "Présence de l'usager au repas. true = l'usager a pris son repas false = l'usager n'a pas pris son repas"

* idRepas ^mustSupport = true
* dateRepas ^mustSupport = true
* typeRepas ^mustSupport = true
* usagerPresent ^mustSupport = true

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* usager ^mustSupport = true