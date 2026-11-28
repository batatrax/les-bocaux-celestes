#!/bin/sh
set -eu

target_data_dir=${XDG_DATA_HOME:-"$HOME/.local/share"}
tiles_dir="$target_data_dir/kmahjongglib/tilesets"
backgrounds_dir="$target_data_dir/kmahjongglib/backgrounds"

rm -f "$tiles_dir/les-bocaux-celestes.desktop" \
      "$tiles_dir/les-bocaux-celestes.svg" \
      "$backgrounds_dir/les-bocaux-celestes.desktop" \
      "$backgrounds_dir/les-bocaux-celestes.svg" \
      "$backgrounds_dir/les-bocaux-celestes.png"

printf '%s\n' "Les Bocaux Célestes a été retiré de votre dossier utilisateur."
