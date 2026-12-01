#!/usr/bin/env bash
set -Eeuo pipefail

# Compiler les fiches papier du pitch et/ou l'errata JeryMotro.
ROOT_DIR="$(cd -- "$(dirname -- "$0")" && pwd)"
cd "$ROOT_DIR"

usage() {
  cat <<'USAGE'
Usage : ./build.sh [commande]

Commandes :
  pitch    Compile les fiches du pitch (main.tex -> main.pdf). C'est la commande par défaut.
  errata   Compile uniquement l'errata (errata.tex -> errata.pdf).
  all      Compile le pitch et l'errata.
  clean    Supprime les PDF générés et les fichiers temporaires des deux documents.
  help     Affiche cette aide.
USAGE
}

compile_document() {
  local document="$1"
  echo "Compilation de $document.tex..."

  if command -v latexmk >/dev/null 2>&1; then
    latexmk -pdf -interaction=nonstopmode -halt-on-error -file-line-error "$document.tex"
  elif command -v pdflatex >/dev/null 2>&1; then
    pdflatex -interaction=nonstopmode -halt-on-error -file-line-error "$document.tex"
    pdflatex -interaction=nonstopmode -halt-on-error -file-line-error "$document.tex"
  else
    echo "Erreur : installer latexmk ou pdflatex (TeX Live)." >&2
    return 1
  fi

  echo "PDF généré : $ROOT_DIR/$document.pdf"
}

command_name="\${1:-pitch}"
case "$command_name" in
  pitch)
    compile_document main
    ;;
  errata)
    compile_document errata
    ;;
  all)
    compile_document main
    compile_document errata
    ;;
  clean)
    rm -f main.aux main.fdb_latexmk main.fls main.log main.out main.toc main.pdf main.xdv main.synctex.gz
    rm -f errata.aux errata.fdb_latexmk errata.fls errata.log errata.out errata.toc errata.pdf errata.xdv errata.synctex.gz
    echo "PDF et fichiers temporaires supprimés."
    ;;
  help|-h|--help)
    usage
    ;;
  *)
    echo "Commande inconnue : $command_name" >&2
    usage >&2
    exit 2
    ;;
esac
