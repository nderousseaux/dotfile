# dotfiles

My Linux desktop: [Umbriel](https://docs.noctalia.dev/umbriel/) (scrolling Wayland compositor), [Noctalia](https://docs.noctalia.dev/) (bar, launcher, lock screen), Alacritty, fish, and the apps I use every day. Managed with [chezmoi](https://www.chezmoi.io/).

Made for [CachyOS](https://cachyos.org/): some packages are not in the regular Arch repositories.

## Try it

```sh
sudo pacman -S --needed chezmoi git
chezmoi init nderousseaux/dotfile
chezmoi diff     # it replaces existing files: read this first
chezmoi apply    # installs the packages, then writes the config
```

Then log out and pick **Umbriel** on the login screen. For the config without the packages: `chezmoi apply --exclude=scripts`.

## Shortcuts

| Keys | Action |
|---|---|
| Super | Launcher |
| Super + Enter | Terminal |
| Super + B / C / D | Firefox / Thunderbird / Element |
| Super + E / N / V | Files / Obsidian / VSCodium |
| Super + S | Control center |
| Super + arrows | Move focus |
| Super + O | Overview |
| Super + Q | Close window |
| Super + Shift + Escape | All shortcuts |

## Layout

- `packages/`: what gets installed
- `home/`: config files

Private settings plug in without touching this repo, and are ignored when missing: `~/.ssh/config.d/*.conf`, `~/.config/git/local`, `~/.config/umbriel/perso.toml`.
