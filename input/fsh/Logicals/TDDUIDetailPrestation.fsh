Logical: TDDUIMLDetailPrestation
Id: TDDUIMLDetailPrestation
Title: "TDDUIMLDetailPrestation"
Description: "Détails de la prestation pour préciser l'orientation."
* . ^short = "Détails de la prestation pour préciser l'orientation."
* . ^definition = "Détails de la prestation pour préciser l'orientation."

* temporaliteAccueil 0..1 Coding "Fréquence d'accueil lors d'une prise en charge en ESSMS." "Fréquence d'accueil lors d'une prise en charge en ESSMS. "
* temporaliteAccueil from https://mos.esante.gouv.fr/NOS/JDV_J30-TemporaliteAccueil-ROR/FHIR/JDV-J30-TemporaliteAccueil-ROR?vs (preferred)
* precisionOrientation 0..1 CodeableConcept "Précision de l'orientation à renseigner en fonction du type de droit." "Précision de l'orientation à renseigner en fonction du type de droit."
* precisionOrientation from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j408-orientation-ms (preferred)
* accueilSequentiel 0..1 boolean "Indique si l’unité accepte d’accueillir des personnes en situation de handicap de façon séquentielle, c'est à dire sur une partie de la semaine. false = L'unité n'accepte pas l'accueil séquentiel true = L'unité accepte l'accueil séquentiel" "Indique si l’unité accepte d’accueillir des personnes en situation de handicap de façon séquentielle, c'est à dire sur une partie de la semaine. false = L'unité n'accepte pas l'accueil séquentiel true = L'unité accepte l'accueil séquentiel"
* formation 0..1 string "Formation proposée" "Formation proposée"
* frequence 0..1 Quantity "Fréquence de versement dans le cas d’une aide sociale." "Fréquence de versement dans le cas d’une aide sociale."
* montantAttribue 0..1 Money "Montant attribué dans le cas d’une aide sociale." "Montant attribué dans le cas d’une aide sociale."
* qualificationOrientation 1..1 Coding "Il existe deux types d’orientation : - Orientation cible (appelée aussi orientation hors contrainte de l’offre, théorique ou idéale) : qualification d'une décision basée uniquement sur les attentes et les besoins évalués de la personne et considérée par l'équipe pluridisciplinaire ou la CDAPH comme la réponse la plus adaptée à ces attentes et besoins sans prendre en compte la réalité de l'offre disponible. - Orientation alternative lorsqu'elle est partiellement adaptée au regard des attentes et des besoins évalués de la personne, mais qu'elle prend bien en compte la réalité de l'offre disponible et qu'elle a ainsi plus de chance d'être mise en oeuvre (appelée aussi \"orientation par défaut\")."  """
Il existe deux types d’orientation : 

- Orientation cible (appelée aussi orientation hors contrainte de l’offre, théorique ou idéale) : qualification d'une décision basée uniquement sur les attentes et les besoins évalués de la personne et considérée par l'équipe pluridisciplinaire ou la CDAPH comme la réponse la plus adaptée à ces attentes et besoins sans prendre en compte la réalité de l'offre disponible. 

- Orientation alternative lorsqu'elle est partiellement adaptée au regard des attentes et des besoins évalués de la personne, mais qu'elle prend bien en compte la réalité de l'offre disponible et qu'elle a ainsi plus de chance d'être mise en oeuvre (appelée aussi \"orientation par défaut\").
"""
* qualificationOrientation from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j404-qualification-orientation-ms/$expand (preferred)
* structureAccueil 0..* TDDUIMLEntiteJuridique "Représente le ou les ESSMS désigné(s) par la CDAPH comme étant susceptible d'accueillir l'individu en situation de handicap." "Représente le ou les ESSMS désigné(s) par la CDAPH comme étant susceptible d'accueillir l'individu en situation de handicap."

* formation obeys formation
* precisionOrientation obeys precisionOrientation-1 and precisionOrientation-2 and precisionOrientation-3 and precisionOrientation-4 and precisionOrientation-5
* temporaliteAccueil obeys temporaliteAccueil-CategorieDroitPrestation and temporaliteAccueil-TypeDroitPrestation

* droitPrestation 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDroitPrestation "Lien vers la classe DroitPrestation" "Lien vers la classe DroitPrestation"
* prisesCharge 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLPriseCharge "Lien vers la classe PriseCharge" "Lien vers la classe PriseCharge"

* temporaliteAccueil ^mustSupport = true
* precisionOrientation ^mustSupport = true
* accueilSequentiel ^mustSupport = true
* formation ^mustSupport = true
* frequence ^mustSupport = true
* montantAttribue ^mustSupport = true
* qualificationOrientation ^mustSupport = true
* structureAccueil ^mustSupport = true

* droitPrestation ^mustSupport = true
* prisesCharge ^mustSupport = true

//Contraintes métier

// Élément temporaliteAccueil

Invariant: temporaliteAccueil-CategorieDroitPrestation
Description: "Si categorieDroitPrestation = '13' (Orientation ESMS Adultes) ou '7' (Orientation ESMS Enfants) alors temporaliteAccueil est obligatoire."
Severity: #error

Invariant: temporaliteAccueil-TypeDroitPrestation
Description: "Si typeDroitPrestation = '8.6' (Orientation en Unité d'enseignement) ou '8.7' (Orientation vers une Scolarisation en milieu ordinaire à temps partagé) ou '8.8' (Orientation vers une Unité d'enseignement et une scolarisation en ULIS à temps partagé) ou '8.10' (Orientation vers une unité d'enseignement et une scolarisation en enseignement adapté à temps partagé) alors la temporalité d'accueil est obligatoire."
Severity: #error

// Élément precisionOrientation

Invariant: precisionOrientation-1
Description: "L'élément precisionOrientation est interdit si typeDroitPrestation = 13.1 ou 13.2. Pour les autres types de droits la valeur de cet attribut est un texte libre."
Severity: #error

Invariant: precisionOrientation-2
Description: "Si typeDroitPrestation = 7.8 (SESSAD), seuls les codes 1 à 6 sont autorisés. Pour les autres types de droits la valeur de cet attribut est un texte libre."
Severity: #error

Invariant: precisionOrientation-3
Description: "Si typeDroitPrestation = 7.9 (SAFEP), seuls les codes 7 et 8 sont autorisés. Pour les autres types de droits la valeur de cet attribut est un texte libre."
Severity: #error

Invariant: precisionOrientation-4
Description: "Si typeDroitPrestation = 8.3 (SEGPA/EREA), seuls les codes 9 et 10 sont autorisés. Pour les autres types de droits la valeur de cet attribut est un texte libre."
Severity: #error

Invariant: precisionOrientation-5
Description: "Si typeDroitPrestation = 8.6, seuls les codes UEA et UEM sont autorisés. Pour les autres types de droits la valeur de cet attribut est un texte libre."
Severity: #error

// Élément formation

Invariant: formation
Description: "L'élément formation est obligatoire si typeDroitPrestation = 11.1 (Orientation en Centre de rééducation professionnelle (CRP))."
Severity: #error
