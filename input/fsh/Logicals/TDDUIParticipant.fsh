Logical: TDDUIMLParticipant
Id: TDDUIMLParticipant
Title: "TDDUIMLParticipant"
Description: "Le Participant est une personne morale ou physique prenant part à l'événement. Si le participant est mandaté par une personne morale, la notion de Mandataire est indiquée par le lien vers le Professionnel.profession (code 307 - Mandataire judiciaire à la protection des majeurs (MJPM) : JDV_J01-XdsAuthorSpecialty-CISIS)."
* . ^short = "Le Participant est une personne morale ou physique prenant part à l'événement. Si le participant est mandaté par une personne morale, la notion de Mandataire est indiquée par le lien vers le Professionnel.profession (code 307 - Mandataire judiciaire à la protection des majeurs (MJPM) : JDV_J01-XdsAuthorSpecialty-CISIS)."
* . ^definition = "Le Participant est une personne morale ou physique prenant part à l'événement. Si le participant est mandaté par une personne morale, la notion de Mandataire est indiquée par le lien vers le Professionnel.profession (code 307 - Mandataire judiciaire à la protection des majeurs (MJPM) : JDV_J01-XdsAuthorSpecialty-CISIS)."

* presenceParticipant 0..1 boolean "Indique la présence du participant à l'événement. 1= participant présent 0= participant absent" "Indique la présence du participant à l'événement. 1= participant présent 0= participant absent"
* modeExerciceParticipantPP 0..1 Coding "Mode d'exercice de la personne physique. Le mode d'exercice décrit selon quelle modalité une activité est exercée au regard de l'évènement." "Mode d'exercice de la personne physique. Le mode d'exercice décrit selon quelle modalité une activité est exercée au regard de l'évènement."
* modeExerciceParticipantPP from https://mos.esante.gouv.fr/NOS/JDV_J117-ModeExercice-ENREG/FHIR/JDV-J117-ModeExercice-ENREG?vs (preferred)
* participantInterne 0..1 boolean "Indique si le participant (personne Physique) est interne ou externe à la structure 1 = interne 0 = externe" "Indique si le participant (personne Physique) est interne ou externe à la structure 1 = interne 0 = externe"

* presenceParticipant ^mustSupport = true
* modeExerciceParticipantPP ^mustSupport = true
* participantInterne ^mustSupport = true

* evenement 1..* https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEvenement "Lien vers la classe Evenement" "Lien vers la classe Evenement"
* professionel 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLProfessionnel "Lien vers la classe Professionnel" "Lien vers la classe Professionnel"
* structureEnCharge 0..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLEntiteGeographique "Lien vers la classe StructureEnCharge" "Lien vers la classe StructureEnCharge"
