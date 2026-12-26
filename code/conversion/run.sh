#!/usr/bin/env bash
# Re-run the BIDS conversion of zenodo_22911601 from a local download of the release (converter commit 3f86195444).
# usage: bash code/conversion/run.sh <deposit root (this dataset)> <new output dir> <release dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. The converter reads the census record of the release
# (code/conversion/inputs/); reproduce.py points it at <release dir>. census_measure.json is not shipped; build it first with scripts/fnirs500/census.py.
# Archives are staged (extracted) into the work dir. Output is a new BIDS tree; compare with this one.
set -euo pipefail
ROOT=$(cd "$1" && pwd); OUT=$2; SRC=$(cd "$3" && pwd); WORK=${4:-$(mktemp -d)}
HERE=$ROOT/code/conversion
cd "$HERE/scripts"
python "$HERE/reproduce.py" --id zenodo_22911601 --source "$SRC" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "fnirs_bids/configs/zenodo_22911601.json" --commit 3f86195444
