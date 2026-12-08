Logical: TDDUIMLResultatMesure
Parent : https://interop.esante.gouv.fr/ig/mos/StructureDefinition/ResultatObservation
Id: TDDUIMLResultatMesure
Title: "TDDUIMLResultatMesure"
Description: "Résultat d’une mesure médicale (résultat dexamen de laboratoire, signe vital…). Cet objet provient du MOS, il a été profilé pour ce volet."
* . ^short = "Résultat d’une mesure médicale (résultat dexamen de laboratoire, signe vital…)."
* . ^definition = "Résultat d’une mesure médicale (résultat dexamen de laboratoire, signe vital…)."

* type 1..1
* type ^mustSupport = true
* type ^short = "Type de la mesure médicale. Travaux sur le(s) jeu(x) de valeurs en cours."
* type ^definition = "Type de la mesure médicale. Travaux sur le(s) jeu(x) de valeurs en cours."

* valeur ^mustSupport = true
* valeur ^short = "Valeur mesurée"
* valeur ^definition = "Valeur mesurée"

* mesure 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLMesure "Lien vers la classe Mesure" "Lien vers la classe Mesure"
