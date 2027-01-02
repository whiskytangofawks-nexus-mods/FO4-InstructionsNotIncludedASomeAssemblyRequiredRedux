# Design

The patterns behind the placements and the numbers. The plugin source holds both.

## Distribution

Rarity follows the setting ([principles](principles.md), The world is plausible).

- Raider pieces come from the raiders who wear them, and from the places raiders hold past the opening area. T-45 and T-51 pieces lie scattered across the Commonwealth, most where the military or a faction would have kept them. A place that held a full frame holds one or two pieces, on a display frame that the player cannot enter.
- A loose piece has the standard lining. Where someone kept a suit ready to use, such as a command post or a sealed shelter, its pieces share one protection lining, B or C, whatever the player's level.
- An ordinary enemy's lining stops at C, and a boss's can reach F. A better lining needs a higher level, and a better suit reaches F later. The Brotherhood wears the lining of its rank. Nobody sells F.
- X-01 exists as one set, scattered piece by piece.
- T-60 comes only from the Brotherhood of Steel, and X-02 from the Enclave, which America Rising 2 adds. The Creation Club quest for the X-02 ends at one piece, its torso.
- Where a vanilla frame stood, a supply cache stands: chems, weapons, ammo and explosives.
- A power armor spawn that remains is the raider or T-45 suit its enemies would wear, and does not return when its cell resets. A boss that spawns already in power armor is unchanged.
- A showpiece suit is standard T-51 at 1% health, with a display lining.

## Tiers

The suits fall into tiers by who built them, and a tier decides what a repair takes.

| Tier | Suits | Repair |
|---|---|---|
| Non-military | Raider | No perk |
| Pre-war military | T-45, T-51 | Armorer |
| Advanced | T-60, X-02, Hellfire | Armorer and Science |
| Unique | X-01 | Armorer and Science; one set exists |

A suit a raider rebuilt, such as Nuka-World's Raider Overboss T-51, repairs as raider work does.

## Niches

Each suit is the best choice for something and pays for it elsewhere ([principles](principles.md), Every suit has a niche), and its lore decides which ([principles](principles.md), The world is plausible). A niche spans more than resistances: movement and reload speed, repair perks and materials, the mods a suit accepts, its linings, and fuel economy.

| Suit | Identity | Best at | Pays with |
|---|---|---|---|
| Raider | Scrap welded onto a frame by people with no training and no parts. What breaks is hammered flat and put back | Repairs with no perk | The weakest protection, and few mods |
| T-45 | The first suit, rushed out as the tensions with China grew. It was made to work now and be fixed later, so it is crude, and simple enough for an army to keep running | Decent protection that is easy to keep repaired | The least protection of the military suits |
| T-51 | The peak of pre-war power armor, made with no thought for cost. It was built to win the war at the front | The best protection, and the widest high-tech mods, the jetpack among them | The costliest repairs, in material and perks |
| T-60 | T-45's simplicity with T-51's technology, made as the resources ran out. It is the economical all-rounder, which is why the Brotherhood can field it | Endurance: it runs longer on a core, takes more wear before a repair, and uses fewer materials to repair. Radiation protection | Raw power: less protection than T-51. The repair needs more skill |
| X-02 | X-01 made into a soldier's suit for the Enclave's army, with compromises to get there. Light composites make it quicker than X-01, and it goes to the strike teams that purge the wasteland and take its technology | The Enclave's suit, as T-60 is the Brotherhood's: T-60's endurance for a player who sides with the Enclave | As T-60 |
| X-01 | An experimental prototype, made to try ideas on and never meant for battle. Nothing about it is standard, and only an expert can work on it | A testbed that takes almost any mod, with far more health than T-51 | Less armor than T-51, and one set to find |
| Hellfire | The Enclave's X-03, made after the war for the soldier who carries the flamer. It is built to walk through its own fire, and through whatever else would kill the wearer | Hazardous environments: the most health and radiation resistance of any suit | Less armor than T-51 and X-01 |

## Fuel

Fuel economy is a strength a suit can have, never a cost. A suit that drains fusion cores faster than vanilla is unusable in a modlist where cores are scarce, such as one with Lunar Fallout Overhaul. T-60 and X-02 drain cores more slowly, whatever lining they wear, and X-02 as much as T-60. The torso saves the most, then the legs, then the arms, so a full suit runs the longest. The helmet saves nothing, so a player can leave it off. Each piece shows its saving as Efficiency.

Savings add up, a perk's with the suit's. So a full suit's saving is small enough that no perk makes a core last forever.

## Linings

A suit's linings climb three steps. T-51 and the raider suit keep an order of their own.

| Step | Linings | What the player picks |
|---|---|---|
| Protection | B or C | Ballistic or energy. T-60 raises both evenly, as the versatile suit |
| Role | D or E | One of two jobs the suit was built for |
| Signature | F | The best all-round protection, as a reward for staying with the suit. Some suits add a powerful effect that no other suit's lining has |

The suit's identity ([Niches](#niches)) picks each effect, and a suit whose identity asks for none has none. The lining's text says what it does. No lining saves fusion cores beyond its suit's own saving ([Fuel](#fuel)).

## Damage formula

Power armor protects its wearer through the game's damage formula. Vanilla's formula reduces a hit by at most about 70 to 80% whatever the resistance, so power armor's resistances barely change what the wearer takes, and the wearer dies long before the suit is damaged. The module lowers that floor, by the damage factor and armor reduction exponent settings, so resistance decides protection, and each suit's resistances serve its niche. The settings are global: they change the damage every armor and every actor takes. The alternatives rejected are in [references](references.md).

The module also changes the power drain settings.
