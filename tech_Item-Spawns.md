# Item Spawns

tl;dr: Have all other ammo types maxed and 100+ health to guarantee a specific ammo spawn, otherwise it's an odds game.

Items in boss fights spawn every 8 seconds and, as part of the process, the game checks your health and your ammo to determine which items are able to spawn.

If your health is under 100 then there is a chance between 0-25% that health spawns instead of ammo. The closer your health is to 100, the lower the odds on that scale. `healthWeight = 25 - ((healthPercnt * 25) / 100)` is the formula used. If your health is over 60 then a Small (2) Health is chosen as a possible spawn, otherwise a standard (25) Health is chosen.

The ammo check is two parts. First is whether or not you have the associated weapon (which is why it's important to skip the Minigun in AC) and second is whether you're at or above a certain ammo threshold. If you do not have a weapon, or your ammo is at or above that threshold, then that ammo cannot spawn.

Any ammo types under the threshold get added to a list and each is given a specific weight. A higher weight means higher chance of being picked. Note that small and large versions of the same ammo type (Like a single grenade and a box of grenades) are added to the list separately, each with their own weight.

First the game decides whether to drop health or ammo, where the odds are 0-25% for health and the remainder being ammo. If health is selected, the health type mentioned above is automatically chosen and spawned. If ammo is selected, a random item is chosen from the ammo list based on weight. The odds for a specific item can be calculated with `(weight / sum of weights)`.

The code for all of this logic can be found in `game.kpf\scripts\pickupSpawner.txt`

## Ammo Thresholds

The threshold for each type is the same as the default maximum ammo capacity without a backpack. This means that a player with a backpack can use a certain amount of ammo from a weapon without triggering item spawns for it.

| Type | Threshold |
|:---|:---|
| Tek Arrows | 15 |
| Bullet Clips | 100 |
| Shotgun Shells | 20 |
| Explosive Shells | 10 |
| Minigun | 500 |
| Grenades | 20 |
| Cells | 100 |
| Rockets | 6 |
| Fusion Cell | 2 |

## Weights

| Weight | Ammo Spawns |
|:--:|:---|
| 100 | Rockets / Minigun |
| 60 | Clip / Grenade / Small Cell / Fusion Cell |
| 40 | Clip Box / Grenade Box / Cell |
| 33 | Arrows |
| 30 | Explosive Shells |
| 20 | Explosive Shell Box |

## Exceptions

There are a couple hardcoded exceptions to item spawns:

- Fusion Cells cannot spawn on Thunder
- Fusion Cells, Cells, Grenades, and Rockets cannot spawn on Campaigner

## Examples

### Example 1

Let's assume that Rockets and Fusion Cells are both below the threshold. Rockets have a weight 100 while Fusion Cells have a weight of 60, so our equations look like this:

`(weight / (sum of weights))`

`(100 / (100 + 60)) = 0.625`

We've got a 62.5% chance of getting Rockets and a 37.5% chance of getting Fusion Cells. We don't need to calculate the odds for Fusion Cells separately since there are only two options.

### Example 2

If we assume that Explosive Shells and Fusion Cells are both below the threshold then it seems like the same scenario as Example 1, but the fact that there are two distinct Explosive Shell drops forces us to do an additional calculation.

Explosive Shells have a weight of 30, a box of them has a weight of 20, and Fusion Cells have a weight of 60.

`(60 / (30 + 20 + 60)) = 0.545`

`(30 / 110) = 0.272`

`(20 / 110) = 0.181`

We have a 55% of getting Fusion Cells, 27% chance of Explosive Shells, and 18% chance of a box of Explosive Shells. You could also look at it as a 55% chance of Fusion Cells and 45% chance of either Explosive Shell spawn.

### Example 3

The above examples assume that the player is at 100 health. Let's try a more complicated but feasible example, like may happen in the Thunder fight.

We'll assume that Fusion Cells, Explosive Shells, and Grenades are below the threshold while all other types are at or above it. We'll also assume the player has 75 health.

Since Fusion Cells can't spawn in Thunder we can skip their calculation altogether, leaving us with Explosive Shells and Grenades.

Following the previous method we come up with the following odds:

| Item | Chance |
|:--|:--:|
| Grenade | 40% |
| Grenade Box | 27% |
| Explosive Shells | 20% |
| Explosive Shell Box | 13% |

**But wait**, those odds only apply if ammo is chosen to spawn! First we need to calculate the odds of health spawning.

`healthWeight = 25 - ((healthPercnt * 25) / 100)`

`healthWeight = 25 - ((75 * 25) / 100);`

`healthWeight = 6.25`

So there is a 6.25% chance that a Small (2) Health spawns and a 93.75% chance ammo drops. If we math it all out we end up with the following table of odds:

| Item | Chance |
|:--|--:|
| Grenade | 37.50% |
| Grenade Box | 25.00% |
| Explosive Shells | 18.75% |
| Explosive Shell Box | 12.00% |
| Health | 6.25% |

## Strats

[7:50 PM]Jeck: you want the shells to spawn in thunder so you can use them on campaigner

[7:51 PM]Jeck: and he only needs like, 10-12 shots

[7:51 PM]Jeck: so 3 small shell pickups are all you need

[7:51 PM]Pale: Yeah, you want to top off in the thunder fight, since you dont get explosive shells in the long hall before campaigner
