# Pitch papier — JeryMotro

Ce dossier contient les fiches imprimables servant de support papier pendant la soutenance, ainsi que l'errata du mémoire.

## Organisation

- \`main.tex\` : document maître des fiches du pitch.
- \`fiches.tex\` : liste des fiches à inclure, dans l'ordre des diapositives.
- \`modele-fiche.tex\` : modèle à reprendre pour chaque nouvelle diapositive.
- \`slides/\` : une fiche LaTeX indépendante par diapositive (\`slide-01.tex\`, \`slide-02.tex\`, etc.).
- \`errata.tex\` : errata compact du mémoire, prévu pour tenir sur une page A4.
- \`build.sh\` : script de compilation du pitch et de l'errata.

## Règles de rédaction

1. Une diapositive correspond à une seule page A4.
2. Le contenu est un support oral : formulations naturelles, faciles à retrouver du regard.
3. Les notes ne doivent pas être une transcription dense à lire mot à mot.
4. Les points techniques, chiffres, noms et transitions importants doivent rester visibles.
5. La durée indicative de chaque intervention est affichée.
6. Les nouvelles fiches sont ajoutées à \`fiches.tex\` dans l'ordre de présentation.

## Mise en page du pitch

- Format A4 portrait.
- Police sans empattement, taille de base 12 pt.
- Interligne confortable et marges adaptées à l'impression.
- Titre de diapositive clairement identifié.
- Repères visuels sobres en orange et vert foncé.
- Pagination automatique : numéro de page et nombre total de pages.
- Une fiche par diapositive.

## Compilation

Depuis ce dossier, utiliser la commande correspondant au document souhaité :

\`\`\`bash
# Compiler les fiches du pitch (comportement par défaut)
./build.sh
# ou explicitement
./build.sh pitch

# Compiler uniquement l'errata
./build.sh errata

# Compiler les deux documents
./build.sh all

# Supprimer les PDF générés et les fichiers temporaires
./build.sh clean
\`\`\`

Le script utilise \`latexmk\` lorsqu'il est disponible. Sinon, il effectue deux passes avec \`pdflatex\` pour actualiser les références et la pagination.

Les fichiers produits localement sont :

- \`main.pdf\` : fiches papier du pitch ;
- \`errata.pdf\` : errata du mémoire, sur une page A4.

Les fichiers PDF générés ne remplacent pas les sources LaTeX, qui restent les références du dépôt.
