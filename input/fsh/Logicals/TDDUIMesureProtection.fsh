Logical: TDDUIMLMesureProtection
Parent: https://interop.esante.gouv.fr/ig/mos/StructureDefinition/MesureProtection
Id: TDDUIMLMesureProtection
Title: "TDDUIMLMesureProtection"
Description: "Décision du juge des tutelles de désigner une personne morale ou physique en vue de lui confier des responsabilités normalement exercées par la personne majeure pour protéger ses biens. Cet objet provient du MOS, il a été profilé pour ce volet."
* . ^short = "Décision du juge des tutelles de désigner une personne morale ou physique en vue de lui confier des responsabilités normalement exercées par la personne majeure pour protéger ses biens."
* . ^definition = "Décision du juge des tutelles de désigner une personne morale ou physique en vue de lui confier des responsabilités normalement exercées par la personne majeure pour protéger ses biens."

* typeMesureProtection ^definition = "Type de mesure de protection (tuteur, curateur, ...). Nomenclature(s) associée(s) : à définir (Tutelle, Curatelle, Habilitation familiale, Sauvegarde de justice, Autre)."
* typeMesureProtection ^short = "Type de mesure de protection (tuteur, curateur, ...). Nomenclature(s) associée(s) : à définir (Tutelle, Curatelle, Habilitation familiale, Sauvegarde de justice, Autre)."

* destinataireCourrier 0..* TDDUIMLContact "Destinataire du courrier relatif la mesure de protection." "Destinataire du courrier relatif la mesure de protection."
* adresseMesureProtection ^definition = "Adresse géopostale de la mesure de protection"
* adresseMesureProtection ^short = "Adresse géopostale de la mesure de protection"
* adresseMesureProtection only TDDUIMLAdresse

* telecommunicationMesureProtection ^definition = "Adresse(s) disponible(s) de télécommunication de la mesure de protection (possibilité de renseigner deux numéros de téléphone et une adresse email)."
* telecommunicationMesureProtection ^short = "Adresse(s) disponible(s) de télécommunication de la mesure de protection (possibilité de renseigner deux numéros de téléphone et une adresse email)."
* telecommunicationMesureProtection only TDDUIMLTelecommunication

* dateFin 0..1 dateTime "Date de fin de la mesure de protection (18 ans de l’usager ou échéance du placement)." "Date de fin de la mesure de protection (18 ans de l’usager ou échéance du placement)."
* commentaire 0..1 string "Commentaire relatif à la mesure de protection." "Commentaire relatif à la mesure de protection."

* personneProtectrice ^mustSupport = true

* EntiteGeographique ^definition = "Entite responsable de la mesure de protection."
* EntiteGeographique ^short = "Entite responsable de la mesure de protection."
* EntiteGeographique only TDDUIMLEntiteGeographique 
* EntiteGeographique ^mustSupport = true

* typeMesureProtection ^mustSupport = true
* destinataireCourrier ^mustSupport = true
* adresseMesureProtection ^mustSupport = true
* telecommunicationMesureProtection ^mustSupport = true
* dateFin ^mustSupport = true
* commentaire ^mustSupport = true

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"

* usager ^mustSupport = true