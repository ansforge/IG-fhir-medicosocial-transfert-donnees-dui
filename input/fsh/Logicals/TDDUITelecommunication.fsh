Logical: TDDUIMLTelecommunication
Parent: https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Telecommunication
Id: TDDUIMLTelecommunication
Title: "TDDUIMLTelecommunication"
Description: "Adresse de télécommunication à laquelle l’usager peut être contactée (téléphone, fax, e-mail, URL, etc.). Cet objet provient du MOS, il a été profilé pour ce volet."
* . ^short = "Adresse de télécommunication à laquelle l’usager peut être contactée (téléphone, fax, e-mail, URL, etc.). Cet objet provient du MOS, il a été profilé pour ce volet."
* . ^definition = "Adresse de télécommunication à laquelle l’usager peut être contactée (téléphone, fax, e-mail, URL, etc.). Cet objet provient du MOS, il a été profilé pour ce volet."

* canal 1..1 
* canal from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j396-canal-communication-ms/$expand (preferred)
* canal ^mustSupport = true

* adresseTelecom 1..1
* adresseTelecom ^mustSupport = true

* typeMessagerie from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j397-type-messagerie-ms/$expand (preferred)
* typeMessagerie ^mustSupport = true

* utilisationTelecommunication 0..1 Coding "Précise l'utilisation du canal de communication (par exemple à des fins professionnelles, privées, etc.)." "Précise l'utilisation du canal de communication (par exemple à des fins professionnelles, privées, etc.)."
* utilisationTelecommunication from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j393-utilisation-canal-communication-ms/$expand (preferred)
* utilisationTelecommunication ^mustSupport = true


* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
