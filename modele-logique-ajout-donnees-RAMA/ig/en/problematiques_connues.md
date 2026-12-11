# Problématiques connues - Médicosocial - Transfert de données DUI v2.4.0

## Problématiques connues

 
There is no translation page available for the current page, so it has been rendered in the default language 

Cette page référence les problématiques remontées et qui seront traitées dans les futures versions du guide d’implémentation.

* [Contenu FHIR - Ajout de l’évaluation structurée](https://github.com/ansforge/IG-fhir-medicosocial-transfert-donnees-dui/issues/299) : les codes ICF qui sont postérieurs à la version ICF 2017 exposée par le serveur de terminologies TX.FHIR et appelée par le SMT ne sont pas reconnus.
* Choix de l’utilisation de la ressource Appointment plutôt que de la ressource Procedure pour transmettre les données de l’évènement. Ce choix peut être remis en cause en fonction des cas d’usages à venir.
* Les prestations du projet personnalisé et celles de la partie “Droits sociaux et de santé” (très orientée MDPH) sont vues pour l’instant de manière disjointes. Or dans les DUI(s) les prestations entre ces 2 blocs sont liées. Le modèle fonctionnel et technique pourra évolué en fonction des résultats des travaux menés dans les prochaines versions.
* Des travaux sur les terminologies du médicament sont en cours.
* Etude d’intégration des éléments DUI dans le MOS en cours.
* Les modèles logiques de l’IG [FR Document Core](https://ansforge.github.io/interop-IG-metier-document-core/main/ig/fr/) seront ajoutées prochainement dans le Modèle des Objets de Santé (MOS), par conséquent, l’héritage au niveau des modèles logiques TDDUI peut changer.
* Le MOS est pour le moment utilisé en version ballot, la dépendance au MOS s’alignera ensuite sur la version publiée.
* Plusieurs éléments des modèles logiques héritant du MOS seront retravaillés après modification du MOS : 
* Cardinalité Usager.VieQuotidienne.compositionFoyer ;
* Cardinalité de Usager.personne.paysNationalite ;
* Cardinalité de Usager.personne.causeMortalite ;
* Cardinalité de Usager.personne.dateDeces ;
* Cardinalité de Usager.VieQuotidienne.compositionFoyer ;
* Type de Adresse.internationalPays ;
* Type de Telecommunication.utilisation.
 

