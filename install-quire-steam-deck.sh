#!/usr/bin/env bash
# Install Quire on a Steam Deck (SteamOS 3.5+), in Desktop Mode.
#
# SteamOS's system is read-only, so Quire runs inside a small Ubuntu container
# managed by Distrobox (preinstalled on SteamOS 3.5+). Your home folder is
# shared with the container, so projects live in ~/ like any other files.
# Nothing on the Deck's system partition is touched.
#
# First time: put this script and Quire_*_amd64.deb in ~/Downloads, then in Konsole:
#     bash ~/Downloads/install-quire-steam-deck.sh
# After that, updating is: download the new .deb, click "Update Quire" in the app menu.
set -euo pipefail

BOX=quire
HERE="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
HOME_DIR="${HOME:?}"
KEEP="$HOME_DIR/.local/share/quire-installer"
# Newest Quire .deb in Downloads or next to this script.
DEB="$(ls -1t "$HOME_DIR/Downloads"/Quire_*_amd64.deb "$HERE"/Quire_*_amd64.deb 2>/dev/null | head -1 || true)"

if ! command -v distrobox >/dev/null; then
  echo "Distrobox not found. Update SteamOS (3.5 or newer includes it), then run this again."
  exit 1
fi
if [ -z "$DEB" ]; then
  echo "No Quire_*_amd64.deb found. Download it to $HOME_DIR/Downloads and run this again."
  exit 1
fi

if ! distrobox list 2>/dev/null | grep -qw "$BOX"; then
  echo "==> Creating the '$BOX' container (Ubuntu 24.04). First run downloads ~80 MB."
  distrobox create --yes --name "$BOX" --image docker.io/library/ubuntu:24.04
fi

echo "==> Installing $(basename "$DEB")"
echo "==> Installing Quire, Pandoc (EPUB), WeasyPrint (PDF) and the spelling dictionary inside the container"
distrobox enter "$BOX" -- bash -lc "
  set -e
  sudo apt-get update -qq
  sudo DEBIAN_FRONTEND=noninteractive apt-get install -y -qq '$DEB' pandoc weasyprint fonts-liberation hunspell-en-us
"

echo "==> Adding Quire to the Desktop Mode application menu"
# Distrobox normally labels exported apps "Quire (on quire)". Ask it not to
# (newer versions), and also strip the label from the menu entry ourselves.
distrobox enter "$BOX" -- distrobox-export --app /usr/share/applications/Quire.desktop --export-label none 2>/dev/null \
  || distrobox enter "$BOX" -- distrobox-export --app /usr/share/applications/Quire.desktop
for f in "$HOME_DIR"/.local/share/applications/*Quire*.desktop; do
  [ -f "$f" ] || continue
  case "$f" in *update-quire*) continue ;; esac
  sed -i -E 's/^((Generic)?Name(\[[^]]*\])?=.*) \(on [^)]*\)$/\1/' "$f"
done

# Keep a copy of this script and add an "Update Quire" launcher, so future
# updates are: download the new .deb, click Update Quire.
mkdir -p "$KEEP" "$HOME_DIR/.local/share/applications"
if [ "$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)/$(basename "${BASH_SOURCE[0]}")" != "$KEEP/update-quire.sh" ]; then
  cp "${BASH_SOURCE[0]}" "$KEEP/update-quire.sh"
fi
if command -v konsole >/dev/null; then
  EXEC="konsole --hold -e bash $KEEP/update-quire.sh"; TERM_FLAG=false
else
  EXEC="bash $KEEP/update-quire.sh"; TERM_FLAG=true
fi
cat > "$HOME_DIR/.local/share/applications/update-quire.desktop" <<DESK
[Desktop Entry]
Type=Application
Name=Update Quire
Comment=Install the newest Quire .deb from Downloads
Exec=$EXEC
Terminal=$TERM_FLAG
Icon=system-software-update
Categories=Office;
DESK

cat <<MSG

Done. Quire is in the application launcher under Office/Productivity.
To update later: download the new Quire_*.deb to Downloads, then click "Update Quire" in the app menu.
To remove:        distrobox enter $BOX -- distrobox-export --app /usr/share/applications/Quire.desktop --delete && distrobox rm $BOX

Optional — play it from Game Mode: in Desktop Mode, open Steam → Add a Non-Steam Game
→ pick "Quire". Using a keyboard is strongly recommended.
MSG
