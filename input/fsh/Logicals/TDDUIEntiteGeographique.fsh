Logical: TDDUIMLEntiteGeographique
Parent: https://interop.esante.gouv.fr/ig/mos/StructureDefinition/EntiteGeographique
Id: TDDUIMLEntiteGeographique
Title: "TDDUIMLEntiteGeographique"
Description: "Pour ce volet l'Entité Géographique est une personne morale."
* . ^short = "Pour ce volet l'Entité Géographique est une personne morale."
* . ^definition = "Pour ce volet l'Entité Géographique est une personne morale."

* idNat_Struct 1..1 Identifier "Identification nationale de l'Entité géographique. Cette identification est obtenue par la concaténation du type d'identifiant national de structure (provenant de la nomenclature TRE_G07-TypeIdentifiantStructure) et de l'identifiant de la structure: ** 3 + N° SIRET (pour les établissements qui ne sont pas de santé)." "Identification nationale de l'Entité géographique. Cette identification est obtenue par la concaténation du type d'identifiant national de structure (provenant de la nomenclature [TRE_G07-TypeIdentifiantStructure](https://mos.esante.gouv.fr/NOS/TRE_G07-TypeIdentifiantStructure/FHIR/TRE-G07-TypeIdentifiantStructure/)) et de l'identifiant de la structure: ** 3 + N° SIRET (pour les établissements qui ne sont pas de santé)."

* adresseEG  0..1 
* adresseEG ^short = "Adresse(s) géopostale(s) de l'entité géographique."
* adresseEG ^definition = "Adresse(s) géopostale(s) de l'entité géographique."

* denominationEG 0..1 
* denominationEG ^short = "Nom sous lequel l'entité géographique exerce son activité."
* denominationEG ^definition = "Nom sous lequel l'entité géographique exerce son activité." 

* idNat_Struct ^mustSupport = true 
* adresseEG ^mustSupport = true 
* denominationEG ^mustSupport = true 
