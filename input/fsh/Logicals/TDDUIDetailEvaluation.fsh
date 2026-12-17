Logical: TDDUIMLDetailEvaluation
Id: TDDUIMLDetailEvaluation
Title: "TDDUIMLDetailEvaluation"
Description: "Informations relatives au détail de l'évaluation de la personne prise en charge. Cette classe permet de porter le détail structuré d'une grille d'évaluation sous forme de champs évalués associés à un résultat d'évaluation (premier niveau). Le détail de l’évaluation de ce champ peut être transmis à travers un deuxième niveau de détail sous la forme d'une deuxième itération de cette classe. consulter les détails pour plus d'informations sur les niveaux."
* . ^short = "Informations relatives au détail de l'évaluation de la personne prise en charge. Cette classe permet de porter le détail structuré d'une grille d'évaluation sous forme de champs évalués associés à un résultat d'évaluation (premier niveau). Le détail de l’évaluation de ce champ peut être transmis à travers un deuxième niveau de détail sous la forme d'une deuxième itération de cette classe. Premier niveau de détail Ce niveau permet d'associer à un champ évalué de la classe \"DetailEvaluation\", un résultat d'évaluation."
* . ^definition = """
Informations relatives au détail de l'évaluation de la personne prise en charge. Cette classe permet de porter le détail structuré d'une grille d'évaluation sous forme de champs évalués associés à un résultat d'évaluation (premier niveau). Le détail de l’évaluation de ce champ peut être transmis à travers un deuxième niveau de détail sous la forme d'une deuxième itération de cette classe. 
**Premier niveau de détail :**
* Ce niveau permet d'associer à un champ évalué de la classe \"DetailEvaluation\", un résultat d'évaluation.
**Deuxième niveau de détail :**
Ce niveau permet d'associer à un champ évalué de la classe \"DetailEvaluation\" (premier niveau), un niveau additionnel de détail de l'évaluation de ce champ.
"""

* champsEvalue 1..1 Coding "Critère d'évaluation de la grille." "Critère d'évaluation de la grille." 
* champsEvalue ^binding.strength = #preferred
* champsEvalue ^binding.description = "Jeu(x) de valeur(s) associé(s) : un jeu de valeur par type d'évaluation."

* champsEvalue ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* champsEvalue ^binding.extension[0].extension[0].url = "purpose"
* champsEvalue ^binding.extension[0].extension[0].valueCode = #preferred
* champsEvalue ^binding.extension[0].extension[1].url = "valueSet"
* champsEvalue ^binding.extension[0].extension[1].valueCanonical = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-evaluation-aggir-ph-cisis"
* champsEvalue ^binding.extension[0].extension[2].url = "documentation"
* champsEvalue ^binding.extension[0].extension[2].valueMarkdown = "Jeu de valeurs pour l'évaluation AGGIR PH SSIAD"
* champsEvalue ^binding.extension[0].extension[3].url = "shortDoco"
* champsEvalue ^binding.extension[0].extension[3].valueMarkdown = "Jeu de valeurs pour l'évaluation AGGIR PH SSIAD"

* champsEvalue ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* champsEvalue ^binding.extension[1].extension[0].url = "purpose"
* champsEvalue ^binding.extension[1].extension[0].valueCode = #preferred
* champsEvalue ^binding.extension[1].extension[1].url = "valueSet"
* champsEvalue ^binding.extension[1].extension[1].valueCanonical = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-evaluation-aggir-pa-cisis"
* champsEvalue ^binding.extension[1].extension[2].url = "documentation"
* champsEvalue ^binding.extension[1].extension[2].valueMarkdown = "Jeu de valeurs pour l'évaluation AGGIR PA SSIAD."
* champsEvalue ^binding.extension[1].extension[3].url = "shortDoco"
* champsEvalue ^binding.extension[1].extension[3].valueMarkdown = "Jeu de valeurs pour l'évaluation AGGIR PA SSIAD."

* champsEvalue ^binding.extension[2].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* champsEvalue ^binding.extension[2].extension[0].url = "purpose"
* champsEvalue ^binding.extension[2].extension[0].valueCode = #preferred
* champsEvalue ^binding.extension[2].extension[1].url = "valueSet"
* champsEvalue ^binding.extension[2].extension[1].valueCanonical = "https://smt.esante.gouv.fr/fhir/ValueSet/jdv-evaluation-ssiad-cisis"
* champsEvalue ^binding.extension[2].extension[2].url = "documentation"
* champsEvalue ^binding.extension[2].extension[2].valueMarkdown = "Jeu de valeurs pour l'évaluation de la situation SSIAD."
* champsEvalue ^binding.extension[2].extension[3].url = "shortDoco"
* champsEvalue ^binding.extension[2].extension[3].valueMarkdown = "Jeu de valeurs pour l'évaluation de la situation SSIAD."

* champsEvalue ^binding.extension[3].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* champsEvalue ^binding.extension[3].extension[0].url = "purpose"
* champsEvalue ^binding.extension[3].extension[0].valueCode = #preferred
* champsEvalue ^binding.extension[3].extension[1].url = "valueSet"
* champsEvalue ^binding.extension[3].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/JDV_J285-Besoins_SERAFIN/FHIR/JDV-J285-Besoins-SERAFIN"
* champsEvalue ^binding.extension[3].extension[2].url = "documentation"
* champsEvalue ^binding.extension[3].extension[2].valueMarkdown = "Jeu de valeurs pour l'évaluation Serafin."
* champsEvalue ^binding.extension[3].extension[3].url = "shortDoco"
* champsEvalue ^binding.extension[3].extension[3].valueMarkdown = "Jeu de valeurs pour l'évaluation Serafin."

* resultatChampsEvalue[x] 1..1 boolean or integer or Coding or string "Résultat du champs évalué dont le type est défini selon la grille d'évaluation." "Résultat du champs évalué dont le type est défini selon la grille d'évaluation."
* resultatChampsEvalue[x] from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-resultat-evaluation-cisis (preferred)
* resultatChampsEvalue[x] ^binding.description = "Applicable uniquement aux évaluations AGGIR PH/PA SSIAD (code intermédiaire)."

* commentaire 0..1 string "Commentaire libre à l'évaluation du champ évalué." "Commentaire libre à l'évaluation du champ évalué."

* niveauDetailSupplementaire 0..* TDDUIMLDetailEvaluation "Niveau de détail supplémentaire de l'évaluation du champ évalué. Actuellement, la majorité des cas s'arrêtent au deuxième niveau de détail de l'évaluation du champ évalué. Ce niveau permet d'associer à un champ évalué de la classe \"DetailEvaluation\" (premier niveau), un niveau additionnel de détail de l'évaluation de ce champ." "Niveau de détail supplémentaire de l'évaluation du champ évalué. Actuellement, la majorité des cas s'arrêtent au deuxième niveau de détail de l'évaluation du champ évalué. Ce niveau permet d'associer à un champ évalué de la classe \"DetailEvaluation\" (premier niveau), un niveau additionnel de détail de l'évaluation de ce champ."

* champsEvalue ^mustSupport = true
* resultatChampsEvalue[x] ^mustSupport = true
* commentaire ^mustSupport = true
* niveauDetailSupplementaire ^mustSupport = true

// liens entre classes 

* evaluation 1..1 TDDUIMLEvaluation "Lien vers la classe Evaluation"
* evaluation ^mustSupport = true

* champsEvalue obeys champsEvalue-AGGIR-PH-SSIAD and champsEvalue-AGGIR-PA-SSIAD and champsEvalue-situation-SSIAD and champsEvalue-SERAFIN

* resultatChampsEvalue[x] obeys resultat-type-AGGIR and resultat-type-situation-SSIAD and resultat-type-SERAFIN

// Contraintes métiers

Invariant: champsEvalue-AGGIR-PH-SSIAD
Description: "Dans le cas d'une évaluation AGGIR PH SSIAD, l'élément champEvalue est un code provenant du jeu de valeur pour l'évaluation AGGIR PH SSIAD."
Severity: #error

Invariant: champsEvalue-AGGIR-PA-SSIAD
Description: "Dans le cas d'une évaluation AGGIR PA SSIAD, l'élément champEvalue est un code provenant du jeu de valeur pour l'évaluation AGGIR PA SSIAD."
Severity: #error

Invariant: champsEvalue-situation-SSIAD
Description: "Dans le cas d'une évaluation de la situation SSIAD, l'élément champEvalue est un code provenant du jeu de valeur pour l'évaluation de la situation SSIAD."
Severity: #error

Invariant: champsEvalue-SERAFIN
Description: "Dans le cas d'une évaluation SERAFIN, l'élément champEvalue est un code provenant du jeu de valeur issue de la terminologie Serafin correspondant à la famille 1-Besoin. Jeu de valeurs associé : JDV-J285-Besoins_SERAFIN"
Severity: #error

//

Invariant: resultat-type-AGGIR
Description: "Pour une évaluation AGGIR PH ou PA SSIAD, le résultat est de type Coding. Ce code est issu du JDV_ResultatEvaluation_CISIS. Chaque champ évalué doit être détaillé selon 4 critères dans un deuxième niveau de détail."
Severity: #error

Invariant: resultat-type-situation-SSIAD
Description: "Pour une évaluation de la situation SSIAD, le résultat est de type boolean (indicateur)."
Severity: #error

Invariant: resultat-type-SERAFIN
Description: "Pour une évaluation SERAFIN, le résultat est de type integer."
Severity: #error