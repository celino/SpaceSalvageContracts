#!/bin/sh
# Builds dist/SpaceSalvageContracts-<version>.zip (-dev.zip while CHANGELOG.md has "## Unreleased") with GameData/ at the root of the zip
# (the layout SpaceDock and CKAN expect), plus README.md, CHANGELOG.md and LICENSE.
set -eu
cd "$(dirname "$0")/.."

version=$(python3 -c 'import json; v = json.load(open("GameData/ContractPacks/SpaceSalvageContracts/SpaceSalvageContracts.version"))["VERSION"]; print("%d.%d.%d" % (v["MAJOR"], v["MINOR"], v["PATCH"]))')
grep -q '^## Unreleased' CHANGELOG.md && version=dev
out="dist/SpaceSalvageContracts-${version}.zip"

rm -rf dist
mkdir -p dist
python3 - "$out" <<'EOF'
import os, sys, zipfile
out = sys.argv[1]
with zipfile.ZipFile(out, "w", zipfile.ZIP_DEFLATED) as z:
    for root, _, files in os.walk("GameData"):
        for name in sorted(files):
            z.write(os.path.join(root, name))
    for name in ("README.md", "CHANGELOG.md", "LICENSE"):
        z.write(name)
EOF
echo "$out"
