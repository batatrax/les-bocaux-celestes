#!/bin/sh
set -eu

package_dir=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
target_data_dir=${XDG_DATA_HOME:-"$HOME/.local/share"}
tiles_dir="$target_data_dir/kmahjongglib/tilesets"
backgrounds_dir="$target_data_dir/kmahjongglib/backgrounds"

mkdir -p "$tiles_dir" "$backgrounds_dir"
install -m 0644 "$package_dir"/tilesets/les-bocaux-celestes.* "$tiles_dir"/
install -m 0644 "$package_dir"/backgrounds/les-bocaux-celestes.* "$backgrounds_dir"/

printf '%s\n' "Les Bocaux Célestes 1.0 est installé. Relancez KMahjongg pour l'utiliser."
