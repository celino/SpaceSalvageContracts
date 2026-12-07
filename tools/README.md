# tools

Small scripts that keep the pack honest. You don't need any of them to play: the zip from the
[releases](https://github.com/celino/SpaceSalvageContracts/releases) is all you need.

Run them from the repository root. The checks and the packaging need only Python 3 (standard
library) and a POSIX shell.

| Script | What it does | When it runs |
|---|---|---|
| `validate.py` | Checks the pack before it is packaged: every text key used in the contracts exists in every language, all languages have the same keys and `<<n>>` placeholders, braces balance, contract names are unique, the `.version` file is valid (and matches the tag on a release), and the CHANGELOG has the sections it should. | every push |
| `package.sh` | Builds `dist/SpaceSalvageContracts-<version>.zip` (`-dev.zip` before a release) with `GameData/` at the root, the layout SpaceDock and CKAN expect, plus the README, CHANGELOG and LICENSE. | every push |
| `release-notes.py` | Prints the CHANGELOG section of one version, used as the release notes. | releases |
| `release.py` and `mod.json` | The release procedure I use in all my mods: a version number only exists in the release commit and its tag; until then the CHANGELOG says "Unreleased". `mod.json` holds what is specific to this mod. `python3 tools/release.py status` shows where things stand. | by hand, for a release |
| `ksp-headless-test.sh` and `check_ksp_log.py` | Start a real KSP 1.12 install with this pack up to the main menu, without a screen, then read `KSP.log`: every contract must load, and no error may mention the pack. The game install itself is never modified. | only on my own test machine (it needs a KSP install and Docker), not on GitHub |

If you change something, this is the quick check:

    python3 tools/validate.py
    sh tools/package.sh

These are checks, not playtests. What was actually flown is in the
[CHANGELOG](../CHANGELOG.md), in the "Flown in a career save so far" line.
