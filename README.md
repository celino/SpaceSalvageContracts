<h1 align="center">Space Salvage Contracts</h1>

<p align="center"><i>The most spectacular scrap salvage in the Kerbol system! Probably.</i></p>

<p align="center">
  <a href="https://github.com/celino/SpaceSalvageContracts/actions/workflows/build.yml"><img alt="Build" src="https://github.com/celino/SpaceSalvageContracts/actions/workflows/build.yml/badge.svg"></a>
  <img alt="KSP 1.12" src="https://img.shields.io/badge/KSP-1.12-1e6fb8">
  <img alt="Contract Configurator 2.14.0+" src="https://img.shields.io/badge/Contract%20Configurator-2.14.0%2B-6a3fb5">
  <img alt="Languages: English, Português (Brasil)" src="https://img.shields.io/badge/languages-en%20%7C%20pt--br-2f8a4e">
  <img alt="License: MIT" src="https://img.shields.io/badge/license-MIT-555">
  <img alt="Made with AI assistance, reviewed and tested by a human" src="https://img.shields.io/badge/made%20with-AI%20assistance-8a8a8a">
</p>

> **Work in progress, not released yet.** One contract and one agency so far. It has only been
> flown in automated test rounds; the rest of the plan is still on the drawing board. Don't put it
> in a career you care about yet.

[Contract Configurator](https://github.com/KSP-RO/ContractConfigurator) contracts about space junk.
A long career leaves dozens of spent stages and fairings in orbit, and the only way to get rid of
them is to delete them one by one in the Tracking Station. Now somebody will pay you to go and get
them.

## Contracts

| Contract | Agency | What to do |
|---|---|---|
| **Salvage Run** | Celino's Scraptacular | Grab a piece of debris that is really in orbit of your home world, in your own save, with a claw. Bring it down and recover it. Higher debris pays more. |

The contract only shows up when the Advanced Grabbing Unit is unlocked and there is debris above
the atmosphere. Up to two Salvage Runs can be active at a time, each for its own piece of debris.

With [ScrapYard](https://github.com/zer0Kerbal/ScrapYard) installed, the parts you recover go into
its used-parts inventory, like any other recovery.

## Requirements

- **[Contract Configurator](https://github.com/KSP-RO/ContractConfigurator) 2.14.0 or newer.** Older versions lose track of the debris after the grab, and the contract never completes.
- Nothing else. ScrapYard is optional.

## Install

Copy `GameData/ContractPacks/SpaceSalvageContracts` into your `GameData`.

## Known issues

- None known yet.

## Localization

All player-facing texts are in `Localization/` (`en-us`, `pt-br`). To add a language, copy
`en-us.cfg`, rename the language node and translate the values.

## How this was made

I'm Evandro, and I make this with Claudinho, my AI assistant (Claude, by Anthropic). We plan
together and nothing gets built until I approve it; Claudinho writes most of the configs and the
first drafts of the texts and runs the automated checks; I review every change and every joke and
fly the contracts in a test save. The images were made with AI image tools, from prompts we wrote
together. Anything that still blows up on the pad is on me. Bug reports are welcome in
[GitHub issues](https://github.com/celino/SpaceSalvageContracts/issues).

## Credits

- The **Contract Configurator** team (nightingale, and KSP-RO today) for the framework.
- **zer0Kerbal** and **Lisias** for ScrapYard, which is where the used parts go.
- Everyone on the forum who asked for debris-cleaning contracts over the last ten years.

## License

[MIT](LICENSE).

---

<sub>Made by Evandro, a.k.a. *Fogueteiro da Holanda* 🇧🇷 🇳🇱 ·
[GitHub](https://github.com/celino) · [Buy me a coffee](https://buymeacoffee.com/fogueteiro_da_holanda)</sub>
