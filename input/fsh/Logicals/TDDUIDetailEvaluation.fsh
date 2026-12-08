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

* champsEvalue 1..1 Coding "Critère d'évaluation de la grille." """
Critère d'évaluation de la grille.
Jeu(x) de valeur(s) associé(s) : un jeu de valeur par type d'évaluation
- Evaluation AGGIR PH SSIAD : JDV_EvaluationAGGIRPH_CISIS avec l'OID 1.2.250.1.213.1.1.5.805 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)
- Evaluation AGGIR PA SSIAD : JDV_EvaluationAGGIRPA_CISIS avec l'OID 1.2.250.1.213.1.1.5.806 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)
- Evaluation de la situation SSIAD : JDV_EvaluationSSIAD_CISIS avec l'OID 1.2.250.1.213.1.1.5.804 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs)
- Evaluation Serafin : Jeu de valeur issue de la terminologie Serafin correspondant à la famille 1-Besoin. Jeu(x) de valeur(s) associé(s) : [JDV-J285-Besoins_SERAFIN](https://mos.esante.gouv.fr/NOS/JDV_J285-Besoins_SERAFIN/FHIR/JDV-J285-Besoins-SERAFIN)

""" 
* resultatChampsEvalue[x] 1..1 boolean or integer or Coding or string "Résultat du champs évalué dont le type est défini selon la grille d'évaluation." """
Résultat du champs évalué dont le type est défini selon la grille d'évaluation.
- Evaluation AGGIR PH PA SSIAD : Le résultat du champ évalué peut véhiculer un code intermédiaire : JDV_ResultatEvaluation_CISIS avec l'OID 1.2.250.1.213.1.1.5.816 publié sur [annexe-vocabulaire-et-jeux-de-valeurs](https://esante.gouv.fr/annexe-vocabulaire-et-jeux-de-valeurs).

Pour les évaluations AGGIR PH PA SSIAD, chaque champ évalué doit être détaillé selon 4 critères dans un deuxième niveau de détail.

- Evaluation de la situation SSIAD : Indicateur.
- Evaluation Serafin : Numérique. 
"""

* commentaire 0..1 string "Commentaire libre à l'évaluation du champ évalué." "Commentaire libre à l'évaluation du champ évalué."

* deuxiemeNiveauDetail 0..* TDDUIMLDetailEvaluation "Deuxième niveau de détail de l'évaluation du champ évalué. Ce niveau permet d'associer à un champ évalué de la classe \"DetailEvaluation\" (premier niveau), un niveau additionnel de détail de l'évaluation de ce champ." "Deuxième niveau de détail de l'évaluation du champ évalué. Ce niveau permet d'associer à un champ évalué de la classe \"DetailEvaluation\" (premier niveau), un niveau additionnel de détail de l'évaluation de ce champ."

* champsEvalue ^mustSupport = true
* resultatChampsEvalue[x] ^mustSupport = true
* commentaire ^mustSupport = true
* deuxiemeNiveauDetail ^mustSupport = true

* evaluation 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvaluation "Lien vers la classe Evaluation" "Lien vers la classe Evaluation"
