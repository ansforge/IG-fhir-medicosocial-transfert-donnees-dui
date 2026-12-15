Logical: TDDUIMLDroitPrestation
Id: TDDUIMLDroitPrestation
Title: "TDDUIMLDroitPrestation"
Description: "Ensemble des dispositifs prévus par le Code de l'Action Sociale et des Familles, le Code de l'Education, le Code de la Sécurité Sociale et le Code de la Route auxquels la décision de la CDAPH peut donner accès."
* . ^short = "Ensemble des dispositifs prévus par le Code de l'Action Sociale et des Familles, le Code de l'Education, le Code de la Sécurité Sociale et le Code de la Route auxquels la décision de la CDAPH peut donner accès."
* . ^definition = "Ensemble des dispositifs prévus par le Code de l'Action Sociale et des Familles, le Code de l'Education, le Code de la Sécurité Sociale et le Code de la Route auxquels la décision de la CDAPH peut donner accès."

* idDroitPrestation 1..1 Identifier "Identifiant du droit ou de la prestation." "Identifiant du droit ou de la prestation."
* numeroAllocataire 0..1 Identifier "Numéro d’allocataire pour le droit ou la prestation." "Numéro d’allocataire pour le droit ou la prestation."
* categorieDroitPrestation 1..1 Coding "Catégorie de droit et prestation caractérisant la décision d'orientation." "Catégorie de droit et prestation caractérisant la décision d'orientation."
* categorieDroitPrestation from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j401-categorie-droit-prestation-ms/$expand (preferred)
* typeDroitPrestation 1..1 Coding "Type de droit et prestation caractérisant la décision d'orientation." "Type de droit et prestation caractérisant la décision d'orientation."
* typeDroitPrestation from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j402-type-droit-prestation-ms/$expand (preferred)
* natureDroitPrestation 1..1 Coding "Nature du droit s’appliquant à tous les droits ou prestations ouverts par la CDAPH. Elle permet de gérer, le cas échéant, le lien entre la date d’ouverture du droit et la date de fin d’un droit précédent. Elle est déterminée par l’équipe pluridisciplinaire ou par la CDAPH." "Nature du droit s’appliquant à tous les droits ou prestations ouverts par la CDAPH. Elle permet de gérer, le cas échéant, le lien entre la date d’ouverture du droit et la date de fin d’un droit précédent. Elle est déterminée par l’équipe pluridisciplinaire ou par la CDAPH."
* natureDroitPrestation from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j400-nature-droit-prestation-ms/$expand (preferred)
* dateOuverture 1..1 date "La date d'ouverture de droit est la date à laquelle le droit devient effectif. Sauf disposition spécifique, la date d’ouverture des droits est la date de la décision de la CDAPH sur le fondement du principe de non-rétroactivité des décisions." "La date d'ouverture de droit est la date à laquelle le droit devient effectif. Sauf disposition spécifique, la date d’ouverture des droits est la date de la décision de la CDAPH sur le fondement du principe de non-rétroactivité des décisions."
* dateEcheance 1..1 date "La date d'échéance de droit est la date à laquelle le droit ou la prestation ouvert prend fin. L'équipe pluridisciplinaire peut moduler les dates selon les besoins de la personne, tout en restant dans le minimum et dans le maximum prévu par la loi pour chacune des prestations." "La date d'échéance de droit est la date à laquelle le droit ou la prestation ouvert prend fin. L'équipe pluridisciplinaire peut moduler les dates selon les besoins de la personne, tout en restant dans le minimum et dans le maximum prévu par la loi pour chacune des prestations."
* existencePAG 1..1 boolean "Indicateur de l'existence d'un Plan d’Accompagnement Global (PAG). true = si la décision est associée à un PAG au statut \"élaboré\" ou \"validé\" ; false = pour tous les autres cas (la décision n'est pas associée à un PAG ou est associée à un PAG ayant un statut différent de \"élaboré\" ou \"validé\")." "Indicateur de l'existence d'un Plan d’Accompagnement Global (PAG). true = si la décision est associée à un PAG au statut \"élaboré\" ou \"validé\" ; false = pour tous les autres cas (la décision n'est pas associée à un PAG ou est associée à un PAG ayant un statut différent de \"élaboré\" ou \"validé\")."
* motifFinPAG 0..1 Coding "Lorsque le plan d'accompagnement global (PAG) arrive à échéance ou si le coordonnateur de parcours l'estime nécessaire, un bilan est élaboré et la phase d'actualisation est lancée afin de déterminer s'il faut prolonger ce PAG, le modifier ou y mettre fin. La MDPH, les partenaires et l'usager peuvent définir ensemble que le PAG n'est plus nécessaire et donc y mettre fin. Le consentement de la personne ou de son représentant légal est recueilli et l'information sur la fin du PAG transmise à l'ensemble des parties-prenantes." "Lorsque le plan d'accompagnement global (PAG) arrive à échéance ou si le coordonnateur de parcours l'estime nécessaire, un bilan est élaboré et la phase d'actualisation est lancée afin de déterminer s'il faut prolonger ce PAG, le modifier ou y mettre fin. La MDPH, les partenaires et l'usager peuvent définir ensemble que le PAG n'est plus nécessaire et donc y mettre fin. Le consentement de la personne ou de son représentant légal est recueilli et l'information sur la fin du PAG transmise à l'ensemble des parties-prenantes."
* motifFinPAG from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j403-motif-fin-pag-ms/$expand (preferred)
* creton 0..1 boolean "Amendement Creton. Il s’agit d’un dispositif législatif permettant le maintien temporaire de jeunes adultes de plus de 20 ans en établissement pour enfants dans l’attente d’une place dans un établissement pour adultes. false = l'usager ne bénéficie pas de l'amendement Creton ; true = l'usager bénéficie de l'amendement Creton." """Amendement Creton. 
Il s’agit d’un dispositif législatif permettant le maintien temporaire de jeunes adultes de plus de 20 ans en établissement pour enfants dans l’attente d’une place dans un établissement pour adultes. 
false= l'usager ne bénéficie pas de l'amendement Creton ; true = l'usager bénéficie de l'amendement Creton."""

* taux 0..1 Quantity "Taux dans le cas d’une aide sociale." "Taux dans le cas d’une aide sociale."
* typeCompensation 0..1 Coding "Type de compensation dans le cas d’une aide sociale." "Type de compensation dans le cas d’une aide sociale."
* typeCompensation from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j394-type-demande-compensation-ms/$expand (preferred)
* commentaire 0..1 string "Commentaire relatif au droit ou à la prestation." "Commentaire relatif au droit ou à la prestation."

* idDroitPrestation ^mustSupport = true
* numeroAllocataire ^mustSupport = true
* categorieDroitPrestation ^mustSupport = true
* typeDroitPrestation ^mustSupport = true
* natureDroitPrestation ^mustSupport = true
* dateOuverture ^mustSupport = true
* dateEcheance ^mustSupport = true
* existencePAG ^mustSupport = true
* motifFinPAG ^mustSupport = true
* creton ^mustSupport = true
* taux ^mustSupport = true
* typeCompensation ^mustSupport = true
* commentaire ^mustSupport = true

* typeDroitPrestation obeys typeDroitPrestation
* creton obeys creton
* motifFinPAG obeys motifFinPAG-obligatoire

* detailPrestation 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDetailPrestation "Lien vers la classe DetailPrestation" "Lien vers la classe DetailPrestation"
* decision 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLDecision "Lien vers la classe Decision" "Lien vers la classe Decision"
* sejour 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLSejour "Lien vers la classe Sejour" "Lien vers la classe Sejour"
* usager 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"

* detailPrestation ^mustSupport = true
* decision ^mustSupport = true
* sejour ^mustSupport = true
* usager ^mustSupport = true
// Contraintes métier

Invariant: creton
Description: "Creton est obligatoire si typeDroitPrestation est un code 7.xx (Orientation ESMS Enfants)"
Severity: #error

Invariant: typeDroitPrestation
Description: "La règle métier entre les catégories et les types de droit et prestation est spécifiée dans la terminologie hierarchique [TRE-R420-DROIT-PRESTATION](https://smt.esante.gouv.fr/fhir/CodeSystem/tre-r420-droit-prestation)"
Severity: #error

Invariant: motifFinPAG-obligatoire
Description: "Le motif est obligatoire si existencePAG passe de 1 à 0. Le fait de mettre fin au PAG n'a pas d'impact sur les droits en cours (même ceux ouverts dans le cadre du PAG). Ces droits demeurent valables jusqu'à leur date d'échéance."
Severity: #error


