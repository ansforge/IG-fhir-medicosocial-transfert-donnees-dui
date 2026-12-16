
Cette section présente la modélisation du contenu du DUI. Elle est organisée par catégorie : Administratif, Coordination des acteurs, Accompagnement et Soins.

<div class="warning" style="box-sizing: border-box; display: flow-root;">
<strong> Aide à la lecture</strong>
<ul>
<li><strong>Navigation dans les classes</strong> : Un clic sur le nom de la classe ouvre le modèle logique correspondant avec le détail de tous ses éléments utilisés dans le cadre du TDDUI.</li>
<li><strong>Héritage avec le MOS</strong> : Les modèles présentés ci-dessous sont construits de façon cohérentes avec le MOS. L'héritage est indiqué dans le modèle logique.</li>
<li><strong>Marqueur Must Support</strong> : Au niveau des modèles logiques, le marqueur Must Support (MS) est utilisé pour indiquer qu'un élément est utilisé dans le cadre du volet TDDUI. Il permet notamment d'identifier, parmi les éléments hérités du MOS, ceux qui sont retenus.</li>
<li><strong>Affichage des règles de gestion</strong> : Sur la page de définition d'une classe, les contraintes sont affichés dans la colonne "Description et contraintes". La contrainte est décrite uniquement par son identifiant, un aperçu de son contenu est disponible en le survolant. Le détail est affiché dans la rubrique "Contraintes" plus bas.</li>
</ul>
</div>

<br>

### Représentation globale du DUI

<!-- object data="representation_globale.svg"  style="width:100%" type="image/svg+xml"></object -->
<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
  {%include representation_globale.svg%}
</div>

Cette représentation est une représentation cible, par conséquent les blocs présentés ci-dessous ne sont pas exhaustifs.

### Données administratives

#### Identification et coordonnées

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
  {%include sfe_identification_coordonnees.svg%}
</div>

<br>

#### Droits sociaux et de santé 

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
  {%include sfe_droits_sociaux_sante.svg%}
</div>

<br>

#### Environnement et ressources

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
  {%include sfe_environnement_ressources.svg%}
</div>

<br>

#### Séjours

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
{%include sfe_sejours.svg%}
</div>

<br>

### Partie Accompagnement

#### Evaluation

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
{%include sfe_evaluation.svg%}
</div>

<br>

#### Projet personnalisé

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
{%include sfe_projet_personnalise.svg%}
</div>

<br>

#### Parcours

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
{%include sfe_parcours.svg%}
</div>

<br>

### Partie Coordination des acteurs

#### Evènement de l'agenda

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
{%include sfe_evenement.svg%}
</div>

<br>

#### Présence Absence et Repas

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
{%include sfe_presence_absence_repas.svg%}
</div>

<br>

### Partie Soins

#### Maladies et sujets de santé

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
{%include sfe_soins_maladies_sujets_sante.svg%}
</div>

<br>

#### Mesures 

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
{%include sfe_soins_mesures.svg%}
</div>

<br>

#### Observations soins

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
{%include sfe_soins_observations_soins.svg%}
</div>

<br>

#### Vaccination 

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
{%include sfe_soins_vaccination.svg%}
</div>

<br>

#### Ordonnances et prescriptions

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
{%include sfe_soins_ordonnances_prescriptions.svg%}
</div>

<br>

#### Alertes

<div class="figure" style="width:100%; display: flex; align-items: center; justify-content: center;">
{%include sfe_soins_alertes.svg%}
</div>