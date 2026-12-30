#!/usr/bin/env bash
# One-time setup: turn this folder into the jonathansong.github.io repository and push it.
# Run inside this folder after creating the EMPTY public repository on GitHub.
set -euo pipefail
PAPERMOD_COMMIT=2ede2cdb9cdbfffdf2419a40d238bc80dd87c227   # the theme version this site was tested with

git init -b main
git submodule add https://github.com/adityatelange/hugo-PaperMod.git themes/PaperMod
git -C themes/PaperMod checkout -q "$PAPERMOD_COMMIT"
git add .
git commit -m "Hugo site with the PaperMod theme"
git remote add origin https://github.com/jonathansong/jonathansong.github.io.git
git push -u origin main
