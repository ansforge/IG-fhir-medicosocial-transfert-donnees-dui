Logical: TDDUIMLAdresse
Parent: https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Adresse
Id: TDDUIMLAdresse
Title: "TDDUIMLAdresse"
Description: "Adresse géopostale. Un emplacement auquel l’usager peut être trouvé, d'après la norme AFNOR NF Z10-011. Cet objet provient du MOS, il a été profilé pour ce volet."
* . ^short = "Adresse géopostale. Un emplacement auquel l’usager peut être trouvé, d'après la norme AFNOR NF Z10-011."
* . ^definition = "Adresse géopostale. Un emplacement auquel l’usager peut être trouvé, d'après la norme AFNOR NF Z10-011."

* type 0..1 
* type from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j409-type-adresse-ms (preferred)
* type ^mustSupport = true

* numeroVoie ^mustSupport = true
* libelleVoie ^mustSupport = true
* complementPointGeographique ^mustSupport = true
* mentionDistribution ^mustSupport = true
* codePostal ^mustSupport = true
* localite ^mustSupport = true

* internationalPays ^mustSupport = true
* internationalPays ^definition = "Nom du pays pour les adresses internationales. Nomenclature(s) associée(s) : Norme ISO 3166.Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues." 
* internationalPays ^short = """Nom du pays pour les adresses internationales. Nomenclature(s) associée(s) : Norme ISO 3166. 
Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."""
* internationalPays ^comment = "Remarque : type à revoir. Le type de cet élément est hérité du MOS mais ne correspond pas au besoin DUI. Sujet en cours d'analyse côté MOS. Voir problématiques connues."

* commentaire 0..1 string "Commentaire relatif à l’adresse." "Commentaire relatif à l’adresse."
* commentaire ^mustSupport = true

* identiqueParent 0..1 boolean "Indique si l'adresse de l'usager est identique à celle de ses parents. true = L'adresse de l'usager est identique à l'adresse de ses parents false = L'adresse de l'usager n'est pas identique à l'adresse de ses parents" """Indique si l'adresse de l'usager est identique à celle de ses parents.
true = L'adresse de l'usager est identique à l'adresse de ses parents 
false = L'adresse de l'usager n'est pas identique à l'adresse de ses parents"""
* identiqueParent ^mustSupport = true

* adresseReference 0..1 boolean "Indique si cette adresse est utilisée pour référence. true = Adresse de référence false = N'est pas l'adresse de référence" """Indique si cette adresse est utilisée pour référence.
true = Adresse de référence
false = N'est pas l'adresse de référence"""
* adresseReference ^mustSupport = true

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* courrier 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLCourrier "Lien vers la classe Courrier" "Lien vers la classe Courrier"

* usager ^mustSupport = true
* courrier ^mustSupport = true