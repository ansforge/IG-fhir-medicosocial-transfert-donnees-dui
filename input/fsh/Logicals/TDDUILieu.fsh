Logical: TDDUIMLLieu
Parent: https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Lieu
Id: TDDUIMLLieu
Title: "TDDUIMLLieu"
Description: "Portion déterminée de l'espace où se sont déroulés des événements. Cet objet provient du MOS, il a été profilé pour ce volet."
* . ^short = "Portion déterminée de l'espace où se sont déroulés des événements."
* . ^definition = "Portion déterminée de l'espace où se sont déroulés des événements."

* identifiant ^mustSupport = true
* nom ^mustSupport = true
* adresse only TDDUIMLAdresse 
* adresse ^mustSupport = true
* telecommunication 0..1 
* telecommunication only TDDUIMLTelecommunication 
* telecommunication ^mustSupport = true
* description ^mustSupport = true
