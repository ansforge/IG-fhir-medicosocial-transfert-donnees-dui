Logical: TDDUIMLTransportUsager
Parent: TDDUIMLTransport
Id: TDDUIMLTransportUsager
Title: "TDDUIMLTransportUsager"
Description: "Cette classe regroupe les items pouvant caractériser le transport de l'usager lors de l'évènement. L'identifiant technique du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"TPPat\" et du numéro de transport de l'usager dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPat-idTransport"
* . ^short = "Cette classe regroupe les items pouvant caractériser le transport de l'usager lors de l'évènement. L'identifiant technique du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"TPPat\" et du numéro de transport de l'usager dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPat-idTransport"
* . ^definition = "Cette classe regroupe les items pouvant caractériser le transport de l'usager lors de l'évènement. L'identifiant technique du transport est obtenu dans ce contexte par par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne), de l'identifiant de la structure (numéro FINESS), de l'identifiant local de l’usager au sein de la structure (identifiantLocalUsagerESSMS), de cinq caractères \"TPPat\" et du numéro de transport de l'usager dans le DUI (idTransport) : idTrajet = 3+FINESS/identifiantLocalUsagerESSMS-TPPat-idTransport"

* accompagnement 0..1 boolean "Accompagnement nécessaire ou non de l'usager." "Accompagnement nécessaire ou non de l'usager."
* asepsieRigoureuse 0..1 boolean "Lors du transport de l'usager l'asepsie est rigoureusement respectée ou n'est pas nécessaire." "Lors du transport de l'usager l'asepsie est rigoureusement respectée ou n'est pas nécessaire."
* natureTransport 0..1 Coding "Nature du transport de l'usager. Jeu de valeur issue de la terminologie Serafin correspondant aux familles (3.2.4.1, 3.2.4.2, 3.2.4.3)." "Nature du transport de l'usager. Jeu de valeur issue de la terminologie Serafin correspondant aux familles (3.2.4.1, 3.2.4.2, 3.2.4.3)."
* natureTransport from https://mos.esante.gouv.fr/NOS/JDV_J282-TransportsLiesAuProjetIndividuel_SERAFIN/FHIR/JDV-J282-TransportsLiesAuProjetIndividuel-SERAFIN?vs (preferred)

* accompagnement ^mustSupport = true
* asepsieRigoureuse ^mustSupport = true
* natureTransport ^mustSupport = true

* evenement 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement "Lien vers la classe Evenement" "Lien vers la classe Evenement" 
* evenement ^mustSupport = true