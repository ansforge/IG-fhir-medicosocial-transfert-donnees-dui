Logical: TDDUIMLObservation
Parent : https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Observation
Id: TDDUIMLObservation
Title: "TDDUIMLObservation"
Description: "Résultat d’une mesure médicale (résultat d'examen de laboratoire, signe vital…). Cet objet provient du MOS, il a été profilé pour ce volet."
* . ^short = "Résultat d’une mesure médicale (résultat d'examen de laboratoire, signe vital…)."
* . ^definition = "Résultat d’une mesure médicale (résultat d'examen de laboratoire, signe vital…)."

* datePertinence 1..1
* datePertinence ^mustSupport = true
* datePertinence ^short = "Date de la prise de la mesure."
* datePertinence ^definition = "Date de la prise de la mesure."

* categorie ^mustSupport = true
* categorie ^short = "Catégorie de la mesure."
* categorie ^definition = "Catégorie de la mesure."
* categorie from http://www.hl7.org/fhir/valueset-observation-category.html

* categorie obeys categorie

* Professionnel only TDDUIMLProfessionnel
* Professionnel ^mustSupport = true
* Professionnel ^short = "Professionnel ayant réalisé la mesure."
* Professionnel ^definition = "Professionnel ayant réalisé la mesure."

* PersonnePriseCharge only TDDUIMLUsager

* resultatObservation 1..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLResultatObservation "Lien vers la classe ResultatObservation" "Lien vers la classe ResultatObservation"

* PersonnePriseCharge ^mustSupport = true 
* resultatObservation ^mustSupport = true

// Contraintes métier

Invariant: categorie
Description: "Seuls les codes laboratory et vital-signs sont autorisés."
Severity: #error

