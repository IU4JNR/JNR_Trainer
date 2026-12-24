#!/bin/bash
# Usato da .github/workflows/release.yml. Prima pubblica la nuova release, solo dopo elimina le altre.
set -euo pipefail; cd "$(dirname "$0")/.."
get() { sed -n "s/^$1=//p" download/version.txt | tr -d '\r'; }
V=$(get version); F=$(get file); H=$(get sha256); TAG="v$V"
[[ "$V" =~ ^[0-9]+\.[0-9]+\.[0-9]+$ ]] || { echo "::error::versione non valida in download/version.txt"; exit 1; }
[ "$(sha256sum "download/$F" | cut -d' ' -f1)" = "$H" ] || { echo "::error::l'installer non corrisponde a version.txt"; exit 1; }
grep -q "$V" docs/note-di-rilascio.md || { echo "::error::docs/note-di-rilascio.md non parla della $V"; exit 1; }
if gh release view "$TAG" >/dev/null 2>&1; then
  gh release upload "$TAG" "download/$F" --clobber
  gh release edit "$TAG" --title "JNR Trainer $V" --notes-file docs/note-di-rilascio.md --latest --prerelease=false --draft=false
else
  gh release create "$TAG" "download/$F" --target "$(git rev-parse HEAD)" --title "JNR Trainer $V" --notes-file docs/note-di-rilascio.md --latest
fi
# la nuova deve risultare online con il suo installer, altrimenti le vecchie non si toccano
[ "$(gh release view "$TAG" --json isDraft,assets --jq '(.isDraft|not) and ([.assets[].name]|index("'"$F"'") != null)')" = true ] || { echo "::error::release $TAG incompleta: le precedenti restano"; exit 1; }
if [ "${ELIMINA:-false}" = true ]; then
  gh release list --limit 200 --json tagName --jq '.[].tagName' | while IFS= read -r t; do
    [ "$t" = "$TAG" ] || { echo "Elimino la release $t (il tag resta)"; gh release delete "$t" --yes; }
  done
fi
echo "Pubblicata $TAG"
