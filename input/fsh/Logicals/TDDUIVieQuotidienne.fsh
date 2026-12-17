Logical: TDDUIMLVieQuotidienne
Parent: https://interop.esante.gouv.fr/ig/mos/StructureDefinition/VieQuotidienne
Id: TDDUIMLVieQuotidienne
Title: "TDDUIMLVieQuotidienne"
Characteristics: #can-be-target
Description: "Informations relatives à la vie quotidienne de l'usager. Cet objet provient du MOS, il a été profilé pour ce volet." 

* . ^short = "Informations relatives à la vie quotidienne de l'usager."
* . ^definition = "Informations relatives à la vie quotidienne de l'usager."

* situationVieQuotidienne 0..1
* situationVieQuotidienne from https://mos.esante.gouv.fr/NOS/JDV_J176-SituationVieQuotidienne-MDPH/FHIR/JDV-J176-SituationVieQuotidienne-MDPH (preferred)
* situationVieQuotidienne ^mustSupport = true

* compositionFoyer ^mustSupport = true
* compositionFoyer from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j385-composition-foyer-ms (preferred)
* compositionFoyer ^definition = "Désigne avec qui vit l’usager dans son logement. Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."
* compositionFoyer ^short = "Désigne avec qui vit l’usager dans son logement. Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."
* compositionFoyer ^comment = "Remarque : cardinalité à revoir. La cardinalité de cet élément est héritée du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."

* descriptionCompositionFoyer 0..1 string "Description de la composition du foyer, c’est-à-dire des personnes qui vivent dans le logement avec l'usager." "Description de la composition du foyer, c’est-à-dire des personnes qui vivent dans le logement avec l'usager."
* descriptionCompositionFoyer ^mustSupport = true 

// liens entre classes 

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager."
* usager ^mustSupport = true