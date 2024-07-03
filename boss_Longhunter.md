# Longhunter

## Overview

Health: 1000

In the opening phase of the fight Longhunter is immune to direct damage and doesn't become vulnerable until two Humvees are destroyed; however, he is still vulnerable to explosive damage in this state and that's what you'll use to speed up the fight.

The basic steps of Longhunter are:

- Initiate fight
- Use explosive damage to kill Longhunter
- Die to Humvee
- Respawn and collect key

## Optimization

### Initiate Fight

The fight begins when you are 30 units from the center of the arena. As the fight starts Longhunter runs to a position in the arena based on where you are when you trigger the fight and which direction you're facing. The Humvee spawns in the same place regardless.

Since your first weapon will be the auto-shotgun, your distance from Longhunter at the start of the fight is largely irrelevant and there's more time to be saved by getting the Humvee to do as much damage as possible to you. The current optimal position and yaw to start the fight is shown in the image below and was chosen as it allows the Humvee a quick chance to use rockets on you. More information on Humvee damage is in the relevant section.

The fight can only be triggered if the player is on the ground so you're able to jump over the circle and land where you want, just make sure you're facing the correct direction when you land.

![Image of optimal Longhunter fight trigger position and yaw](images/lh_arena_trigger.png)

### Kill Longhunter

Explosive shells and Tek arrows are the only two weapons you'll have that do explosive damage. They do the same base explosion damage but, while Tek arrows have a larger explosion radius, the auto-shotgun fires faster and more accurately so it's the better choice at the start of the fight while you're far away. Once you've exhausted your explosive shells, switch to Tek arrows.

Longhunter has 1000 health and both ammo types do 50 explosive damage at the point of impact, falling off further from the explosion. A perfect run will use 10 shells and 10 arrows and you should be entering the arena with 10 shells and 15 arrows. There are four ammo spawn locations around the arena, including one where Longhunter spawns, so you should get either an Explosive shell or Tek arrow spawn in the middle of the fight to compensate for missed shots.

You know Longhunter is dead when his animation freezes. At this point your goal is to die as quickly as possible, then respawn and collect the key at the center of the arena.

### Die to Humvee

The Humvee has three ways to damage you:

- It can run into you, causing collision damage and knockback. This does 10 damage with a 1 second cooldown
- If you're 25-125 units away, it will fire machine guns [TODO: How much damage?]
- If you're 50-100 units away there is a 25% chance for rockets to also fire [TODO: How much damage?]

Rockets do the most damage so trying to stay within rocket range is ideal but Humvee AI, and Longhunter fight length, is largely unpredictable.

## Video

[An exceptionally fast Longhunter fight by Jeck](https://www.youtube.com/watch?v=V-lqkChvufU)

## Scripts

**Level**: game.kpf/scripts/map/level48_script.txt  
**Longhuner:** game.kpf/scripts/bosses/longhunter.txt  
**Humvees:** game.kpf/scripts/bosses/hummer.txt
