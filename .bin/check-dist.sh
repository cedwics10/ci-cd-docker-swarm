#!/usr/bin/env bash
set -euo pipefail

if [ ! -d dist ] || [ -z "$(ls -A dist)" ]; then
  echo "::error::Le dossier dist/ est absent ou vide : le build n'a rien produit."
  exit 1
fi

echo "dist/ contient :"
find dist -type f
