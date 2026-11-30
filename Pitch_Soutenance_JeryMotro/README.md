# Pitch papier — JeryMotro

Ce dossier contient les fiches imprimables servant de support papier pendant la soutenance.

## Organisation

- `main.tex` : document maître à compiler.
- `fiches.tex` : liste des fiches à inclure, dans l'ordre des diapositives.
- `modele-fiche.tex` : modèle à reprendre pour chaque nouvelle diapositive.
- `slides/` : une fiche LaTeX indépendante par diapositive (`slide-01.tex`, `slide-02.tex`, etc.).
- `build.sh` : script de compilation du PDF.

## Règles de rédaction

1. Une diapositive correspond à une seule page A4.
2. Le contenu est un support oral : formulations naturelles, faciles à retrouver du regard.
3. Les notes ne doivent pas être une transcription dense à lire mot à mot.
4. Les points techniques, chiffres, noms et transitions importants doivent rester visibles.
5. La durée indicative de chaque intervention est affichée.
6. Les nouvelles fiches sont ajoutées à `fiches.tex` dans l'ordre de présentation.

## Mise en page

- Format A4 portrait.
- Police sans empattement, taille de base 12 pt.
- Interligne confortable et marges adaptées à l'impression.
- Titre de diapositive clairement identifié.
- Repères visuels sobres en orange et vert foncé.
- Pagination automatique : numéro de page et nombre total de pages.

## Compilation

Depuis ce dossier :

```bash
./build.sh
```

Le script est exécutable et utilise `latexmk` lorsqu'il est disponible. Sinon, il effectue deux passes avec `pdflatex` pour actualiser les références et la pagination.

Le PDF `main.pdf` est produit localement ; les fichiers sources LaTeX restent la référence du dépôt. Tant qu'aucune fiche n'est incluse dans `fiches.tex`, le PDF contient une page indiquant comment en ajouter une.
