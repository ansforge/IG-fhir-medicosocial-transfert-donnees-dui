Logical: TDDUIMLCourrier
Id: TDDUIMLCourrier
Title: "TDDUIMLCourrier"
Description: "Adresse de courrier de l’usager."

* typeCourrier 0..1 Coding "Type de courrier qui peut être adressé à l'usager." "Type de courrier qui peut être adressé à l'usager."
* typeCourrier from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j392-type-courrier-ms(preferred)
* typeCourrier ^mustSupport = true

* libelleDestinataire 0..1 string "Libellé du destinataire du courrier. Par exemple nom et prénom dans le cas d’une personne physique." "Libellé du destinataire du courrier. Par exemple nom et prénom dans le cas d’une personne physique."
* libelleDestinataire ^mustSupport = true

* organismeDomiciliation 0..1 string "Nom et/ou service de l’organisme de domiciliation." "Nom et/ou service de l’organisme de domiciliation."
* organismeDomiciliation ^mustSupport = true

// liens entre classes 

* usager 1..1 TDDUIMLUsager "Lien vers la classe Usager" 
* usager ^mustSupport = true

* adresse 1..1 TDDUIMLAdresse "Lien vers la classe Adresse"
* adresse ^mustSupport = true