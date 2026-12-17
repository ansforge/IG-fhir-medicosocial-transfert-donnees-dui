Logical: TDDUIMLCourrier
Id: TDDUIMLCourrier
Title: "TDDUIMLCourrier"
Description: "Adresse de courrier de l’usager."
* . ^short = "Adresse de courrier de l’usager."
* . ^definition = "Adresse de courrier de l’usager."

* typeCourrier 0..1 Coding "Type de courrier qui peut être adressé à l'usager." "Type de courrier qui peut être adressé à l'usager."
* typeCourrier from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j392-type-courrier-ms(preferred)
* libelleDestinataire 0..1 string "Libellé du destinataire du courrier. Par exemple nom et prénom dans le cas d’une personne physique." "Libellé du destinataire du courrier. Par exemple nom et prénom dans le cas d’une personne physique."
* organismeDomiciliation 0..1 string "Nom et/ou service de l’organisme de domiciliation." "Nom et/ou service de l’organisme de domiciliation."

* typeCourrier ^mustSupport = true
* libelleDestinataire ^mustSupport = true
* organismeDomiciliation ^mustSupport = true

// liens entre classes 

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager" 
* adresse 1..1 TDDUIMLAdresse "Lien vers la classe Adresse"

* usager ^mustSupport = true
* adresse ^mustSupport = true