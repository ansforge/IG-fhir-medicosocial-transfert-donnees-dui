Logical: TDDUIMLTelecommunication
Parent: https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Telecommunication
Id: TDDUIMLTelecommunication
Title: "TDDUIMLTelecommunication"
Description: "Adresse de télécommunication à laquelle l’usager peut être contactée (téléphone, fax, e-mail, URL, etc.). Cet objet provient du MOS, il a été profilé pour ce volet."
* . ^short = "Adresse de télécommunication à laquelle l’usager peut être contactée (téléphone, fax, e-mail, URL, etc.). Cet objet provient du MOS, il a été profilé pour ce volet."
* . ^definition = "Adresse de télécommunication à laquelle l’usager peut être contactée (téléphone, fax, e-mail, URL, etc.). Cet objet provient du MOS, il a été profilé pour ce volet."

* canal 1..1 
* canal from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j396-canal-communication-ms (preferred)
* canal ^mustSupport = true

* adresseTelecom 1..1
* adresseTelecom ^mustSupport = true

* typeMessagerie from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j397-type-messagerie-ms (preferred)
* typeMessagerie ^mustSupport = true

* utilisation from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j393-utilisation-canal-communication-ms (preferred)
* utilisation ^mustSupport = true
* utilisation ^definition = "Précise l'utilisation du canal de communication. Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."
* utilisation ^comment = "Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* usager ^mustSupport = true