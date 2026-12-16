Logical: TDDUIMLParticipant
Id: TDDUIMLParticipant
Title: "TDDUIMLParticipant"
Description: "Le Participant est une personne morale ou physique prenant part à l'événement. Si le participant est mandaté par une personne morale, la notion de Mandataire est indiquée par le lien vers le Professionnel.profession (code 307 - Mandataire judiciaire à la protection des majeurs (MJPM) : JDV_J01-XdsAuthorSpecialty-CISIS)."
* . ^short = "Le Participant est une personne morale ou physique prenant part à l'événement. Si le participant est mandaté par une personne morale, la notion de Mandataire est indiquée par le lien vers le Professionnel.profession (code 307 - Mandataire judiciaire à la protection des majeurs (MJPM) : JDV_J01-XdsAuthorSpecialty-CISIS)."
* . ^definition = "Le Participant est une personne morale ou physique prenant part à l'événement. Si le participant est mandaté par une personne morale, la notion de Mandataire est indiquée par le lien vers le Professionnel.profession (code 307 - Mandataire judiciaire à la protection des majeurs (MJPM) : JDV_J01-XdsAuthorSpecialty-CISIS)."

* presenceParticipant 0..1 boolean "Indique la présence du participant à l'événement. true = participant présent false = participant absent" "Indique la présence du participant à l'événement. true = participant présent false = participant absent"
* modeExerciceParticipantPP 0..1 Coding "Mode d'exercice de la personne physique. Le mode d'exercice décrit selon quelle modalité une activité est exercée au regard de l'évènement." "Mode d'exercice de la personne physique. Le mode d'exercice décrit selon quelle modalité une activité est exercée au regard de l'évènement."
* modeExerciceParticipantPP from https://mos.esante.gouv.fr/NOS/JDV_J117-ModeExercice-ENREG/FHIR/JDV-J117-ModeExercice-ENREG (preferred)
* participantInterne 0..1 boolean "Indique si le participant (personne Physique) est interne ou externe à la structure true = interne false = externe" "Indique si le participant (personne Physique) est interne ou externe à la structure true = interne false = externe"
* structureEnCharge 0..1 TDDUIMLEntiteJuridique "Structure en charge de l'évènement. Cette structure peut être différente de la structure de rattachement de l'usager. Une seule structure en charge est renseignée par événement. Le lien est créé entre la classe Professionnel et la classe StructureEnCharge si le participant en tant que personne physique est interne à la structure en charge de l'évènement. Dans le cas contraire ce lien n'est pas créé." "Structure en charge de l'évènement. Cette structure peut être différente de la structure de rattachement de l'usager. Une seule structure en charge est renseignée par événement. Le lien est créé entre la classe Professionnel et la classe StructureEnCharge si le participant en tant que personne physique est interne à la structure en charge de l'évènement. Dans le cas contraire ce lien n'est pas créé."

* presenceParticipant ^mustSupport = true
* modeExerciceParticipantPP ^mustSupport = true
* participantInterne ^mustSupport = true
* structureEnCharge ^mustSupport = true

* participantProfessionnel 0..1 Base "Professionnel participant" "Regroupe les informations liées au professionnel participant."
* participantProfessionnel.professionnel 0..1 TDDUIMLProfessionnel "Lien vers la classe Professionnel" "Lien vers la classe Professionnel"
* participantProfessionnel.transportProfessionnel 0..1 TDDUIMLTransport "Transport du professionnel lors de l'évènement" "Transport du professionnel lors de l'évènement"

* participantProfessionnel ^mustSupport = true
* participantProfessionnel.professionnel ^mustSupport = true
* participantProfessionnel.transportProfessionnel ^mustSupport = true

* evenement 1..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement "Lien vers la classe Evenement" "Lien vers la classe Evenement"

* evenement ^mustSupport = true 

* structureEnCharge obeys participant
* participantProfessionnel.professionnel obeys participant

// Contraintes 

Invariant: participant
Description: "le participant est soit une structure en charge soit un professionnel."
Severity: #error
 