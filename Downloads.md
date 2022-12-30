Patches can be downloaded from the <a href="https://discord.gg/C8vczW2">Discord server</a> or from Steam using the console

***
# Steam Downloads

You can download the files required to play older patches directly from Steam using the `download_depot` console command.

## download_depot
For our purposes, the command will always use the format `download_depot <appid> <depotid> <target manifestid>`<br>
### App ID
Any Steam game's App ID can be found on [SteamDB](https://steamdb.info/)  
Turok's is `405820` and should never change.
## Depots  
Depots are just a grouping of files within a game. In our case, Turok is split into five depots that can be divided into three groups:
- OS-agnostic game files [Game Files]
- OS-specific game files [Windows/MacOS/Linux]
- Editor files [Editor]

Each of these can be updated separately from the others, which can cause some confusion about patch versions.

[Game files](https://steamdb.info/depot/405821/)  
- Contains game-related files that are not specific to an OS, in this case music and `game.kpf`
- This depot is required to play the game on any OS

[Windows](https://steamdb.info/depot/405822/)
- Contains the main exe, splash screens, developer intro clip, and all 3rd party libraries (Steamworks, ffmpeg, Ogg Vorbis, OpenAL)

[MacOS](https://steamdb.info/depot/405823/)
- Contains the app, developer intro clip, and some libraries (Steamworks, SDL2, OpenAL)

[Linux](https://steamdb.info/depot/405824/)
- Contains the app, developer intro clip, and Steamworks library

[Editor](https://steamdb.info/depot/405825/)
- Contains the Editor, including guide and tutorial assets] [Required for all OSs  
- Note, the Editor will not work if you have an older version of the game installed [*or is it just me?*]  

You can always revert to the latest version by right-clicking on the game in Steam, then selecting Properties... > LOCAL FILES > Verify integrity of game files...  
**NOTE**: This method will not remove unnecessary files from 1.4.x installations. If you want a clean installation you'll want to wipe the entire directory (except for your /saves/ folder and *.cfg files)

1.4.3  
    download_depot 405820 405821 4841440655787660532  
    download_depot 405820 405822 7766766179670244466  
1.4.3 Update 1  
    download_depot 405820 405821 7171797334604885018  
    download_depot 405820 405822 305215209689250894  
1.4.6 (aka Update 2)  
    download_depot 405820 405821 5590148811806510379  
    download_depot 405820 405822 8016018477641840845  
1.4.7 (aka Update 3)  
    download_depot 405820 405821 3630272021912914252  
    download_depot 405820 405822 6812548742000105469  
2.0.0   
    download_depot 405820 405821 3966713539169678875  
    download_depot 405820 405822 2839063000160874073  
    download_depot 405820 405825 4012441578041405158  
2.0.0 Update 1  
    download_depot 405820 405821 4414486506150398730  
    download_depot 405820 405822 1206134855762662216 [Latest version of Windows Files]  
    download_depot 405820 405825 8011537891701083483 [Latest version of Editor Files]  
2.0.0 Update 1.1  
    download_depot 405820 405821 4080823477449817263 [Latest version of Game Files]  

