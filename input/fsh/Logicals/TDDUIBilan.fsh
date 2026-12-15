Logical: TDDUIMLBilan
Id: TDDUIMLBilan
Title: "TDDUIMLBilan"
Description: "Un bilan est une évaluation du projet personnalisé qui est réalisé à la conclusion de celui-ci ou à une étape intermédiaire. La réévaluation du projet personnalisé s'effectue à minima une fois par an ou dès lors que l’usager le demande ou qu’un changement est observé."
* . ^short = "Un bilan est une évaluation du projet personnalisé qui est réalisé à la conclusion de celui-ci ou à une étape intermédiaire. La réévaluation du projet personnalisé s'effectue à minima une fois par an ou dès lors que l’usager le demande ou qu’un changement est observé."
* . ^definition = "Un bilan est une évaluation du projet personnalisé qui est réalisé à la conclusion de celui-ci ou à une étape intermédiaire. La réévaluation du projet personnalisé s'effectue à minima une fois par an ou dès lors que l’usager le demande ou qu’un changement est observé."

* idBilan 1..1 Identifier "Identifiant technique du bilan obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"BILA\" et de l'identifiant du bilan dans le DUI (numBilan) : idBilan = 3+FINESS/identifiantLocalUsagerESSMS-BILA-numBilan" "Identifiant technique du bilan obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"BILA\" et de l'identifiant du bilan dans le DUI (numBilan) : idBilan = 3+FINESS/identifiantLocalUsagerESSMS-BILA-numBilan"
* dateBilan 1..1 dateTime "Date et heure du bilan." "Date et heure du bilan."
* categorieBilan 0..1 Coding "Catégorie du bilan." "Catégorie du bilan."
* categorieBilan from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j366-statut-bilan-projet-personnalise-ms (preferred)
* perimetreBilan 0..1 string "Périmètre du bilan." "Périmètre du bilan."
* problematiqueGlobaleUsager 0..1 string "Problématique liée à l'usager." "Problématique liée à l'usager."
* syntheseBilan 0..1 string "Synthèse du bilan." "Synthèse du bilan."
* inviteBilan 0..1 string "Liste les personnes invitées à participer au bilan. Il peut s'agir de professionnels du médico-social ou de l'entourage familiale de l'usager." "Liste les personnes invitées à participer au bilan. Il peut s'agir de professionnels du médico-social ou de l'entourage familiale de l'usager."
* dateProchainBilan 0..1 dateTime "Date du prochain bilan." "Date du prochain bilan."
* pieceJointeBilan 0..* base64Binary "Pièce(s) jointe(s) au bilan." "Pièce(s) jointe(s) au bilan."

* idBilan ^mustSupport = true
* dateBilan ^mustSupport = true
* categorieBilan ^mustSupport = true
* perimetreBilan ^mustSupport = true
* problematiqueGlobaleUsager ^mustSupport = true
* syntheseBilan ^mustSupport = true
* inviteBilan ^mustSupport = true
* dateProchainBilan ^mustSupport = true
* pieceJointeBilan ^mustSupport = true

* projetPersonnalise 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise "Lien vers la classe ProjetPersonnalise" "Lien vers la classe ProjetPersonnalise"
* synthesePreparationBilan 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSynthesePreparationBilan "Lien vers la classe SynthesePreparationBilan" "Lien vers la classe SynthesePreparationBilan"

* projetPersonnalise ^mustSupport = true
* synthesePreparationBilan ^mustSupport = true