# Quire Editions

Installers for **Quire**, a writing studio for Linux. This repo holds releases only, not source code.

- `latest.json`: the current version, which Quire checks to offer updates in the app.
- `editions/`: the `.deb` installers (the newest three).
- `install-quire-steam-deck.sh`: first-time setup on a Steam Deck (SteamOS 3.5+, Desktop Mode).

**Steam Deck, first install:** download the script and the newest `.deb` into `~/Downloads`, then run this in Konsole:

    bash ~/Downloads/install-quire-steam-deck.sh

After that, Quire updates itself: when a new version is out, an **Update** button appears in the top bar.
