# About
This project is a collection of config files ("dotfiles") for Linux systems that aim to recreate the simplistic, black look and vibe of SCP - Containment Breach. It was created and tested on Arch Linux, but of course it should be fully compatible with all different kinds of Linux distros (and you can install the Firefox theme on Windows!). Please note that while the project suitable for everyday use, first and foremost it's an art project. We tried to maintain a nice balance between the look and usability. It was made in honor of the 14th anniversary of SCP - Containment Breach. :)

Be advised that the project is WIP, some themes or things may not work as intended. Contributions are welcome.

## Screenshots
Rofi (application launcher) is intended to look like the console you open when press F3:
![firefox_rofi](/github_screenshots/firefox_rofi.png)

Dunst (notification daemon) is intended to look like achievement you get in the game:
![strawberry_dunst](/github_screenshots/strawberry_dunst.png)

### More screenshots:
![fastfetch](/github_screenshots/fastfetch.png)
![krita](/github_screenshots/krita.png)
![dolphin_and_keepassxc](/github_screenshots/dolphin_and_keepassxc.png)


## Pacman Dependencies:
- `niri` - scrollable-tiling Wayland compositor
- `ly` - ncurses-like display manager
- `rofi` - application launcher
- `waybar` - the bar at the top
- `swaybg` - wallpaper tool
- `swaylock` - screen locker
- `swayidle` - lock the screen on idle status
- `ncmpcpp` - ncurses music player
- `mpd` - music player daemon, necessary for `ncmpcpp`
- `dunst` - notification daemon
- `fastfetch` - system information in your terminal
- `kitty` - terminal
- `firefox` - browser (or any Firefox-based browser, e.g. LibreWolf)
- `gnu-free-fonts` - FreeMono font (Courier clone)
- `polkit-kde-agent` - authentication agent
- `qt5ct` - qt5 theming
- `qt6ct` - qt6 theming
- `papirus-icon-theme` - papirus icons
- `nwg-look` - GTK theming
- `starship` - customizable prompt
- `imv` - needed for a certain secret Niri hotkey :D


## Instructions:

### Main stuff
Install needed packages and FreeMono font. Copy needed configs from the `.config` directory to your `~/.config` directory.

### Terminal
- Set zsh as your default shell
- Install oh-my-zsh and `starship`
- Copy `.zshrc` to your home directory and install `zsh-autosuggestions` plugin
- Copy `starship.toml` to your `~/.config` directory

### Changing papirus folder color:
Install [papirus-folders](https://github.com/PapirusDevelopmentTeam/papirus-folders) script:

```
wget -qO- https://git.io/papirus-folders-install | sh
```

Then use the script to change folders color:

```
papirus-folders -C black --theme Papirus-Dark
```

### Applying GTK theme:
- Ensure you have `.themes` folder from this repo inside your home directory.
- Open nwg-look -> apply `scpcb_gtk` theme, and set `Color scheme: Prefer dark`.
- Set `Default font:` to `FreeMono Regular`, size 12.
- Inside `Icon theme` tab - set `Papirus-Dark` icons.
- Apply (･ω･)b 

### Applying QT theme:
- `qt5ct` and `qt6ct` folders should be in your `.config` directory.
- Open `qt5ct/qt6ct` -> Change `Style` to `Windows` and `Color scheme` to `scpcb`.
- Inside `Fonts` tab - set `General` and `Fixed width` to `FreeMono`, size 12.
- Inside `Icon Theme` tab - set `Papirus-Dark` icons.
- Apply (-ω-)b 

### Firefox theme:
It's a simple [FirefoxColor](https://github.com/mozilla/FirefoxColor/) theme.
- Install the extention with the theme via the [link](https://color.firefox.com/?theme=XQAAAAIaAQAAAAAAAABBqYhm849SCia2CaaEGccwS-xMDPrzPNSUaaq-qy5QgqeHG4K15QeDoRokmgjiM6AAxM3VIEH4mmFOwmfGud0yfpqyEKtv2xzyhTGjBhcw8gHUCMzLbn7Ox-zZkigX8oHWgvq8CzoIBPUE7H_Vu1cNndjEqlKTouG6N0-4RgPUIirOwc7HKD0SAnuCcSmDi7veaa3okfpSMid1i1Ipq___sXJAAA).
- You can also set custom decoration background to `.config/waybar/menublack.jpg` inside `Custom backgrounds` tab in the extention settings.


## Credits:
- [@firestarter117](https://github.com/firestarter117) and [@Smuglix](https://github.com/Smuglix) - Authors
- [SCP - Containment Breach](https://www.scpcbgame.com/) - Original idea 
- [@Inward3D](https://www.youtube.com/@Inward3D) - Wallpapers
- [@pi314](https://github.com/pi314) - SCP ASCII logo
- [Themix](https://github.com/themix-project/themix-gui) - Partially used to create themes
