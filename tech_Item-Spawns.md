# Item Spawns

tl;dr: Have all other ammo types maxed and 100+ health to guarantee a specific ammo spawn, otherwise it's an odds game.

When it's time to spawn an item the game checks your health and your ammo when deciding what to spawn.

If your health is under 100 then there is a chance between 0-25% that health spawns instead of ammo. The closer your health is to 100, the lower the odds on that scale. healthWeight = 25 - ((healthPercnt * 25) / 100) is the formula used. If your health is over 60 then a small health is chosen, otherwise a 25 health.

The ammo check is two parts. First is whether or not you have the weapon (which is why it's important to skip the Minigun in AC) and second is whether you're at or above a certain ammo threshold. If you do not have a weapon, or your ammo is at that threshold, then the ammo cannot spawn.

Any ammo types under the threshold get added to a list and each is given a specific weight. A higher weight means higher chance of being picked. Note that small and large versions of the same ammo type (Like a single grenade and a box of grenades) are added to the list separately, each with their own weight. A random spawn is chosen from that list based on weight. The odds for a specific type can be calculated with (weight / sum of weights).

The code for all of this logic can be found in `game.kpf\scripts\pickupSpawner.txt`

## Ammo Thresholds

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

[TODO: Verify whether these are the same as non-backpack max]

## Weights

| Weight | Ammo Spawns |
|:--:|:---|
| 100 | Rockets / Minigun |
| 60 | Clip / Grenade / Small Cell / Fusion Cell|
| 40 | Clip Box / Grenade Box / Cell |
| 33 | Arrows |
| 30 | Explosive Shells |
| 20 | Explosive Shell Box |

## Examples

### Example 1

Let's assume that Rockets and Fusion Cells are both below the threshold. Rockets have a weight 100 while Fusion ammo has a weight of 60, so our equations look like this:

(weight / (sum of weights))

(100 / (100 + 60)) = 0.625

We've got a 62.5% chance of getting Rockets and a 37.5% chance of getting Fusion. We don't need to calculate the odds for Fusion separately since there are only two options.

### Example 2

If we assume that Explosive Shells and Fusion Cells are both below the threshold then it seems like the same scenario as Example 1, but the fact that there are two distinct Explosive Shell drops forces us to do an additional calculation.

Explosive Shells have a weight of 30, a box of them has a weight of 20, and Fusion has a weight of 60.

(60 / (30 + 20 + 60)) = 0.545

(30 / 110) = 0.272

(20 / 110) = 0.181

We have a 55% of getting Fusion Cells, 27% chance of Explosive Shells, and 18% chance of a box of Explosive Shells. You could also look at it as a 55% chance of Fusion Cells and 45% chance of either Explosive Shell spawn.

## Strats

[7:50 PM]Jeck: you want the shells to spawn in thunder so you can use them on campaigner

[7:51 PM]Jeck: and he only needs like, 10-12 shots

[7:51 PM]Jeck: so 3 small shell pickups are all you need

[7:51 PM]Pale: Yeah, you want to top off in the thunder fight, since you dont get explosive shells in the long hall before campaigner
