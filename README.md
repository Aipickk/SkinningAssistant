# Skinning Assistant

**For World of Warcraft: Forever.** A small window that tells you where to skin to level Skinning from 1 to 300, which monsters give each leather, hide and scale (with their zone, level and chance), what you can skin in your zone, which knife and gear to use, and what a monster gives right in its tooltip.

## Features

- Detects your Skinning skill and shows the current step of the route: where to skin for your faction, where to go inside the zone from 225 to 300, and how many points are left.
- Tells you the highest monster level you can skin, the levels that give points most often, and good monsters to skin in the zones of the step, with their level.
- Shows your effective skill (your skill plus the bonus of your gear) when you have a bonus.
- **Your skinning gear**: your knife (or the Skinning Knife to buy if you have none) and the next upgrade you can get at your level, with where to get it.
- Reminds you to train the next rank when you reach it, with the Skinning trainers of your faction.
- **Materials tab**: all 44 leathers, hides and scales you can skin, from Ruined Leather Scraps to Dreamscale, with the monsters that give each one most often: zone, level, elite / rare / boss, Skinning skill needed (in red when yours is too low) and chance. Open-world monsters come first, with at most one dungeon monster per material.
- **Here tab**: what you can skin in the zone you are in (67 zones, dungeons and raids included), with the two monsters that give each material most often. A drop-down list lets you pick any other zone.
- **Gear tab**: every skinning item your faction can get (Skinning Knife, Keen Skinning Knife, Yeti Skinner, Cartilage Shapers, Pip's Skinner, the two gloves enchantments, the Camp Chair taught at skill 20 and the two camp blueprints), with its bonus, the level or skill it needs, where to get it (vendor and zone, monster with zone and level, quest with zone and level) and whether you have it. A button hides what you already have.
- **Monster tooltips**: hover a monster to see what it gives when skinned and the skill needed (green when you can skin it, red when not). 972 monsters are known. You can turn this off in the settings.
- Opens next to the profession window when you open its Skinning tab (and closes when you switch to another profession or close it). Once you have moved the window, it always reopens where you left it. You can turn this off in the settings.
- Item and zone names come from the game, so they appear in your client's language. Monster names are in English or French. The interface is in English and French.

## Commands

- `/skin` or `/depecage`: show or hide the window
- `/skin mats` or `/depecage composants`: open the materials tab
- `/skin here` or `/depecage ici`: open the materials of the zone
- `/skin gear` or `/depecage equipement`: open the gear tab
- `/skin tooltip` or `/depecage infobulle`: turn the monster tooltips on or off
- `/skin reset`: move the window back to its default position
- `/skin minimap` or `/depecage minicarte`: show or hide the minimap button
- `/skin help` or `/depecage aide`: list the commands

## Minimap button and settings

- A button sits around the minimap: left click opens or closes the window, right click opens the settings, and you can drag it around the minimap.
- Skinning Assistant has its own page in the game menu: Options > AddOns > Skinning Assistant. It has a checkbox for the minimap button, one for opening the window automatically and one for the monster tooltips.

## Notes

- The bank is only counted after you have opened it once in the session.
- The route follows Wowhead's Skinning guide for WoW Forever from 1 to 225; from 225 to 300 (and Riverglades) the zones come from Wowhead's skinning records (29 November 2026), checked against WoW-Professions' Forever guide (3 December 2026), which also gives the spots inside Feralas and Un'Goro Crater.
- The skill needed to skin a monster: 1 up to level 10, (level - 10) x 10 from level 11 to 20, level x 5 from level 21.
- The monsters and chances come from the "Skinned from" tab of Wowhead's WoW Forever item pages (29 November 2026). Only monsters with enough records are shown, so the chances are reliable.

## License

MIT. Made by Aipickk.

## Names in French

On a French client, the names of vendors, trainers, monsters, quests and containers are shown in French. They come from the French World of Warcraft Classic database of pfQuest (github.com/shagu/pfQuest, MIT license). Names that WoW Forever added since Classic come from Wowhead's French WoW Forever pages.

## Fonts

The window uses Alegreya SC and Spectral, under the SIL Open Font License (license files in Media/Fonts).

---

# Assistant Dépeçage

**Pour World of Warcraft: Forever.** Une petite fenêtre qui te dit où dépecer pour monter le Dépeçage de 1 à 300, quels monstres donnent chaque cuir, peau et écaille (avec leur zone, leur niveau et leur chance), ce que tu peux dépecer dans ta zone, quel couteau et quel équipement utiliser, et ce qu'un monstre donne directement dans son infobulle.

## Fonctions

- Détecte ta compétence de Dépeçage et affiche l'étape actuelle de la route : où dépecer selon ta faction, où aller dans la zone de 225 à 300, et combien de points il reste.
- Te dit le niveau de monstre le plus haut que tu peux dépecer, les niveaux qui donnent le plus souvent des points, et de bons monstres à dépecer dans les zones de l'étape, avec leur niveau.
- Affiche ta compétence effective (ta compétence plus le bonus de ton équipement) quand tu as un bonus.
- **Ton équipement de dépeçage** : ton couteau (ou le Couteau à dépecer à acheter si tu n'en as pas) et la prochaine amélioration que tu peux obtenir à ton niveau, avec où la trouver.
- Te rappelle d'apprendre le rang suivant au bon moment, avec les maîtres de Dépeçage de ta faction.
- **Onglet Composants** : les 44 cuirs, peaux et écailles que tu peux dépecer, des Lanières de cuir déchirées à la Rêvécaille, avec les monstres qui donnent le plus souvent chacun : zone, niveau, élite / rare / boss, compétence de Dépeçage requise (en rouge quand la tienne est trop basse) et chance. Les monstres en extérieur passent en premier, avec au plus un monstre de donjon par composant.
- **Onglet Ici** : ce que tu peux dépecer dans ta zone (67 zones, donjons et raids compris), avec les deux monstres qui donnent le plus souvent chaque composant. Une liste déroulante permet de choisir n'importe quelle autre zone.
- **Onglet Équipement** : tous les objets de dépeçage que ta faction peut obtenir (Couteau à dépecer, Couteau à dépecer effilé, Dépeceur de yétis, Sculpte-cartilage, Pip's Skinner, les deux enchantements de gants, la Chaise de camp apprise à 20 de compétence et les deux plans de camp), avec leur bonus, le niveau ou la compétence demandés, où les trouver (vendeur et zone, monstre avec zone et niveau, quête avec zone et niveau) et si tu les as. Un bouton masque ce que tu as déjà.
- **Infobulles des monstres** : passe la souris sur un monstre pour voir ce qu'il donne au dépeçage et la compétence requise (en vert quand tu peux le dépecer, en rouge sinon). 972 monstres sont connus. Tu peux le désactiver dans les réglages.
- S'ouvre à côté de la fenêtre de métier quand tu ouvres son onglet Dépeçage (et se ferme quand tu passes à un autre métier ou que tu la fermes). Une fois que tu as déplacé la fenêtre, elle se rouvre toujours là où tu l'as laissée. Tu peux le désactiver dans les réglages.
- Les noms des objets et des zones viennent du jeu, dans la langue de ton client. Les noms des monstres sont en français ou en anglais. L'interface est en français et en anglais.

## Commandes

- `/depecage` ou `/skin` : afficher ou cacher la fenêtre
- `/depecage composants` ou `/skin mats` : ouvrir l'onglet des composants
- `/depecage ici` ou `/skin here` : ouvrir les composants de la zone
- `/depecage equipement` ou `/skin gear` : ouvrir l'onglet équipement
- `/depecage infobulle` ou `/skin tooltip` : activer ou désactiver les infobulles des monstres
- `/depecage reset` : replacer la fenêtre à sa position de départ
- `/depecage minicarte` ou `/skin minimap` : afficher ou cacher le bouton de la minicarte
- `/depecage aide` ou `/skin help` : lister les commandes

## Bouton de la minicarte et réglages

- Un bouton se trouve autour de la minicarte : clic gauche pour ouvrir ou fermer la fenêtre, clic droit pour les réglages, et tu peux le faire glisser autour de la minicarte.
- Assistant Dépeçage a sa page dans le menu du jeu : Options > AddOns > Assistant Dépeçage. Elle contient une case pour le bouton de la minicarte, une pour l'ouverture automatique et une pour les infobulles des monstres.

## Remarques

- La banque n'est comptée qu'après l'avoir ouverte une fois dans la session.
- La route suit le guide du Dépeçage de Wowhead pour WoW Forever de 1 à 225 ; de 225 à 300 (et les Rives Claires) les zones viennent des relevés de dépeçage de Wowhead (29 novembre 2026), comparés au guide Forever de WoW-Professions (3 décembre 2026), qui donne aussi les endroits dans Féralas et le cratère d'Un'Goro.
- La compétence requise pour dépecer un monstre : 1 jusqu'au niveau 10, (niveau - 10) x 10 du niveau 11 au 20, niveau x 5 à partir du niveau 21.
- Les monstres et les chances viennent de l'onglet « Dépecé sur » des pages d'objets WoW Forever de Wowhead (29 novembre 2026). Seuls les monstres avec assez de relevés sont affichés, pour que les chances soient fiables.

## Licence

MIT. Fait par Aipickk.

## Noms en français

Sur un client français, les noms des vendeurs, des maîtres, des monstres, des quêtes et des coffres sont en français. Ils viennent de la base française de World of Warcraft Classic de pfQuest (github.com/shagu/pfQuest, licence MIT). Les noms que WoW Forever a ajoutés depuis Classic viennent des pages françaises WoW Forever de Wowhead.

## Polices

La fenêtre utilise Alegreya SC et Spectral, sous licence SIL Open Font License (fichiers de licence dans Media/Fonts).
