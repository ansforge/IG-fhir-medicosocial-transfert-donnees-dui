Logical: TDDUIMLMesure
Parent : https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Observation
Id: TDDUIMLMesure
Title: "TDDUIMLMesure"
Description: "Résultat d’une mesure médicale (résultat d'examen de laboratoire, signe vital…). Cet objet provient du MOS, il a été profilé pour ce volet."
* . ^short = "Résultat d’une mesure médicale (résultat d'examen de laboratoire, signe vital…)."
* . ^definition = "Résultat d’une mesure médicale (résultat d'examen de laboratoire, signe vital…)."

* datePertinence 1..1
* datePertinence ^mustSupport = true
* datePertinence ^short = "Date de la prise de la mesure."
* datePertinence ^definition = "Date de la prise de la mesure."

* categorie ^mustSupport = true
* categorie ^short = "Catégorie de la mesure. Utilisation des codes HL7 laboratory et vital-signs"
* categorie ^definition = "Catégorie de la mesure. Utilisation des codes HL7 laboratory et vital-signs"

* categorie obeys categorieMesure

* Professionnel ^mustSupport = true
* Professionnel ^short = "Professionnel ayant réalisé la mesure."
* Professionnel ^definition = "Professionnel ayant réalisé la mesure."

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* resultatMesure 1..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLResultatMesure "Lien vers la classe ResultatMesure" "Lien vers la classe ResultatMesure"

// Contraintes métier

Invariant: categorieMesure
Description: "Utilisation des codes HL7 laboratory et vital-signs"
Severity: #error

