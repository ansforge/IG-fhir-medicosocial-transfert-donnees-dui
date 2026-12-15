Logical: TDDUIMLContact
Parent: https://interop.esante.gouv.fr/ig/mos/StructureDefinition/Contact
Id: TDDUIMLContact
Title: "TDDUIMLContact"
Characteristics: #can-be-target
Description: "Un contact peut être un membre de la famille ou un proche de l’Usager. Il peut s’agir par exemple d’un aidant, de la personne de confiance de l’Usager… Cet objet provient du MOS, il a été profilé pour ce volet." 

* . ^short = "Un contact peut être un membre de la famille ou un proche de l’Usager. Il peut s’agir par exemple d’un aidant, de la personne de confiance de l’Usager…"
* . ^definition = "Un contact peut être un membre de la famille ou un proche de l’Usager. Il peut s’agir par exemple d’un aidant, de la personne de confiance de l’Usager…"

* role ^definition = "Rôle de la personne point de contact auprès d'une autre personne. Exemple dans le cas d'un usager, ce rôle indique si le point de contact est la personne à prévenir en cas d'urgence, la personne de confiance, etc." 
* role ^short = "Rôle de la personne point de contact auprès d'une autre personne. Exemple dans le cas d'un usager, ce rôle indique si le point de contact est la personne à prévenir en cas d'urgence, la personne de confiance, etc."
* role from https://smt.esante.gouv.fr/fhir/ValueSet/jdv-j384-role-membre-famille-ms (preferred)
* role ^mustSupport = true

* description ^mustSupport = true

* relation ^mustSupport = true
* relation ^binding.strength = #preferred
* relation ^binding.description = "Jeux de valeurs communs aux 3 cas d'usages."

* relation ^binding.extension[0].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* relation ^binding.extension[0].extension[0].url = "purpose"
* relation ^binding.extension[0].extension[0].valueCode = #preferred
* relation ^binding.extension[0].extension[1].url = "valueSet"
* relation ^binding.extension[0].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/JDV_J14-QualiteRepresentantLegal-CISIS/FHIR/JDV-J14-QualiteRepresentantLegal-CISIS?vs"
* relation ^binding.extension[0].extension[2].url = "documentation"
* relation ^binding.extension[0].extension[2].valueMarkdown = "JDV-J14-QualiteRepresentantLegal-CISIS : Qualité du représentant légal de l'usager"

* relation ^binding.extension[1].url = "http://hl7.org/fhir/tools/StructureDefinition/additional-binding"
* relation ^binding.extension[1].extension[0].url = "purpose"
* relation ^binding.extension[1].extension[0].valueCode = #preferred
* relation ^binding.extension[1].extension[1].url = "valueSet"
* relation ^binding.extension[1].extension[1].valueCanonical = "https://mos.esante.gouv.fr/NOS/JDV_J11-RelationPatient-CISIS/FHIR/JDV-J11-RelationPatient-CISIS?vs"
* relation ^binding.extension[1].extension[2].url = "documentation"
* relation ^binding.extension[1].extension[2].valueMarkdown = "JDV-J11-RelationPatient-CISIS : Relation avec le patient"

* personne 1..1 
* personne only TDDUIMLPersonnePhysique 
* personne ^definition = "Identité civile du contact" 
* personne ^short = "Identité civile du contact"
* personne ^mustSupport = true

* adresse only TDDUIMLAdresse
* adresse ^mustSupport = true

* telecommunication only TDDUIMLTelecommunication
* telecommunication ^mustSupport = true

* usager 1..1 https://interop.esante.gouv.fr/ig/fhir/tddui/StructureDefinition/TDDUIMLUsager "Lien vers la classe Usager" "Lien vers la classe Usager"
* usager ^mustSupport = true