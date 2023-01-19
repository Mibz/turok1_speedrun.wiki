# Downloads

Steam will install the latest version of the game by default. If you want to run an older version of the game, patches can be downloaded from the <a href="https://discord.gg/C8vczW2">Discord server</a> or from Steam using the console.

You can always revert to the latest version by going into the game Properties within Steam, then LOCAL FILES > Verify integrity of game files...
**NOTE**: This method will ***not*** remove unnecessary files from older installations. These files are harmless and can even be convenient if you switch between versions frequently; however, if you want a clean installation then you'll want to manually delete the entire directory (except for your /saves/ folder and *.cfg files).

---

# Steam Downloads

You can download the files required to play older patches directly from Steam using the `download_depot` console command. The files at these locations cannot be edited or replaced so they are guaranteed to be safe as long as you verify the AppID of your links matches the AppID of Turok on Steam.

In case of discrepency, trust Steam (not this page!) and open an Issue on this wiki immediately.

## download_depot

Steam keeps a sort of file version history and we're able to leverage that history to download older versions using the `download_depot` console command. When each download is complete you will be shown the directory it was downloaded to.

![download_depot example](images/download_depot_example.png)

For our purposes, the command will always use the format `download_depot <appid> <depotid> <target manifestid>`  

### App ID

Any Steam game's App ID can be found on [SteamDB](https://steamdb.info/)
Turok's is `405820` and should never change.

### Depots

Depots are just a grouping of files within a game. In our case, Turok is split into five depots that can be intuitively grouped:

- OS-agnostic game files [**Game Files**]
- OS-specific game files [**Windows**/**MacOS**/**Linux**]
- Editor files [**Editor**]

Each of these can be updated separately from the others, but that doesn't mean that all versions of one depot will work with all versions of another.

[Game files](https://steamdb.info/depot/405821/)

- Contains game-related files that are not specific to an OS, in this case music and `game.kpf`
- This depot is required to play the game on any OS

[Windows](https://steamdb.info/depot/405822/)

- Contains the main exe, splash screens, developer intro clip, and all 3rd party libraries (Steamworks, ffmpeg, Ogg Vorbis, OpenAL)

[MacOS](https://steamdb.info/depot/405823/)

- Added in 2.0.0
- Contains the app, developer intro clip, and some libraries (Steamworks, SDL2, OpenAL)

[Linux](https://steamdb.info/depot/405824/)

- Added in 2.0.0
- Contains the app, developer intro clip, and Steamworks library

[Editor](https://steamdb.info/depot/405825/)

- Added in 2.0.0
- Contains the Editor, including guide and tutorial assets
- Note that the Editor requires 2.0 to function

---

# 1.4.3

| Depot | Download Command |
|:---|:---|
| Game Files | `download_depot 405820 405821 4841440655787660532` |
| Windows | `download_depot 405820 405822 7766766179670244466` |

# 1.4.3 Update 1

| Depot | Command |
|:---|:---|
| Game Files | `download_depot 405820 405821 7171797334604885018` |
| Windows | `download_depot 405820 405822 305215209689250894` |

# 1.4.6 (aka Update 2)

| Depot | Command |
|:---|:---|
| Game Files | `download_depot 405820 405821 5590148811806510379` |
| Windows | `download_depot 405820 405822 8016018477641840845` |

# 1.4.7 (aka Update 3)

| Depot | Command |
|:---|:---|
| Game Files | `download_depot 405820 405821 3630272021912914252` |
| Windows | `download_depot 405820 405822 6812548742000105469` |

# 2.0.0

| Depot | Command |
|:---|:---|
| Game Files | `download_depot 405820 405821 3966713539169678875` |
| Windows | `download_depot 405820 405822 2839063000160874073` |
| MacOS | `download_depot 405820 405823 1730566161424036817` |
| Linux | `download_depot 405820 405824 303642951742864732` |
| Editor | `download_depot 405820 405825 4012441578041405158` |

# 2.0.0 Update 1

Note that there are three versions of this patch, with different depots updated on 2018/07/12, 2018/07/26, and 2018/07/28. The links below are for the latest version of each applicable depot. Manifest IDs for the older releases can be found on [SteamDB](https://steamdb.info/sub/79810/depots/).
| Depot | Command |
|:---|:---|
| Game Files | `download_depot 405820 405821 4080823477449817263` |
| Windows | `download_depot 405820 405822 1206134855762662216` |
| MacOS | `download_depot 405820 405823 4651988819491725174` |
| Linux | `download_depot 405820 405824 3856305976979122741` |
| Editor | `download_depot 405820 405825 8011537891701083483` |

---
