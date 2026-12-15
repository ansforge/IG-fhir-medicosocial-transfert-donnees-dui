Logical: TDDUIMLPrestationProjetPersonnalise
Id: TDDUIMLPrestationProjetPersonnalise
Title: "TDDUIMLPrestationProjetPersonnalise"
Description: "La prestation désigne ce qui doit être accompli ou fourni à l'usager. Elle peut être rattachée à une action."
* . ^short = "La prestation désigne ce qui doit être accompli ou fourni à l'usager. Elle peut être rattachée à une action."
* . ^definition = "La prestation désigne ce qui doit être accompli ou fourni à l'usager. Elle peut être rattachée à une action."

* idPrestation 1..1 Identifier "Identifiant technique de la prestation projet personalisé obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"PRES\" et de l'identifiant de la prestation projet personalisé dans le DUI (numPrestation) : idPrestation = 3+FINESS/identifiantLocalUsagerESSMS-PRES-numPrestation" "Identifiant technique de la prestation projet personalisé obtenu par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de quatre caractères \"PRES\" et de l'identifiant de la prestation projet personalisé dans le DUI (numPrestation) : idPrestation = 3+FINESS/identifiantLocalUsagerESSMS-PRES-numPrestation"
* titrePrestation 1..1 string "Titre de la prestation à utiliser." "Titre de la prestation à utiliser."
* descriptionPrestation 0..1 string "Description de la prestation." "Description de la prestation."
* typePrestation 0..* Coding "Type de la prestation." "Type de la prestation."

* typePrestation ^binding.strength = #preferred
* typePrestation ^binding.description = "Jeux de valeurs cas d'usage SERAFIN"

* typePrestation ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* typePrestation ^binding.extension[0].extension[0].url = "purpose"
* typePrestation ^binding.extension[0].extension[0].valueCode = #preferred
* typePrestation ^binding.extension[0].extension[1].url = "valueSet"
* typePrestation ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/JDV_J284-PrestationsDirects_SERAFIN/FHIR/JDV-J284-PrestationsDirects-SERAFIN?vs"
* typePrestation ^binding.extension[0].extension[2].url = "documentation"
* typePrestation ^binding.extension[0].extension[2].valueMarkdown = "Cas d'usage SERAFIN"

* typePrestation ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* typePrestation ^binding.extension[1].extension[0].url = "purpose"
* typePrestation ^binding.extension[1].extension[0].valueCode = #preferred
* typePrestation ^binding.extension[1].extension[1].url = "valueSet"
* typePrestation ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/JDV_J283-PrestationsIndirects_SERAFIN/FHIR/JDV-J283-PrestationsIndirects-SERAFIN?vs"
* typePrestation ^binding.extension[1].extension[2].url = "documentation"
* typePrestation ^binding.extension[1].extension[2].valueMarkdown = "Cas d'usage SERAFIN"

* dateDebutPrestation 0..1 dateTime "Date de début de la prestation." "Date de début de la prestation."
* dateFinPrestation 0..1 dateTime "Date de fin de la prestation." "Date de fin de la prestation."
* pieceJointePrestation 0..* base64Binary "Pièce(s) jointe(s) de la prestation." "Pièce(s) jointe(s) de la prestation."

* idPrestation ^mustSupport = true
* titrePrestation ^mustSupport = true
* descriptionPrestation ^mustSupport = true
* typePrestation ^mustSupport = true
* dateDebutPrestation ^mustSupport = true
* dateFinPrestation ^mustSupport = true
* pieceJointePrestation ^mustSupport = true


* projetPersonnalise 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProjetPersonnalise "Lien vers la classe ProjetPersonnalise" "Lien vers la classe ProjetPersonnalise"
* action 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLAction "Lien vers la classe Action" "Lien vers la classe Action"
* evaluation 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation "Lien vers la classe Evaluation" "Lien vers la classe Evaluation"
* statut 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLStatut "Lien vers la classe Statut" "Lien vers la classe Statut"

* projetPersonnalise ^mustSupport = true
* action ^mustSupport = true
* evaluation ^mustSupport = true
* statut ^mustSupport = true


