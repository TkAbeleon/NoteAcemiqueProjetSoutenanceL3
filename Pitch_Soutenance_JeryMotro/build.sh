#!/usr/bin/env bash
set -Eeuo pipefail

# Compiler les fiches papier LaTeX du pitch JeryMotro.
ROOT_DIR="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
cd "$ROOT_DIR"

if [[ "${1:-}" == "clean" ]]; then
  if command -v latexmk >/dev/null 2>&1; then
    latexmk -C
  else
    rm -f main.aux main.fdb_latexmk main.fls main.log main.out main.toc main.pdf main.xdv
  fi
  echo "Fichiers temporaires supprimés."
  exit 0
fi

if command -v latexmk >/dev/null 2>&1; then
  echo "Compilation avec latexmk..."
  latexmk -pdf -interaction=nonstopmode -halt-on-error -file-line-error main.tex
elif command -v pdflatex >/dev/null 2>&1; then
  echo "latexmk absent : compilation avec pdflatex (deux passes)..."
  pdflatex -interaction=nonstopmode -halt-on-error -file-line-error main.tex
  pdflatex -interaction=nonstopmode -halt-on-error -file-line-error main.tex
else
  echo "Erreur : installer latexmk ou pdflatex (TeX Live)." >&2
  exit 1
fi

echo
echo "PDF généré : $ROOT_DIR/main.pdf"
