# Les Bocaux Célestes / Celestial Jar Isles

Un thème complet pour KMahjongg, composé d'un jeu de tuiles et d'un fond assorti.

Des bocaux-mondes, des tortues ailées, des astres du rivage et une porcelaine
légèrement sable remplacent les symboles traditionnels. Les repères colorés
restent visibles dans les angles inférieurs et les flancs ardoise opaques
permettent de compter facilement les niveaux des piles.

## Installation

Exécuter `./install.sh` depuis ce dossier, sans `sudo`, puis relancer KMahjongg.

Dans **Configuration → Configurer KMahjongg** :

- choisir **Les Bocaux Célestes** pour les tuiles ;
- choisir **Les Bocaux Célestes — Rivage** pour l'arrière-plan.

L'installation manuelle consiste à copier le contenu de `tilesets/` dans
`~/.local/share/kmahjongglib/tilesets/` et celui de `backgrounds/` dans
`~/.local/share/kmahjongglib/backgrounds/`.

## English

Les Bocaux Célestes (Celestial Jar Isles) is a complete KMahjongg theme with
warm sand-porcelain tiles and a matching golden shore. Coloured lower-corner
markers remain visible under overlap, while opaque slate sides make elevated
stacks easy to count.

Run `./install.sh` without `sudo`, restart KMahjongg, then select
**Celestial Jar Isles** for the tiles and **Celestial Jar Isles — Shore** for
the background.

## Crédits / Credits

- Batatrax — concept, artistic direction, palette and play testing;
- Gemini — creative and technical assistance on the SVG tiles;
- OpenAI Codex — creative direction, SVG integration, packaging and testing;
- OpenAI ImageGen — generation of the matching shoreline background;
- KDE Games contributors — original KMahjongg relief geometry used as a
  technical base.

Upstream technical reference: the default tileset distributed by
[libkmahjongg](https://invent.kde.org/games/libkmahjongg), whose relief
geometry is reused under GPL-2.0-or-later. All symbols, colours and the
matching shoreline artwork in this package are specific to Les Bocaux
Célestes.

AI-assisted elements are disclosed here deliberately. The final artistic
choices, palette and validation were directed by Batatrax.

## Licences / Licenses

- `tilesets/` — GPL-2.0-or-later, because the relief geometry derives from KDE
  Games artwork; see `licenses/GPL-2.0.txt`.
- `backgrounds/` — CC0-1.0; see `licenses/CC0-1.0.txt`.

Version 1.0 — 2026.
