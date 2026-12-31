ValueSet: TDDUIMedication
Id: tddui-medication
Title: "TDDUI Medication"
Description: "ValueSet définissant les types de médicaments. Reprend le contenu du ValueSet fr-core-vs-medication-translation de FR Core."
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^experimental = false

* include codes from system https://smt.esante.gouv.fr/terminologie-bdpm
* include codes from system https://smt.esante.gouv.fr/terminologie-cip_ucd
* include codes from system https://smt.esante.gouv.fr/terminologie-atc
* include codes from system https://smt.esante.gouv.fr/terminologie-medicabase
* include codes from system https://smt.esante.gouv.fr/terminologie-nuva