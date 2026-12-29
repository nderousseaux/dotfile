# dotfiles

My Linux desktop: [Umbriel](https://docs.noctalia.dev/umbriel/), [Noctalia](https://docs.noctalia.dev/) and fish, on [CachyOS](https://cachyos.org/).

```sh
sudo pacman -S --needed chezmoi git
chezmoi init nderousseaux/dotfile
chezmoi diff     # it replaces your files: read this first
chezmoi apply    # also installs the apps listed in packages/
```

Log out, then pick **Umbriel** on the login screen. Super opens the launcher, Super + Shift + Escape shows every shortcut.
