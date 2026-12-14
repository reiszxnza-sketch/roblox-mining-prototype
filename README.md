<h1 align="center">Maré de Prisma</h1>

<p align="center">
  <img src="https://readme-typing-svg.demolab.com?font=Fira+Code&size=22&duration=3500&pause=1000&color=6F89D8&center=true&vCenter=true&width=760&lines=Mar%C3%A9+de+Prisma+%7C+Roblox+Mining+Prototype;An+AI-Generated+Prototype+for+Learning;Mine+%E2%86%92+Collect+%E2%86%92+Sell+%E2%86%92+Explore" alt="Animated project title: Maré de Prisma, Roblox mining prototype" />
</p>

<p align="center"><strong>Experimental Roblox game prototype · Personal learning project · Luau</strong></p>

---

## Overview

**Maré de Prisma** is a mining game prototype created to test a complete gameplay concept in Roblox Studio. The project combines mineral extraction, inventory limits, sales, equipment upgrades, exploration, and visual guidance inside a themed world called **Arquipélago**.

**This is an AI-generated test project.** I used Astra 2 and Sol to study how a Roblox game prototype can be created with AI. **I did not write any of the project's code manually or integrate the systems myself.** No AI model is integrated into the game or used during gameplay. This is a learning experiment, not a commercial release.

> **Public portfolio scope:** This repository presents a high-level overview and selected non-sensitive material. It does **not** contain the complete Roblox place, full source code, private configuration, or all game assets.

## Files in this public repository

| File | Purpose |
| --- | --- |
| `README.md` | Project description, systems observed in the original file, and review scope |
| `docs/ARCHITECTURE_OVERVIEW.md` | Conceptual map of the gameplay areas, without internal implementation details |
| `examples/MiningCycleSample.luau` | AI-assisted illustrative sample of the mining and selling loop; **not code I wrote or an original game module** |
| `examples/README.md` | Explains what the code sample includes and omits |

## Project specifications

| Item | Description |
| --- | --- |
| Platform | Roblox |
| Development environment | Roblox Studio |
| Language | Luau |
| Project category | Personal experimental prototype |
| Core focus | Mining loop, progression, interface, and game-system organization |
| AI use | AI generated the prototype code; I did not write code manually or integrate the systems; no in-game AI integration |

## Gameplay structure

The code defines a loop in which a player **mines blocks, collects minerals, manages bag capacity, sells cargo for coins, and uses progression systems to explore additional areas**. The original place file includes game-world objects, interface elements, and scripts for this flow.

The rule module defines **six zones** — Enseada de Menta, Cânion Tangerina, Bosque Chiclete, Caldeira Boreal, Fundição Solar, and Jardim das Nuvens — and **18 named minerals**. It also defines six pickaxe tiers, bag upgrades, mineral values, health values, and access requirements. These figures describe the project data found in the file; they are not a claim that every path has been playtested.

### Systems identified in the project

- **Mining:** server-side handling of mining requests, block state, rewards, and player proximity.
- **Economy:** mineral values, cargo sales, coins, equipment purchases, and bag upgrades.
- **Progression:** zone access, discoveries, objectives, and route-related milestones.
- **Equipment:** pickaxe attributes, tool presentation, and upgrade rules.
- **Companions and collectibles:** pets, geodes, relics, and collection-related rules.
- **Interface:** client-side panels, prompts, visual feedback, navigation, and guidance.
- **Player data:** a profile module with Roblox DataStore logic for loading and saving progress.

## Architecture overview

| Area | General responsibility |
| --- | --- | --- |
| Player-facing logic | Input, interface, camera, guidance, and visual feedback |
| Shared game rules | Progression values, equipment data, and reward calculations |
| Server-side logic | Validating gameplay actions and updating player progress |
| World and interface | Mine areas, stations, prompts, and visual presentation |

The original project separates player-facing behavior from server-side decisions. This overview explains the design at a conceptual level without publishing implementation details or a playable copy of the place.

## Purpose and development process

I used this project as a test to study how AI can generate a Roblox game prototype and how the resulting project can be inspected and documented. The code and systems were generated with AI; **I did not write any lines of code or integrate the project manually**. This repository presents my study of the generated prototype, not a claim of manual programming or a finished game.

## Review scope

This description is based on inspection of the `.rbxl` file and its embedded Luau scripts. I have **not verified a complete playthrough, DataStore behavior in a published experience, performance, or monetization flows**. The project should therefore be read as an experimental prototype rather than a finished game.

## Repository limitation

This public repository contains only selected base files and explanatory material. It does **not** include the complete game, its original `.rbxl` place, all source scripts, or a playable build.

