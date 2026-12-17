Logical: TDDUIMLPriseCharge
Id: TDDUIMLPriseCharge
Title: "TDDUIMLPriseCharge"
Description: "Description des modalités d'accueil."
* . ^short = "Description des modalités d'accueil."
* . ^definition = "Description des modalités d'accueil."

* modePriseCharge 0..1 Coding "Le mode de prise en charge est renseigné pour certaines orientations en ESSMS. Il permet d'indiquer comment le bénéficiaire est pris en charge (internat, accueil de jour, accueil de nuit)" "Le mode de prise en charge est renseigné pour certaines orientations en ESSMS. Il permet d'indiquer comment le bénéficiaire est pris en charge (internat, accueil de jour, accueil de nuit)"
* modePriseCharge from https://mos.esante.gouv.fr/NOS/JDV_J264-ModeEtCentreDePriseEnCharge-MDPH/FHIR/JDV-J264-ModeEtCentreDePriseEnCharge-MDPH?vs (preferred)

* modePriseCharge ^mustSupport = true

// liens entre classes 

* quantification 0..1 TDDUIMLQuantification "Lien vers la classe Quantification" 
* detailPrestation 1..1 TDDUIMLDetailPrestation "Lien vers la classe DetailPrestation"

* quantification ^mustSupport = true
* detailPrestation ^mustSupport = true
