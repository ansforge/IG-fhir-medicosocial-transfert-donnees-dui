Logical: TDDUIMLSejourProvenance
Id: TDDUIMLSejourProvenance
Title: "TDDUIMLSejourProvenance"
Description: "Information sur le sejour dans l'ESSMS de provenance."

* typeProvenance 0..1 Coding "Type de la structure de provenance. Jeu(x) de valeur(s) associé(s) : en cours de construction." "Type de la structure de provenance. Jeu(x) de valeur(s) associé(s) : en cours de construction."
* typeProvenance ^mustSupport = true

* numeroDossierESSMSProvenance 0..1 Identifier "Numéro de dossier administratif dans l'ESSMS de provenance." "Numéro de dossier administratif dans l'ESSMS de provenance."
* numeroDossierESSMSProvenance ^mustSupport = true

* ESSMSProvenance 0..1 TDDUIMLEntiteJuridique "Établissement ou service social ou médico-social de provenance." "Établissement ou service social ou médico-social de provenance."
* ESSMSProvenance ^mustSupport = true

* dateEntreeESSMSProvenance 0..1 dateTime "Date d'entrée dans l'ESSMS de provenance." "Date d'entrée dans l'ESSMS de provenance."
* dateEntreeESSMSProvenance ^mustSupport = true 

// liens entre classes 

* sejour 1..1 TDDUIMLSejour "Lien vers la classe Sejour"
* sejour ^mustSupport = true