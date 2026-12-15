Logical: TDDUIMLSejourProvenance
Id: TDDUIMLSejourProvenance
Title: "TDDUIMLSejourProvenance"
Description: "Information sur le sejour dans l'ESSMS de provenance."
* . ^short = "Information sur le sejour dans l'ESSMS de provenance."
* . ^definition = "Information sur le sejour dans l'ESSMS de provenance."

* typeProvenance 0..1 Coding "Type de la structure de provenance. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Type de la structure de provenance. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* numeroDossierESSMSProvenance 0..1 Identifier "Numéro de dossier administratif dans l'ESSMS de provenance." "Numéro de dossier administratif dans l'ESSMS de provenance."
* ESSMSProvenance 0..1 TDDUIMLEntiteJuridique "Établissement ou service social ou médico-social de provenance." "Établissement ou service social ou médico-social de provenance."
* dateEntreeESSMSProvenance 0..1 dateTime "Date d'entrée dans l'ESSMS de provenance." "Date d'entrée dans l'ESSMS de provenance."

* typeProvenance ^mustSupport = true
* numeroDossierESSMSProvenance ^mustSupport = true
* ESSMSProvenance ^mustSupport = true
* dateEntreeESSMSProvenance ^mustSupport = true 

* sejour 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour "Lien vers la classe Sejour" "Lien vers la classe Sejour"

* sejour ^mustSupport = true