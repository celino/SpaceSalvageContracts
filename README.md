<p align="center"><img src="docs/images/opening.jpg" alt="A salvage craft grabs an old spent stage with its claw in low orbit, floodlights on the catch, while a kerbal in an orange suit floats nearby and shows it off." width="800"></p>

<h1 align="center">Space Salvage Contracts</h1>

<p align="center"><i>The most spectacular scrap salvage in the Kerbol system! Probably.</i></p>

<p align="center">
  <a href="https://github.com/celino/SpaceSalvageContracts/actions/workflows/build.yml"><img alt="Build" src="https://github.com/celino/SpaceSalvageContracts/actions/workflows/build.yml/badge.svg"></a>
  <img alt="Status: test build, not played yet" src="https://img.shields.io/badge/status-test%20build-c0392b">
  <img alt="KSP 1.12" src="https://img.shields.io/badge/KSP-1.12-1e6fb8">
  <img alt="Contract Configurator 2.14.0+" src="https://img.shields.io/badge/Contract%20Configurator-2.14.0%2B-6a3fb5">
  <img alt="Languages: English, Português (Brasil)" src="https://img.shields.io/badge/languages-en%20%7C%20pt--br-2f8a4e">
  <img alt="License: MIT" src="https://img.shields.io/badge/license-MIT-555">
  <img alt="Made with AI assistance, reviewed and tested by a human" src="https://img.shields.io/badge/made%20with-AI%20assistance-8a8a8a">
</p>

> **Status: test build, not released.** One contract and one agency so far. The current build has
> only been run in automated test rounds in a separate test install (the flights by hand were with
> an earlier prototype), and it has not been played in a real career yet.
> Don't put it in a career you care about yet.

[Contract Configurator](https://github.com/KSP-RO/ContractConfigurator) contracts about space junk.
A long career leaves dozens of spent stages and fairings in orbit, and the only way to get rid of
them is to delete them one by one in the Tracking Station. Now somebody will pay you to go and get
them.

## Contracts

| Contract | Agency | What to do | Pays |
|---|---|---|---|
| **Salvage Run** | Celino's Scraptacular | Grab a piece of debris that is really in orbit of your home world, in your own save, with a claw. Bring it down and recover it. | 4,000 up front; on completion 15,000 plus 30 per km of the debris' altitude, rounded to 1,000, up to 45,000 (about 18,000 at 100 km). You have 426 days. |

The contract only shows up when the Advanced Grabbing Unit is unlocked and there is debris above
the atmosphere. Up to two Salvage Runs can be active at a time, each for its own piece of debris.

With [ScrapYard](https://github.com/zer0Kerbal/ScrapYard) installed, the parts you recover go into
its used-parts inventory, like any other recovery.

## Requirements

- KSP 1.12.x (tested on 1.12.5).
- **[Contract Configurator](https://github.com/KSP-RO/ContractConfigurator) 2.14.0 or newer.** Older versions lose track of the debris after the grab, and the contract never completes.
- Nothing else. ScrapYard is optional.

## Install

Download the zip from the [releases](https://github.com/celino/SpaceSalvageContracts/releases) and
copy `GameData/ContractPacks/SpaceSalvageContracts` into your `GameData`.

## Known issues

- **Contract Configurator older than 2.14.0 is not blocked.** The pack asks for 2.14.0, but
  Contract Configurator only warns. With an older version the contract can lose track of the
  debris after the grab and never complete.
- **Debris destroyed before you grab it** leaves the contract active until the deadline, then it
  fails with the penalty. Natural re-entry (orbital decay, another mod cleaning it up) should
  behave the same, but was not tested.
- **Debris that breaks apart while held by the claw** can still pay: recovering your craft may
  complete the contract.
- **Removing the pack with a Salvage Run active** makes the game fail that contract, with the
  penalty. Finish it first.
- **Debris pieces that share a name are never offered**, because Contract Configurator tracks
  vessels by name.
- **Kerbal Construction Time:** recovering to storage completes the contract like a normal
  recovery (checked in an automated test round). Storing a vessel in the VAB with the debris still
  attached and launching it again throws an error in the claw module.
- **Not played in a real career yet.** The current build was only run in automated test rounds.

## Localization

All player-facing texts are in `Localization/` (`en-us`, `pt-br`). To add a language, copy
`en-us.cfg`, rename the language node and translate the values.

## How this was made

I'm Evandro, and I make this with Claudinho, my AI assistant (Claude, by Anthropic). We plan
together and nothing gets built until I approve it; Claudinho writes most of the configs and the
first drafts of the texts and runs the automated checks; I review every change and every joke.
Testing happens in a separate test install, by hand or in automated rounds. The images were made with AI image tools, from prompts we wrote
together. Anything that still blows up on the pad is on me. Bug reports are welcome in
[GitHub issues](https://github.com/celino/SpaceSalvageContracts/issues).

## Credits

- The **Contract Configurator** team (nightingale, and KSP-RO today) for the framework, and
  **siimav**, who merged the fixes this pack needs.
- **magico13** and **severedsolo**, who made ScrapYard, and **zer0Kerbal** and **Lisias**, who keep
  it going today. That's where the used parts go.
- **Claudinho** (Claude, by Anthropic), the AI assistant who wrote most of the configs and texts.
  Every line was reviewed by Evandro, who is the one responsible for all of it, mistakes included.
- Everyone on the forum who asked for debris-cleaning contracts over the last ten years.

## License

[MIT](LICENSE).

---

<sub>Made by Evandro, a.k.a. *Fogueteiro da Holanda* 🇧🇷 🇳🇱 ·
[GitHub](https://github.com/celino) · [Buy me a coffee](https://buymeacoffee.com/fogueteiro_da_holanda)</sub>
