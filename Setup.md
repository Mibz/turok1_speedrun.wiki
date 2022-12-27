# Setup

If you just want to get up and running as quickly as possible you only need to install what's listed under **Mandatory**, although there is tangible benefit to choosing your category and patch early on [*Do we actually want to recommend this or am I pushing a bad agenda?*]. Once you start completing runs you'll want to figure out which **Patch** you want to run, and install the **Optional** apps to begin tracking and optimizing.

## Mandatory
### Turok: Remastered
- Purchase and install the game on <a href="https://store.steampowered.com/app/405820/" target="_blank">Steam</a><br>
    
- Configure game
Easy difficulty
Keybindings

## Optional
### Patch
No patches are currently banned in any categories, but there are optimal and/or mandatory patches for specific categories. See the table below for more information.

| Version |    Date    | SteamDB Info | Patch Notes | Description | Download Links |
|:-------:|:----------:|--------------|-------------|-------------|----------------|
| 1.4.3 | 2015-12-17 | <a href="https://steamdb.info/patchnotes/902817" target="_blank">SteamDB</a> | N/A | This is the original Steam release, which was patched within 24 hours <ul><li>Runs on Kex Engine 3.3</li><li>[*Is this just a buggier version of 1.4.3 Update 1? Is there any reason to use this version? It feels like, when people refer to 1.4.3, they're referring to Update 1*]</li> | [[ Download links | downloads#1.4.3 ]] |
| 1.4.3 Update 1<br>(Referred to as "1.4.3" by the community) | 2015-12-18 | <a href="https://steamdb.info/patchnotes/906055" target="_blank">SteamDB</a> | <a href="https://steamstore-a.akamaihd.net/news/externalpost/steam_community_announcements/377538916268168972" target="_blank">Steam Community Announcement</a> | <ul><li>This version fixed some frequent crashes that make it superior to 1.4.3</li> <li>It maintains the Hummer backstabs, which offers an easier alternative to the optimal Longhunter fight</li> <li>However, it lacks the ceiling glide, which makes it slower than 1.4.6 for current routes</li></ul> | [[ Download links | downloads#1.4.3 Update 1 ]] |
| 1.4.6 | 2016-01-05 | <a href="https://steamdb.info/patchnotes/919974" target="_blank">SteamDB</a> | <a href="https://steamstore-a.akamaihd.net/news/externalpost/steam_community_announcements/341510664159992934" target="_blank">Steam Community Announcement</a> | **This is the fastest version of the game for Any% and 100% PC Remaster categories**<ul><li>Nightdive intentionally re-added the ceiling glide in this patch which makes it faster than 1.4.3</li></ul> | [[ Download links | downloads#1.4.6 ]] |
| 1.4.7 | 2016-02-23 | <a href="https://steamdb.info/patchnotes/990879" target="_blank">SteamDB</a> | <a href="https://steamstore-a.akamaihd.net/news/externalpost/steam_community_announcements/4249665521683280363" target="_blank">Steam Community Announcement</a> | <ul><li>This version fixes many collision issues that runners abuse on the current route which is why most/all runs are done on 1.4.6</li></ul> | [[ Download links | downloads#1.4.7 ]] |
| 2.0.0 | 2018-06-21 | <a href="https://steamdb.info/patchnotes/2884270" target="_blank">SteamDB</a> | <a href="https://steamstore-a.akamaihd.net/news/externalpost/steam_community_announcements/2499943313631391870" target="_blank">Steam Community Announcement</a> | This was a major release featuring:<br /> <ul><li>Backported Turok 2 code</li> <li>DirectX 11</li> <li>Time trial mode</li> <li>A well-featured map editor with guide and tutorial</li> <li>MacOS and Linux support</li></ul> <br />Unfortunately this version locks FPS to 60 [though a bug causes this version to run at 59 sometimes. This is fixed in 2.0.0 Update 1] and, due to Turok physics running linearly [*Is it actually linear or am I making that up?*] with frame rate, this results in a massive time loss over earlier versions that are run at 62.4 fps. | [[ Download links | downloads#2.0.0 ]] |
| 2.0.0 Update 1 | 2018-07-12 | <a href="https://steamdb.info/patchnotes/2938405" target="_blank">SteamDB</a> | <a href="https://steamstore-a.akamaihd.net/news/externalpost/steam_community_announcements/2838841185431291941" target="_blank">Steam Community Announcement</a> | <ul><li>Fixed many crashes</li> <li>Fixed the 59 FPS bug introduced in 2.0.0</li></ul> | [[ Download links | downloads#2.0.0 Update 1 ]] |
| 2.0.0 Update 1.1<br>(Referred to as "2.0.0" by the community) | 2018-07-28 | <a href="https://steamdb.info/patchnotes/2984637" target="_blank">SteamDB</a> | <a href="https://steamstore-a.akamaihd.net/news/externalpost/steam_community_announcements/2838841185431291941" target="_blank">Steam Community Announcement</a> | **This is the current version of the game on Steam, and the patch you will use for the Time Trial category.** <ul><li>Fixed reverb on Mac/Linux</li> <li>Made Borderless Windowed the default display mode</li></ul> | [[ Download links | downloads#2.0.0 Update 1.1 ]] |

### Afterburner
Lastest stable at https://www.msi.com/Landing/afterburner/graphics-cards  
Configure  
- Settings > Monitoring<br>Scroll down and check "Framerate"
- Settings > On-Screen Display > More (If this is unclickable, you haven't done the step above)
- Setup > Uncheck "Display integer framerate" > OK
- Add application C:\Program Files (x86)\Steam\steamapps\common\Turok\sobek.exe
- Framerate limit: 62.4 [you cannot use Num . here]
- Show own statistics: ON
- Set size and position to whatever you like  

Afterburner does not need to be running at all times, only when the game is running  
Why 62.4 and not just 60 or 62?  
The entire game runs faster at higher framerates. While the game tries to keep it capped to 60, it's not perfect.  
People running the game on 60 Hz monitors without v-sync are able to maintain 62.4 fps, with spikes to 62.6 fps  
It was noticed that monitors with higher refresh rates were able to get up to 62.9 fps  
This doesn't sound like much, but it adds up to about a dozen seconds over the course of a run  
Capping the fps at 62.4 removes the advantage of higher refresh rate monitors while preserving the integrity of the old records  

### LiveSplit 
Get the latest stable version https://livesplit.org/downloads/  
Get splits from ????  
TODO: Clean up splits for current routes and upload them  
TODO: Clean up autosplitter to work with modern routes  
TODO: Try to make autosplitter work with arbitrary splits removed  
Autosplit is available directly from LiveSplit but can also be found at https://github.com/Glurmo/LiveSplit.ASL.Turok  
