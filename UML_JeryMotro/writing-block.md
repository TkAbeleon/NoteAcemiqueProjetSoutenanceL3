# Guide complet de montage vidéo — JeryMotro avec Kdenlive

**Projet :** JeryMotro  
**Objectif :** réaliser une vidéo de démonstration fonctionnelle de l'application Web pour la soutenance L3 Génie Logiciel et une éventuelle publication sur la page Facebook officielle du parcours.

| Paramètre | Configuration |
|---|---|
| Durée | 2 minutes (120 secondes) |
| Logiciel | Kdenlive sous Linux |
| Résolution | 1920 × 1080 |
| Fréquence | 30 FPS |
| Rapport d'image | 16:9 |
| Format final | MP4 (H.264) |
| Audio | Musique instrumentale uniquement |
| Voix off | Aucune |
| Textes | Incrustations courtes en français |

**Titre de la vidéo :**

> JeryMotro — De la détection satellitaire à l'information accessible.

---

# 1. Concept général de la vidéo

La vidéo doit remplir deux objectifs :

1. **Objectif académique :** démontrer que JeryMotro est une application Web fonctionnelle, en montrant les principales fonctionnalités en action.
2. **Objectif de communication :** permettre à une personne qui découvre le projet sur Facebook de comprendre rapidement son utilité, sans avoir besoin d'écouter une explication.

La démonstration suivra cette progression :

**Observer → Détecter → Analyser → Prévoir → Localiser → Comprendre → Alerter → Documenter.**

Il ne s'agit pas de présenter tous les menus de l'application. Il faut sélectionner les actions qui montrent le mieux son fonctionnement.

# 2. Préparation des fichiers

Créer un dossier principal sur le disque de travail.

```text
JeryMotro_Video_Demo/
│
├── 01_Captures/
│   ├── 01_Accueil.mp4
│   ├── 02_Dashboard.mp4
│   ├── 03_Detections.mp4
│   ├── 04_Statistiques.mp4
│   ├── 05_Prediction.mp4
│   ├── 06_Carte.mp4
│   ├── 07_Assistant_IA.mp4
│   ├── 08_Alertes.mp4
│   ├── 09_Zones.mp4
│   └── 10_Rapports.mp4
│
├── 02_Audio/
│   └── Digital_Cinematic_Technology.mp3
│
├── 03_Identite/
│   └── logo-jerymotro.png
│
├── 04_Projet_Kdenlive/
│   └── JeryMotro_Demo.kdenlive
│
└── 05_Exports/
    └── JeryMotro_Demonstration_2min.mp4
```

Les fichiers de capture sont des exemples de noms. Il est également possible d'utiliser un seul enregistrement long et d'en extraire les passages intéressants.

## 2.1. Préparer les captures

Avant de filmer chaque fonctionnalité :

- Se connecter à JeryMotro.
- Préparer les données nécessaires.
- Vérifier les graphiques et les cartes.
- Fermer les fenêtres personnelles.
- Masquer les informations confidentielles.
- Éviter les chargements prolongés.
- Déplacer lentement la souris.
- Enregistrer à 1920 × 1080 et 30 FPS si le matériel le permet.

**Attention :** l'ancien enregistrement fourni est en 852 × 480 pixels. L'agrandir en 1920 × 1080 ne restaurera pas les détails manquants. Il est préférable de refaire les captures de l'application en haute résolution.

## 2.2. Préserver les fichiers

Le projet Kdenlive ne contient pas directement les fichiers vidéo. Il conserve des références vers les médias utilisés.

Il faut donc :

- Conserver les captures dans leur dossier.
- Ne pas déplacer les fichiers après leur importation.
- Garder le fichier `.kdenlive` avec les sources.
- Faire une sauvegarde du dossier complet sur un autre disque.

---

# 3. Création du projet Kdenlive

## 3.1. Créer le projet

1. Lancer Kdenlive.
2. Aller dans **Fichier → Nouveau**.
3. Choisir le dossier `04_Projet_Kdenlive`.
4. Nommer le projet `JeryMotro_Demo`.
5. Sélectionner le profil vidéo adapté.

## 3.2. Paramètres du projet

Choisir un profil HD 1080p à 30 images/seconde.

| Paramètre | Valeur |
|---|---|
| Largeur | 1920 px |
| Hauteur | 1080 px |
| Fréquence | 30 FPS |
| Rapport de pixels | 1:1 |
| Balayage | Progressif |
| Rapport d'image | 16:9 |
| Audio | 48 000 Hz |

Ces réglages définissent les caractéristiques de la vidéo finale.

Si le profil HD 1080p 30 FPS n'est pas disponible, ouvrir les paramètres du projet et sélectionner ou créer un profil correspondant.

## 3.3. Comprendre l'interface

Les principales zones de Kdenlive :

| Zone | Fonction |
|---|---|
| Project Bin | Importer et organiser les médias |
| Clip Monitor | Prévisualiser une vidéo source |
| Project Monitor | Visualiser le montage final |
| Timeline | Organiser les vidéos, titres et sons |
| Effects | Rechercher les effets disponibles |
| Effect Stack | Modifier les paramètres des effets |

Il est conseillé de garder le Project Monitor suffisamment grand pour vérifier la lisibilité des textes.

---

# 4. Raccourcis clavier Kdenlive — AZERTY

Les raccourcis par défaut peuvent varier selon la version de Kdenlive et la configuration du système.

Pour les consulter ou les modifier :

**Configuration → Configurer les raccourcis clavier**

Dans cette fenêtre, rechercher le nom d'une action, consulter son raccourci et le modifier si nécessaire.

## 4.1. Raccourcis essentiels

| Action | Raccourci par défaut |
|---|---|
| Nouveau projet | `Ctrl + N` |
| Ouvrir un projet | `Ctrl + O` |
| Enregistrer | `Ctrl + S` |
| Enregistrer sous | `Ctrl + Shift + S` |
| Annuler | `Ctrl + Z` |
| Rétablir | `Ctrl + Shift + Z` |
| Lecture / Pause | `Espace` |
| Lecture avant | `L` |
| Lecture arrière | `J` |
| Pause | `K` |
| Image suivante | `Flèche droite` |
| Image précédente | `Flèche gauche` |
| Avancer d'une seconde | `Shift + Flèche droite` |
| Reculer d'une seconde | `Shift + Flèche gauche` |
| Plein écran du moniteur | `F11` |
| Point d'entrée dans le Clip Monitor | `I` |
| Point de sortie dans le Clip Monitor | `O` |
| Insérer une zone dans la timeline | `V` |
| Écraser une zone dans la timeline | `B` |
| Ajouter ou supprimer un guide | `G` |
| Découper le clip actif à la tête de lecture | `Shift + R` |
| Découper tous les clips actifs | `Ctrl + Shift + R` |
| Dupliquer un clip | `Ctrl + D` |
| Grouper des clips | `Ctrl + G` |
| Dégrouper des clips | `Ctrl + Shift + G` |
| Revenir à l'outil Sélection | `Échap` |
| Ouvrir la fenêtre de rendu | `Ctrl + Entrée` |

## 4.2. Raccourcis utiles pour les zones vidéo

| Action | Raccourci |
|---|---|
| Définir le début de la zone source | `I` |
| Définir la fin de la zone source | `O` |
| Ajouter une zone découpée au Project Bin | `Ctrl + I` |
| Insérer la zone dans la timeline | `V` |
| Remplacer une partie de la timeline par la zone | `B` |

**Attention à la différence :**

- `Ctrl + I` : ajoute la zone source au Project Bin.
- `V` : insère la zone source dans la timeline.
- `B` : insère la zone en écrasant le contenu existant.

## 4.3. Particularités du clavier AZERTY

Les touches suivantes sont généralement faciles à utiliser sur un AZERTY français :

- `J`, `K`, `L` pour la lecture.
- `I` et `O` pour les points d'entrée et de sortie.
- `G` pour les guides.
- `V` et `B` pour les opérations d'insertion.
- `F11` pour le plein écran.

Il faut toutefois vérifier le raccourci réel dans Kdenlive. La correspondance dépend de la version et du schéma clavier utilisé.

Ne pas supposer que les raccourcis d'un tutoriel QWERTY sont toujours identiques sur ton installation.

**Conseil :** avant le montage, tester les raccourcis `J`, `K`, `L`, `I`, `O`, `G`, `V` et `B`.

Documentation officielle :  
https://docs.kdenlive.org/en/user_interface/shortcuts.html

---

# 5. Organisation de la timeline

Créer trois pistes vidéo et une piste audio.

| Piste | Contenu |
|---|---|
| V3 | Logo et éléments graphiques |
| V2 | Textes incrustés |
| V1 | Captures de l'application |
| A1 | Musique instrumentale |

La logique :

- V1 contient les captures de JeryMotro.
- V2 contient les titres affichés au-dessus de l'application.
- V3 contient le logo et les éléments graphiques ponctuels.
- A1 contient la musique du début à la fin.

Les pistes peuvent être ajoutées depuis le menu contextuel de la zone des pistes.

## 5.1. Importer les fichiers

Dans le Project Bin :

1. Faire un clic droit dans une zone vide.
2. Choisir **Ajouter un clip ou un dossier** (le libellé peut varier).
3. Sélectionner les captures.
4. Importer également la musique et le logo.

Créer des dossiers dans le Project Bin pour séparer :

- Captures.
- Audio.
- Identité visuelle.
- Titres.

Ne pas confondre l'importation d'un fichier et le raccourci `Ctrl + I`, qui sert à insérer une zone source dans le Project Bin.

## 5.2. Extraire les passages utiles de l'ancien enregistrement

1. Double-cliquer sur une vidéo dans le Project Bin.
2. La vidéo s'ouvre dans le Clip Monitor.
3. Rechercher le début du passage utile.
4. Appuyer sur `I` pour définir le point d'entrée.
5. Rechercher la fin du passage.
6. Appuyer sur `O` pour définir le point de sortie.
7. Utiliser `Ctrl + I` pour ajouter la zone découpée au Project Bin.
8. Glisser le nouveau clip sur la piste V1.

Répéter pour chaque fonctionnalité.

Autre méthode : utiliser directement la vidéo source dans la timeline et raccourcir le clip en déplaçant ses bords.

## 5.3. Ajouter les guides de montage

Les guides permettent de repérer les changements de séquence.

Placer la tête de lecture à la position souhaitée, puis appuyer sur `G`.

Les guides peuvent être renommés en ouvrant leur édition depuis la timeline.

### Tableau des guides

| Guide | Position | Fonction |
|---|---|---|
| M1 | 00:00:00:00 | Introduction |
| M2 | 00:00:04:00 | Page d'accueil |
| M3 | 00:00:11:00 | Tableau de bord |
| M4 | 00:00:24:00 | Détections |
| M5 | 00:00:36:00 | Statistiques |
| M6 | 00:00:46:00 | Prévision J+1 |
| M7 | 00:00:58:00 | Carte interactive |
| M8 | 00:01:13:00 | Assistant IA |
| M9 | 00:01:29:00 | Alertes |
| M10 | 00:01:39:00 | Zones prioritaires |
| M11 | 00:01:48:00 | Rapports |
| M12 | 00:01:56:00 | Conclusion |
| M13 | 00:02:00:00 | Fin |

Le timecode est exprimé sous la forme :

`HH:MM:SS:FF`

Les deux derniers chiffres correspondent aux images. À 30 FPS, une seconde contient 30 images.

La position `00:02:00:00` correspond à la limite de fin de la séquence de deux minutes.

---

# 6. Montage détaillé des séquences

## 6.1. Introduction — 00:00 à 00:04

**Durée : 4 secondes**

Contenu :

- Fond sombre ou fond aux couleurs de JeryMotro.
- Logo au centre.
- Nom du projet.
- Sous-titre.

Texte :

**JeryMotro**

*Surveillance intelligente des feux à Madagascar*

Montage :

1. Ajouter un clip de titre sur V2 ou V3.
2. Placer le logo dans le titre ou comme image sur V3.
3. Centrer les éléments.
4. Prévoir une apparition douce.
5. Passer à la page d'accueil à 4 secondes.

## 6.2. Page d'accueil — 00:04 à 00:11

**Durée : 7 secondes**

Actions :

- Montrer la page d'accueil.
- Afficher le titre principal.
- Montrer la présentation.
- Faire apparaître l'accès à la plateforme.

Texte :

**Une plateforme Web dédiée à la surveillance des feux**

Ne pas conserver de longues manipulations de connexion.

## 6.3. Tableau de bord — 00:11 à 00:24

**Durée : 13 secondes**

Actions :

- Afficher les indicateurs principaux.
- Montrer les graphiques.
- Montrer les informations régionales.
- Faire un léger déplacement du curseur.

Texte :

**Une vue globale de la situation**

Laisser suffisamment de temps pour lire les principaux indicateurs.

## 6.4. Détections satellitaires — 00:24 à 00:36

**Durée : 12 secondes**

Actions :

- Ouvrir la page des détections.
- Afficher le tableau.
- Faire défiler quelques lignes.
- Sélectionner une détection.
- Montrer ses détails.

Texte :

**Consulter les détections satellitaires**

L'objectif est de montrer que les observations peuvent être consultées individuellement.

## 6.5. Statistiques — 00:36 à 00:46

**Durée : 10 secondes**

Actions :

- Montrer les graphiques.
- Montrer les répartitions.
- Afficher les tendances temporelles ou géographiques disponibles.

Texte :

**Analyser les tendances et les répartitions**

Ne pas accélérer excessivement cette séquence.

## 6.6. Prévision J+1 — 00:46 à 00:58

**Durée : 12 secondes**

Actions :

- Ouvrir la fonctionnalité de prévision.
- Montrer la période de prévision.
- Afficher le résultat.
- Montrer les indications de risque disponibles.

Texte :

**Explorer l'estimation du risque à J+1**

**Condition :** montrer un résultat réellement calculé et sa période. Ne pas présenter une simple page de menu comme une prévision fonctionnelle.

Si cette fonctionnalité ne peut pas être démontrée, remplacer cette séquence par une présentation complémentaire des statistiques ou de la cartographie. Ne pas annoncer une capacité qui n'est pas visible dans la démonstration.

## 6.7. Carte interactive — 00:58 à 01:13

**Durée : 15 secondes**

Actions :

- Montrer Madagascar dans son ensemble.
- Zoomer sur une région.
- Afficher les observations.
- Sélectionner un point.
- Ouvrir les informations de l'observation.

Texte :

**Visualiser les observations sur la carte**

C'est une séquence essentielle. Il faut laisser le temps au spectateur de comprendre la représentation géographique.

## 6.8. Assistant JeryMotro AI — 01:13 à 01:29

**Durée : 16 secondes**

Actions :

1. Ouvrir l'assistant.
2. Saisir une question préparée.
3. Envoyer la requête.
4. Attendre la réponse.
5. Afficher une partie suffisamment lisible du résultat.

Exemple de question :

> Quelles régions présentent le plus de détections sur la période sélectionnée ? Fais-moi une synthèse.

Texte :

**Interroger les données en langage naturel**

La réponse doit être réelle et cohérente. Ne pas utiliser un résultat fabriqué uniquement pour la vidéo.

## 6.9. Alertes — 01:29 à 01:39

**Durée : 10 secondes**

Actions :

- Afficher les alertes.
- Montrer leur état.
- Montrer la configuration ou la création d'une alerte si elle fonctionne.

Texte :

**Configurer et suivre les alertes**

## 6.10. Zones prioritaires — 01:39 à 01:48

**Durée : 9 secondes**

Actions :

- Afficher les zones enregistrées.
- Sélectionner une zone.
- Montrer sa représentation cartographique.

Texte :

**Définir des zones prioritaires**

## 6.11. Rapports — 01:48 à 01:56

**Durée : 8 secondes**

Actions :

- Choisir une période déjà préparée.
- Sélectionner le format PDF.
- Lancer l'exportation.
- Afficher brièvement le fichier produit.

Texte :

**Générer un rapport de surveillance**

Vérifier l'exportation avant le tournage.

## 6.12. Conclusion — 01:56 à 02:00

**Durée : 4 secondes**

Contenu :

- Logo JeryMotro.
- Fond de couleur cohérente avec l'identité graphique.
- Texte final.

Texte :

**JeryMotro**

*Rendre l'information accessible.*

Faire disparaître progressivement l'image et la musique.

---

# 7. Création des titres et textes dans Kdenlive

Les titres doivent être courts et lisibles. Ils doivent compléter l'image sans cacher l'application.

## 7.1. Créer un clip de titre

1. Faire un clic droit dans le Project Bin.
2. Choisir **Ajouter un clip de titre**.
3. L'éditeur de titres s'ouvre.
4. Ajouter un élément texte.
5. Saisir le titre.
6. Modifier la police, la taille et la couleur.
7. Ajouter éventuellement un rectangle semi-transparent.
8. Cliquer sur **Créer un titre**.
9. Placer le titre obtenu sur V2, au-dessus de la capture V1.

Les titres Kdenlive sont des clips indépendants pouvant être superposés aux vidéos.

## 7.2. Style recommandé

| Élément | Réglage |
|---|---|
| Police | Montserrat SemiBold si installée |
| Alternative Linux | Noto Sans Bold |
| Couleur principale | Blanc |
| Couleur d'accent | Orange JeryMotro |
| Taille indicative | 48 à 60 px en 1080p |
| Alignement | Gauche |
| Position | Partie supérieure ou inférieure dégagée |
| Fond | Rectangle sombre semi-transparent si nécessaire |

Éviter de placer du texte au milieu des cartes, sur les chiffres ou sur les informations importantes.

## 7.3. Réutiliser le même style

Pour éviter de refaire les titres :

1. Créer un premier titre correctement stylisé.
2. Dupliquer ce clip de titre dans le Project Bin.
3. Ouvrir le duplicata.
4. Remplacer uniquement le texte.
5. Conserver la même police, les mêmes couleurs et le même alignement.
6. Placer chaque titre sur V2 à la bonne position.

## 7.4. Faire apparaître et disparaître les titres

Pour créer un fondu de titre propre :

1. Placer le clip de titre sur V2.
2. Ajouter l'effet **Composite & Transform** au clip de titre.
3. Ouvrir les paramètres de l'effet.
4. Ajouter une image-clé au début avec une opacité de 0 %.
5. Ajouter une deuxième image-clé quelques images plus tard avec une opacité de 100 %.
6. Conserver une opacité de 100 % pendant l'affichage.
7. Ajouter une image-clé près de la fin avec une opacité de 100 %.
8. Ajouter une dernière image-clé avec une opacité de 0 %.

Utiliser un fondu de quelques images pour une apparition discrète.

Ne pas utiliser aveuglément l'effet de fondu depuis le noir sur un titre transparent : il peut modifier la transparence de la composition. L'approche par opacité de **Composite & Transform** est préférable.

Documentation :  
https://docs.kdenlive.org/en/tips_and_tricks/how-tos/fading_inout_titles.html

---

# 8. Ajouter la musique

Piste choisie précédemment :

**Digital Cinematic Technology Corporate — Khmelnitsky**

Lien :

https://pixabay.com/music/corporate-digital-cinematic-technology-corporate-110103/

Cette piste instrumentale est adaptée à une démonstration technologique et professionnelle.

## 8.1. Importer la musique

1. Ajouter le fichier MP3 au Project Bin.
2. Glisser la piste sur A1.
3. Aligner le début sur `00:00:00:00`.
4. Conserver les deux premières minutes.
5. Couper ce qui dépasse de la durée du montage.

## 8.2. Régler le volume

La musique doit accompagner les actions sans devenir agressive.

Réglage de départ :

- Écouter la piste sur toute la durée.
- Ajuster le volume depuis l'effet audio ou les poignées du clip.
- Éviter toute saturation.
- Garder une marge de sécurité sous 0 dBFS.
- Vérifier le niveau sur les Audio Meters.

En l'absence de voix off, la musique peut rester présente pendant les deux minutes.

## 8.3. Créer les fondus audio

Kdenlive propose des effets audio **Fade In** et **Fade Out**.

Réglages :

| Effet | Durée |
|---|---|
| Fade In | 0,5 seconde |
| Fade Out | 4 secondes |

Pour les appliquer :

1. Ouvrir le panneau Effects.
2. Rechercher `Fade In`.
3. Ajouter l'effet au clip audio.
4. Régler la durée.
5. Rechercher `Fade Out`.
6. Ajouter l'effet à la fin du clip.
7. Régler la durée à environ 4 secondes.

Le fondu de sortie commence vers 01:56.

Documentation :  
https://docs.kdenlive.org/en/effects_and_filters/audio_effects/volume_and_dynamics/fade_in.html

---

# 9. Transitions vidéo

La vidéo doit rester sobre et professionnelle.

Privilégier :

- Les coupes directes entre les fonctionnalités.
- Les fondus courts pour certaines transitions importantes.
- Les fondus d'entrée et de sortie sur les titres.
- Un écran final propre.

Éviter :

- Les rotations 3D.
- Les zooms excessifs.
- Les transitions fantaisistes.
- Les effets de flash répétitifs.
- Les animations qui masquent les données.

La priorité est de montrer le fonctionnement de JeryMotro.

---

# 10. Exportation de la vidéo finale

Lorsque le montage est terminé :

1. Enregistrer le projet avec `Ctrl + S`.
2. Ouvrir **Projet → Rendu** ou utiliser `Ctrl + Entrée`.
3. Sélectionner un profil MP4 H.264/AAC.
4. Vérifier les paramètres.
5. Choisir le dossier `05_Exports`.
6. Lancer le rendu.

## 10.1. Paramètres d'exportation

| Paramètre | Valeur conseillée |
|---|---|
| Format | MP4 |
| Conteneur | MP4 |
| Codec vidéo | H.264 / libx264 |
| Résolution | 1920 × 1080 |
| Fréquence | 30 FPS |
| Balayage | Progressif |
| Encodage | VBR si disponible |
| Débit vidéo cible | 10 à 12 Mb/s |
| Débit vidéo maximum | 14 à 16 Mb/s |
| Codec audio | AAC |
| Fréquence audio | 48 000 Hz |
| Débit audio | 256 à 320 kb/s |
| Canaux | Stéréo |

Si Kdenlive propose le profil **MP4-H264/AAC**, le sélectionner puis vérifier les options disponibles.

## 10.2. Nom du fichier

```text
JeryMotro_Demonstration_2min.mp4
```

## 10.3. Vérifier la vidéo exportée

Après le rendu :

- Lire le fichier du début à la fin.
- Vérifier la durée.
- Vérifier la résolution.
- Vérifier les textes.
- Vérifier les couleurs et les cartes.
- Vérifier le son.
- Vérifier qu'aucun écran noir n'apparaît accidentellement.

Documentation :  
https://docs.kdenlive.org/en/exporting/render.html

---

# 11. Checklist de contrôle avant publication

## Projet et montage

- [ ] Le projet Kdenlive est enregistré.
- [ ] Les fichiers sources sont accessibles.
- [ ] La durée finale est de 2 minutes.
- [ ] Toutes les séquences sont dans le bon ordre.
- [ ] Il n'y a pas de trou noir dans la timeline.
- [ ] Les transitions restent discrètes.

## Démonstration technique

- [ ] Le tableau de bord affiche des données.
- [ ] Les détections sont consultables.
- [ ] Les statistiques sont visibles.
- [ ] La prévision J+1 présente un résultat vérifiable, si conservée.
- [ ] La carte permet de sélectionner une observation.
- [ ] L'assistant IA affiche une réponse réelle.
- [ ] Les alertes sont présentées correctement.
- [ ] Les zones prioritaires sont visibles.
- [ ] Le rapport PDF est réellement exporté.

## Présentation et communication

- [ ] Le logo JeryMotro est visible.
- [ ] Les textes sont lisibles sur smartphone.
- [ ] Les incrustations ne cachent pas les informations.
- [ ] Il n'y a pas de voix off.
- [ ] La musique est correctement réglée.
- [ ] La musique possède un fondu d'entrée et de sortie.
- [ ] Aucune donnée personnelle n'est visible.

## Exportation

- [ ] Le fichier est au format MP4.
- [ ] La résolution est 1920 × 1080.
- [ ] La fréquence est 30 FPS.
- [ ] La durée est correcte.
- [ ] Le fichier s'ouvre correctement.

---

# 12. Raccourcis à retenir pendant le montage

| Raccourci | Fonction |
|---|---|
| `Ctrl + S` | Enregistrer |
| `Ctrl + Z` | Annuler |
| `Ctrl + Shift + Z` | Rétablir |
| `Espace` | Lecture / Pause |
| `J` | Lecture arrière |
| `K` | Pause |
| `L` | Lecture avant |
| `I` | Point d'entrée source |
| `O` | Point de sortie source |
| `G` | Ajouter un guide |
| `V` | Insérer la zone source |
| `B` | Écraser avec la zone source |
| `Shift + R` | Découper le clip actif |
| `Ctrl + Shift + R` | Découper tous les clips actifs |
| `F11` | Plein écran du moniteur |
| `Ctrl + Entrée` | Rendu |

Pour les autres commandes, utiliser le menu de Kdenlive ou la fenêtre **Configurer les raccourcis clavier**.

---

# 13. Résultat attendu

La vidéo finale doit transmettre trois idées :

1. **JeryMotro présente des observations satellitaires** relatives aux feux de brousse à Madagascar.
2. **La plateforme facilite leur consultation et leur analyse**, notamment grâce aux statistiques, à la carte interactive et à l'assistant IA.
3. **Elle propose des outils complémentaires de suivi**, tels que les alertes, les zones prioritaires et les rapports.

L'objectif n'est pas de prétendre remplacer les dispositifs institutionnels de surveillance, mais de montrer comment JeryMotro rend les informations plus accessibles et plus faciles à explorer.

**Titre final :**

> JeryMotro — De la détection satellitaire à l'information accessible.

---

# 14. Documentation officielle Kdenlive

- [Manuel Kdenlive — Raccourcis clavier](https://docs.kdenlive.org/en/user_interface/shortcuts.html)
- [Manuel Kdenlive — Paramètres du projet](https://docs.kdenlive.org/en/project_and_asset_management/project_settings.html)
- [Manuel Kdenlive — Timeline](https://docs.kdenlive.org/en/user_interface/timeline.html)
- [Manuel Kdenlive — Clip Monitor](https://docs.kdenlive.org/en/user_interface/monitors/clip_monitor.html)
- [Manuel Kdenlive — Clips de titre](https://docs.kdenlive.org/en/titles_and_graphics/titles/titles.html)
- [Manuel Kdenlive — Fondus des titres](https://docs.kdenlive.org/en/tips_and_tricks/how-tos/fading_inout_titles.html)
- [Manuel Kdenlive — Rendu et exportation](https://docs.kdenlive.org/en/exporting/render.html)

**Fin du guide.**