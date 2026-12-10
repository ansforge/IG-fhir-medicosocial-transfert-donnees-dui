Logical: TDDUIMLEntiteJuridique
Parent: https://interop.esante.gouv.fr/ig/mos/StructureDefinition/EntiteJuridique
Id: TDDUIMLEntiteJuridique
Title: "TDDUIMLEntiteJuridique"
Description: "Pour ce volet l'Entité Juridique est une personne morale inscrite dans le FINESS."
* . ^short = "Pour ce volet l'Entité Juridique est une personne morale inscrite dans le FINESS."
* . ^definition = "Pour ce volet l'Entité Juridique est une personne morale inscrite dans le FINESS."

* idNat_Struct 1..1 Identifier "Identification nationale de l'Entité juridique. Cette identification est obtenue par la concaténation du type d'identifiant national de structure (provenant de la nomenclature TRE_G07-TypeIdentifiantStructure) et de l'identifiant de la structure: ** 1 + N° FINESS." "Identification nationale de l'Entité juridique. Cette identification est obtenue par la concaténation du type d'identifiant national de structure (provenant de la nomenclature [TRE_G07-TypeIdentifiantStructure](https://mos.esante.gouv.fr/NOS/TRE_G07-TypeIdentifiantStructure/FHIR/TRE-G07-TypeIdentifiantStructure/)) et de l'identifiant de la structure: ** 1 + N° FINESS."
* raisonSociale  0..1
* raisonSociale ^short = "La raison sociale est le nom de l'entité juridique. Elle figure obligatoirement dans les statuts de l'EJ."
* raisonSociale ^definition = "La raison sociale est le nom de l'entité juridique. Elle figure obligatoirement dans les statuts de l'EJ."

* idNat_Struct ^mustSupport = true 
* raisonSociale ^mustSupport = true 
