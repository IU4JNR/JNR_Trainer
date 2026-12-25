#!/bin/bash
# Sposta il tag di ogni vecchia release sul commit senza sorgenti. Release, note e installer non vengono toccati.
set -uo pipefail; cd "$(dirname "$0")/.."; API="repos/$GH_REPO"; bad=0; head=$(git rev-parse HEAD)
conta() { gh api "$API/releases?per_page=100" --jq 'map(select(.draft|not)) | "\(length) release, \(map(.assets|length)|add) file"'; }
prima=$(conta); echo "Prima: $prima"
while read -r tag sha; do
  [ -n "$tag" ] || continue
  git merge-base --is-ancestor "$sha" HEAD || { echo "::error::$tag: il commit $sha non fa parte di main"; bad=1; continue; }
  ora=$(gh api "$API/git/ref/tags/$tag" --jq .object.sha 2>/dev/null) || { echo "$tag: tag assente, salto"; continue; }
  if [ "$ora" = "$sha" ] || [ "$ora" = "$head" ]; then echo "$tag: gia' a posto"; continue; fi
  if gh api -X PATCH "$API/git/refs/tags/$tag" -f sha="$sha" -F force=true >/dev/null 2>/tmp/e; then echo "$tag: pulito"
  elif gh api -X PATCH "$API/git/refs/tags/$tag" -f sha="$head" -F force=true >/dev/null 2>/tmp/e; then echo "$tag: pulito (punta alla versione attuale)"
  else echo "::error::$tag non aggiornato: $(cat /tmp/e)"; bad=1; fi
done < .github/release-pulite.txt
dopo=$(conta); echo "Dopo: $dopo"; [ "$prima" = "$dopo" ] || { echo "::error::il numero di release o di file e' cambiato"; bad=1; }
for tag in $(git ls-remote --tags origin | sed 's#.*refs/tags/##' | grep -v '\^{}'); do
  if gh api "$API/contents/src/main.cpp?ref=$tag" >/dev/null 2>&1; then echo "::error::$tag contiene ancora i sorgenti"; bad=1; fi
done
[ $bad = 0 ] && echo "Fatto: nessuna release contiene piu' i sorgenti"; exit $bad
