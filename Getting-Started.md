If you just want to get up and running as quickly as possible to see if the game is for then you only need to follow what's listed under the **Mandatory** heading. Once you start completing runs you'll want to figure out which [category](categories_Categories) you want to compete in, which **Patch** is optimal for that category, and install the **Optional** apps to begin tracking and optimizing your runs.

# Mandatory
## System Requirements
- Dual-core CPU @ 2.0GHz
- 1 GB of RAM
- 800 MB free hard drive space
- Any OpenGL 2.1 compatible GPU

Steam Deck is supported but no tests have yet been performed to know how well it runs

## Installation
Purchase and install the game using <a href="https://store.steampowered.com/app/405820/" target="_blank">Steam</a>. There are no known regional differences
The game offers English, Français, Deutsch, l'Italiano, and Español text language support.

## In-Game Options
Launch the game and select **Options** or ~~open **config.cfg** in the game's root directory~~. Note that the options discussed in the Mandatory section are only the ones that have a known impact on current routes. The remainder of options are discussed in the [Optional](Getting-Started#optional) section, but are generally personal preference

Available values for each setting are listed in square brackets with the recommended setting [***bolded and italicized***]

### Input
- **Bindings**
    - These can generally be set to your personal preference for an FPS with lots of movement and jumping; however, certain tricks (like [Chainjump](tech_Chainjump)) exist that benefit from having extra bindings on top of your regular ones. Those bindings should be described on the trick's page
    - In addition to regular movement, many routes utilize *weapon swapping*, the *automap*, *saving*, and *loading*. So make sure you're able to perform all these functions comfortably and quickly

- **Mouse**
    - Adjust sensitivity, inversion, and smoothing to your preference
    - A *Smooth Threshold* of [1] disables acceleration/smoothing. 

- **Joystick/Controller**
    - Set *Move Sensitivity* to [***5.0***] as it determines your maximum movement speed.
    - Adjust X/Y sensitivity, acceleration, and inversion to your preference
    - *Turn Accel Threshold* is acceleration that only applies to looking, not movement. A value of 0 removes acceleration, a value of 10000 appears to add ~1 second delay before maximum turning speed is achieved.
    - If you have issues with a rogue input device interfering with your gameplay, you can disable joystick/controller inputs altogether by changing the following settings to [-1] in console or config.cfg:
        - in_joystick_lookaxis
        - in_joystick_strafeaxis
        - in_joystick_yaxis
        - in_joystick_xaxis

### Gameplay
- Game Difficulty [***Easy***, Normal, Hard, Hardcore]
    - Unless your category explicitly requires a certain difficulty, there are no rules about which difficulty you play on or how often you change it. Because of this, most speedrunners play on [Easy] for the entirety of the run.<sup>[1]</sup>

- Projectile Collision [***Default***/Precise]
    - This setting controls whether projectiles collide with the original hitboxes and invisible walls [Default] or models [Precise].
    - [Default] is generally preferred as the original hitboxes are much larger than the models, so it makes hitting enemies that much easier

- Extend Draw Distance [***On***/Off]
    - This setting doesn't just increase your view distance, but the distance at which AI can see and react to you as well
    - The benefits of extended visibility to the player far outweigh the drawbacks of aggro distance on current routes and so this is generally set to [On]<sup>[2]</sup>

- Show Death Cinematics [***On***/Off]
    - Counter-intuitively, death cinematics are preferrable for routes that require deaths as they can be skipped, but the "non-cinematic" death animation cannot be. This is ~1 second of time save per death

- HUD Options
    - Show Crosshair [***On***/Off]
        - Killing enemies at long range is necessary on current routes and so a crosshair is extremely helpful. 
    - Show HUD [***On***/Off]
        - Routes generally need to track ammo, and routes with intended deaths often need to track health, lives, and life force (Doritos™) so a HUD is beneficial

# Optional
## Game Version
No patches are currently banned in any categories, but there are optimal and/or mandatory patches for specific categories. See the [Versions](Versions) page for detailed information on each patch

## FPS Limiter
If you're running a route on version 1.x you will need to manually limit your framerate to 62.4 FPS in order to be admitted to the leaderboards. The community has made <a href="https://www.msi.com/Landing/afterburner/graphics-cards" target="_blank">MSI Afterburner</a> the de facto frame limiter, but you're welcome to choose the one you prefer. Just note that many other tools do not support decimal places in their limiter. Runs done at less than 62.4 FPS are valid but, as game speed is tied to framerate, you're leaving time on the table

**Install**
- The latest stable release should be downloaded directly from <a href="https://www.msi.com/Landing/afterburner/graphics-cards" target="_blank">MSI</a>

**Configure**
- Open Settings [the gear icon] > Monitoring
Scroll down the list and ensure "*Framerate*" is checked
- Settings > On-Screen Display > More
*If this is unclickable, you haven't done the step above*
- Setup > Uncheck "Display integer framerate" > OK
- Add application: ***\<Your Turok Root Directory\>\sobek.exe***
*This path is used for all versions of the game and should not need to be changed again*

Make sure `sobek.exe` is selected for the next portion or you will be limiting your FPS ***GLOBALLY***
- Framerate limit: 62.4
Note that you cannot use [Num .] here
- Show own statistics: ON
- Set size and position to whatever you like. The smallest setting is acceptable as long as it's clearly visible in the recording of a run.
- Afterburner does not need to be running at all times, only when the game is running, so you do not need to have it run on boot

**The 62.4 FPS Limit**
- Why 62.4 and not just 60 or 62?
The entire game runs faster at higher framerates. While the game tries to keep it capped to 60, it's not perfect
People running the game on 60 Hz monitors without v-sync are able to maintain 62.4 FPS, with spikes to 62.6 FPS
It was noticed that monitors with higher refresh rates were able to get up to 62.9 FPS
This doesn't sound like much, but it adds up to about a dozen seconds over the course of a run
Capping the FPS at 62.4 removes the advantage of higher refresh rate monitors while preserving the integrity of the old records [citation needed]

## LiveSplit
### Install
- Get the latest stable version https://livesplit.org/downloads/

### Configure
- TODO: Clean up splits for current routes and upload them
- TODO: Clean up autosplitter to work with current routes
- TODO: Try to make autosplitter work with arbitrary splits removed
- Autosplit is available directly from LiveSplit but can also be found at https://github.com/Glurmo/LiveSplit.ASL.Turok

## In-Game Options
### Gameplay
- Show Splash Movie [On/Off]
    - This is the Nightdive Studios clip shown when you launch the game. Can be safely disabled
- Show Intro Cinematics [On/Off]
    - This covers the Acclaim and Iguana clips when you launch the game, as well as Tal'Set shooting an arrow at the title screen when you launch or restart the game. Can be safely disabled

- Generic Weapon Bobbing [On/Off]
    - Changes the motion of weapon bobbing while moving. You can toggle this while playing to see the difference. This is purely cosmetic and does not impact the crosshair or any weapon mechanics

- Switch Weapon on Pickup [On/Off]
    - Enabling this setting automatically switches to a ***new*** weapon upon picking it up. It will not switch to an existing weapon that you pick up another copy of 

- Ambient Environment Sounds [On/Off]
    - This includes the chirps and growls of wildlife that you hear in the background. It has no impact on gameplay
    - This does not impact:
        - Enemies, their footsteps, gunshots, or other actions
        - Water and underwater effects
        - Fire
        - Portals

- Violence Options [Red Blood/Green Blood/No Blood]
    - Changes the colour of blood, or disables it altogether

- Head Bobbing Options
    - Head Bobbing [On/Off]
        - Causes the crosshair to bob up and down while moving
    - Turn Bobbing [On/Off]
        - This appears to add an up/down bobbing effect while turning (not strafing) side to side [Verification Needed]
    - Adjust View to Slopes [On/Off]
        - If his setting are enabled then the game will slowly aim up or down to compensate for a slope
        - Note that Head Bobbing must also be enabled for this setting to work
    - Underwater Bobbing [On/Off]
        - Despite the name, enabling this setting just adds a FOV-changing effect while underwater. 

### Graphics
- FXAA Antialiasing [On/Off]
    - TODO:
- Bloom [On/Off]
    - TODO:
- Light Scatter [On/Off]
    - TODO:
- Use Occlusion Queries [On/Off]
    - Dev: "Will request information from the GPU about what meshes it drew the last frame. Turning it off reduces information asked from the drivers, and what the drivers need to pull over the system BUS, at the cost of more vertex data needed to be push per frame"
    - The impact of this setting will depend on whether or not you have a bottleneck, as well as where that bottleneck is
    - **If you do not have performance issues then there is no reason to toggle this setting**
    - **If you have performance issues, this setting may or may not impact them**
- Water Refraction [On/Off]
    - TODO:
- Water Reflection [On/Off]
    - TODO:
- Simple Shadows [On/Off]
    - This setting should read **Shadows** because, despite the implication, disabling it does not enable fancy shadows. It just turns off shadows altogether
- Force GPU Command Sync [On/Off]
    - When switched on, forces the game to wait for GPU frame tasks to be flushed from the driver before proceeding. Having this on or off can have different effects on different configurations. This is not V-sync.
    - **If you do not have performance issues then there is no reason to toggle this setting**
    - **If you have performance issues, this setting may or may not impact them**
- Display FOV [47.5/74.0/90.0/110.0/120.0]
    - Unlike most games this is a measure of Vertical FOV rather than Horizontal, so if you're used to adjusting FOV on a 16:9 monitor these numbers will likely be higher than you'd expect
    - 74 VFOV is nearly equivalent to 90 HFOV so it's a good starting point
    - Note that you can set a custom FOV in `config.cfg` if necessary
- Saturation Settings
    - Saturation [On/Off]
    - Power [1.0 - 4.0] [Default 1.5]
    - Red Tint [0.03 - 1.00] [Default 0.03]
    - Green Tint [0.00 - 1.00] [Default 0.00]
    - Blue Tint [0.00 - 1.00] [Default 0.00]

### Audio
- Sound Volume [0.0 - 1.0]
- Music Volume [0.0 - 1.0]
- Reverb Effects [On/Off]

### Video
- Resolution
- Windowed [On/Off]
- Hide Window Border [On/Off]
- Vertical Sync [On/Off]
- Primary Display
    - Choose the monitor the game sees as primary

### Language
- Language [English, Français, Deutsch, l'Italiano, Español]

### Enter Cheat & Cheat Menu
You can find a full list of cheats on the [Turok Fandom page](https://turok.fandom.com/wiki/Cheat_codes#Turok:_Dinosaur_Hunter) 

[1] There is a discussion about whether increasing difficulty prior to intended deaths could result in a time save, but the ability to intentionally take damage in the lead-up to a known death as well as the high risk and cost of precise menu actions to change the difficulty up and then down again means that it's rarely investigated
[2] Jeck: "AFAIK the only NPC that would benefit from a shorter aggro range would be marvin at godjump but I tested it there and he activates at the same distance regardless of the draw distance setting toggle"

## TO-DO
- [ ] Can you run older versions on GOG? Do we need to get GOG instructions on here?
- [ ] Do up a legend for formatting on this page and then make it consistent. Shit's all over the place
- [ ] Finish explaining Graphics settings
- [ ] Add screenshots to compare each of the Graphics settings
- [ ] Add config.cfg variable for each setting https://smoke39.github.io/turok/console.html
- [ ] Add a code snippet that you can add to your `config.cfg` to get "optimal" settings?
- [ ] Confirm that a controller at 5.0 moves at the same speed as a keyboard
- [ ] Do a proper turn acceleration test, not one hand-timed with a phone
- [ ] Does this Project Collision impact enemy projectiles as well?
- [ ] Do a proper test on how long from death to life with death cinematics on vs off
- [ ] Is there a custom FOV limit?
- [ ] Does anybody know why red tint is different from the others?