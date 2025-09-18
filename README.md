# Wezterm Configuration

A modular and clean Wezterm terminal configuration with Tokyo Night theme and productivity enhancements.

## Features

- **Modular Structure**: Configuration separated into logical modules for easy maintenance
- **Font**: BlexMono Nerd Font Mono at 14pt with 1.2 line height
- **Theme**: Tokyo Night color scheme with custom cursor colors
- **Transparency**: 75% background opacity with blur effect (macOS)
- **Window Management**: Minimal window decorations with RESIZE option
- **Tab Bar**: Auto-hiding tab bar (hidden when only one tab is open)
- **Key Bindings**: 
  - `Cmd + |` - Split pane horizontally
  - `Cmd + _` - Split pane vertically
  - `Cmd + k` - Clear terminal screen

## Installation

1. Install [Wezterm](https://wezfurlong.org/wezterm/) terminal emulator
2. Install the required font: [BlexMono Nerd Font](https://github.com/ryanoasis/nerd-fonts/tree/master/patched-fonts/IBMPlexMono)
3. Clone this repository to your Wezterm config directory:

```bash
git clone https://github.com/MKSinghDev/WezSingh.git ~/.config/wezterm
```

Or copy all files to `~/.config/wezterm/` directory.

## Modular Structure

This configuration is organized into modules for better maintainability:

```
wezterm/
├── wezterm.lua          # Main configuration file
├── appearance.lua       # Appearance settings
└── commands/
    └── keybindings.lua  # Key binding configurations
```

### Main Configuration (`wezterm.lua`)

The main file loads all modules and sets global configuration options.

### Appearance Module (`appearance.lua`)

Handles all visual aspects of the terminal:
- Font settings (family, size, line height)
- Color scheme (Tokyo Night)
- Custom cursor colors
- Window decorations and padding
- Transparency and blur effects

### Key Bindings Module (`commands/keybindings.lua`)

Contains all custom key bindings:
- Pane splitting (horizontal and vertical)
- Terminal clearing command

## Configuration Details

### Appearance
- Custom Tokyo Night theme with blue cursor
- Semi-transparent background (75% opacity)
- Background blur effect (75) for macOS
- Minimal window padding (0px on all sides)
- RESIZE window decorations only

### Key Bindings
The configuration includes several productivity-enhancing key bindings:

| Key Binding | Action |
|-------------|--------|
| `Cmd + |` | Split current pane horizontally |
| `Cmd + _` | Split current pane vertically |
| `Cmd + k` | Clear the terminal screen |

### Tab Management
- Tab bar is enabled but automatically hidden when only one tab is open
- This provides a clean interface when not needed and full functionality when working with multiple tabs

## Customization

Feel free to customize the configuration by modifying the module files:

- **Font**: Change settings in `appearance.lua`
- **Colors**: Modify the `color_scheme` or individual color settings in `appearance.lua`
- **Opacity**: Adjust `window_background_opacity` in `appearance.lua`
- **Key Bindings**: Add or modify bindings in `commands/keybindings.lua`

## Font Installation

To use this configuration, you need to install BlexMono Nerd Font:

### macOS
```bash
brew tap homebrew/cask-fonts
brew install font-blex-mono-nerd-font
```

### Other Platforms
Download from the [Nerd Fonts website](https://www.nerdfonts.com/font-downloads) and install manually.

## Contributing

Feel free to fork this repository and submit pull requests with improvements or additional features.

## License

This configuration is provided as-is without any specific license. Use it as you see fit.