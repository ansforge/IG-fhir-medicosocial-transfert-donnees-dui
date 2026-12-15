Logical: TDDUIMLResultatObservation
Parent : https://interop.esante.gouv.fr/ig/mos/StructureDefinition/ResultatObservation
Id: TDDUIMLResultatObservation
Title: "TDDUIMLResultatObservation"
Description: "Résultat d’une mesure médicale (résultat dexamen de laboratoire, signe vital…). Cet objet provient du MOS, il a été profilé pour ce volet."
* . ^short = "Résultat d’une mesure médicale (résultat dexamen de laboratoire, signe vital…)."
* . ^definition = "Résultat d’une mesure médicale (résultat dexamen de laboratoire, signe vital…)."

* type 1..1
* type ^mustSupport = true
* type ^short = "Type de la mesure médicale. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* type ^definition = "Type de la mesure médicale. Jeu(x) de valeur(s) associé(s) : en cours de construction."

* valeur ^mustSupport = true
* valeur ^short = "Valeur mesurée"
* valeur ^definition = "Valeur mesurée"

* observation 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLObservation "Lien vers la classe Observation" "Lien vers la classe Observation"
* observation ^mustSupport = true