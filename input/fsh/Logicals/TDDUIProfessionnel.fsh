Logical: TDDUIMLProfessionnel
Parent: https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Professionnel 
Id: TDDUIMLProfessionnel
Title: "TDDUIMLProfessionnel"
Characteristics: #can-be-target
Description: """Données d'identification pérennes d’une personne physique, qui travaille en tant que professionnel (professionnel enregistré dans RPPS), personnel autorisé ou personnel d’établissement, dans les domaines sanitaire, médico-social et social.
*Remarque:* 
Certaines professions du médico-social n'ont pas de correspondance directe dans les référentiels du CI-SIS. L'annexe [Professions du médico-social](https://interop.esante.gouv.fr/ig/fhir/tddui/fr/annexes_codes_professions_roles_modes_exercices.html) donne la correspondance entre la profession du médico-social et le triptyque \"profession/rôle/mode d'exercice\" référencé dans les jeux de valeurs du CI-SIS.
Cet objet provient du MOS, il a été profilé pour ce volet.
"""

* . ^short = "Données d'identification pérennes d’une personne physique, qui travaille en tant que professionnel (professionnel enregistré dans RPPS), personnel autorisé ou personnel d’établissement, dans les domaines sanitaire, médico-social et social."
* . ^definition = "Données d'identification pérennes d’une personne physique, qui travaille en tant que professionnel (professionnel enregistré dans RPPS), personnel autorisé ou personnel d’établissement, dans les domaines sanitaire, médico-social et social."

* idNat_PS 1..1 Identifier "Identification nationale principale du professionnel. Cette identification est obtenue par la concaténation du type d'identifiant national de personne (provenant de la nomenclature TRE_G08-TypeIdentifiantPersonne) et de l'identifiant de la personne physique. Voir la description complète de idNat_PS dans le MOS." "Identification nationale principale du professionnel. Cette identification est obtenue par la concaténation du type d'identifiant national de personne (provenant de la nomenclature [TRE_G08-TypeIdentifiantPersonne](https://mos.esante.gouv.fr/NOS/TRE_G08-TypeIdentifiantPersonne/FHIR/TRE-G08-TypeIdentifiantPersonne/)) et de l'identifiant de la personne physique. Voir la description complète de idNat_PS dans le MOS."
* civilite 0..1 Coding "Civilité de la personne." "Civilité de la personne."
* civilite from https://mos.esante.gouv.fr/NOS/JDV_J245-Civilite-CISIS/FHIR/JDV-J245-Civilite-CISIS?vs (preferred)
* nom 0..1 string "Nom d'usage de la personne." "Nom d'usage de la personne."
* prenom 0..1 string "Prénom usuel de la personne." "Prénom usuel de la personne."
* profession 0..1 Coding "Profession / Spécialité du professionnel." "Profession / Spécialité du professionnel."
* profession from https://mos.esante.gouv.fr/NOS/JDV_J01-XdsAuthorSpecialty-CISIS/FHIR/JDV-J01-XdsAuthorSpecialty-CISIS?vs (preferred)
* role 0..1 Coding "Rôle fonctionnel du professionnel." "Rôle fonctionnel du professionnel."
* role from https://mos.esante.gouv.fr/NOS/JDV_J47-FunctionCode-CISIS/FHIR/JDV-J47-FunctionCode-CISIS?vs (preferred)
* modeExercice 0..1 Coding "Mode d'exercice du professionnel. Décrit selon quelle modalité est exercée l'activité du professionnel par rapport à son établissement de rattachement." "Mode d'exercice du professionnel. Décrit selon quelle modalité est exercée l'activité du professionnel par rapport à son établissement de rattachement."
* modeExercice from https://mos.esante.gouv.fr/NOS/JDV_J117-ModeExercice-ENREG/FHIR/JDV-J117-ModeExercice-ENREG?vs (preferred)
* etablissementDeRattachement 0..1 TDDUIMLEntiteJuridique "Structure juridique de rattachement du professionnel." "Structure juridique de rattachement du professionnel."
* structureEnCharge 0..1 TDDUIMLEntiteJuridique "Structure en charge de l'évènement. Cette structure peut être différente de la structure de rattachement de l'usager. Une seule structure en charge est renseignée par événement. Le lien est créé entre la classe Professionnel et la classe StructureEnCharge si le participant en tant que personne physique est interne à la structure en charge de l'évènement. Dans le cas contraire ce lien n'est pas créé." "Structure en charge de l'évènement. Cette structure peut être différente de la structure de rattachement de l'usager. Une seule structure en charge est renseignée par événement. Le lien est créé entre la classe Professionnel et la classe StructureEnCharge si le participant en tant que personne physique est interne à la structure en charge de l'évènement. Dans le cas contraire ce lien n'est pas créé."

* idNat_PS ^mustSupport = true 
* civilite ^mustSupport = true 
* nom ^mustSupport = true
* prenom ^mustSupport = true 
* profession ^mustSupport = true 
* role ^mustSupport = true 
* modeExercice ^mustSupport = true 
* etablissementDeRattachement ^mustSupport = true
* structureEnCharge ^mustSupport = true

* structureEnCharge obeys lien-professionnel-structure-en-charge

* participant 0..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLParticipant "Lien vers la classe Participant" "Lien vers la classe Participant"
* participant ^mustSupport = true

// Contraintes métier

Invariant: lien-professionnel-structure-en-charge
Description: "L'élément structureEnCharge est créé si le participant en tant que personne physique est interne à la structure en charge de l'évènement. Dans le cas contraire il n'est pas créé."
Severity: #error