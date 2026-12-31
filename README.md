# Alacritty Theme

Collection of colorschemes for easy configuration of the [Alacritty terminal
emulator].

[Alacritty terminal emulator]: https://github.com/alacritty/alacritty

## Installation

### Interactive installer

Run the installer from a checkout of this repository:

```sh
./install.sh
```

Choose **Install or update all themes** to copy the collection, or **Switch
installed theme** to activate another installed theme. The installer updates
the `[general].import` setting in `~/.config/alacritty/alacritty.toml` and
keeps a `.bak` copy before changing an existing configuration. It requires
Bash and Python 3.

### Imports

Clone the repository, or download the theme of your choice:

```sh
# We use Alacritty's default Linux config directory as our storage location here.
mkdir -p ~/.config/alacritty/themes
git clone https://github.com/alacritty/alacritty-theme ~/.config/alacritty/themes
```

Add an import to your `alacritty.toml` (Replace `{theme}` with your desired
colorscheme):

```toml
[general]
import = [
    "~/.config/alacritty/themes/themes/{theme}.toml"
]
```

### Manual

To manually include a colorscheme in an existing `alacritty.toml`, you just need
to copy the entire content of the theme into the root level of your
configuration file.

## Color Schemes

|                                                                              NAME                                                                              |                                   COLORS                                   |
| :------------------------------------------------------------------------------------------------------------------------------------------------------------: | :------------------------------------------------------------------------: |
| **_12-bit_rainbow_**<br>[source](https://iamkate.com/data/12-bit-rainbow/)                                                                                     | ![12-bit_rainbow](images/12-bit_rainbow.png)                               |
| **_acme_**<br>[source](https://github.com/plan9-for-vimspace/acme-colors)                                                                                      | ![acme](images/acme.png)                                                   |
| **_afterglow_**<br>[source](https://github.com/YabataDesign/afterglow-theme)                                                                                   | ![base16_default_dark](images/afterglow.png)                               |
| **_alabaster_**<br>[source](https://github.com/tonsky/vscode-theme-alabaster)                                                                                  | ![alabaster](images/alabaster.png)                                         |
| **_alabaster_dark_**<br>[source](https://github.com/gargakshit/vscode-theme-alabaster-dark)                                                                    | ![alabaster_dark](images/alabaster_dark.png)                               |
| **_alacritty_0_12_**<br>[source](https://github.com/alacritty/alacritty/blob/v0.12.3/alacritty/src/config/color.rs)                                            | ![alacritty_0_12](images/alacritty_0_12.png)                               |
| **_andromeda_**<br>[source](https://github.com/EliverLara/Andromeda)                                                                                           | ![andromeda](images/andromeda.png)                                         |
| **_argonaut_**<br>[source](https://github.com/pwaleczek/Argonaut-theme)                                                                                        | ![base16_default_dark](images/argonaut.png)                                |
| **_ashes_dark_**<br>[source](https://marketplace.visualstudio.com/items?itemName=AndrsDC.base16-themes)                                                        | ![base16_ashes_dark](images/ashes_dark.png)                                |
| **_ashes_light_**<br>[source](https://marketplace.visualstudio.com/items?itemName=AndrsDC.base16-themes)                                                       | ![base16_ashes_light](images/ashes_light.png)                              |
| **_aura_**<br>[source](https://github.com/daltonmenezes/aura-theme)                                                                                            | ![aura](images/aura.png)                                                   |
| **_autumn_**<br>[source](https://github.com/YorickPeterse/Autumn.vim)                                                                                          | ![autumn](images/autumn.png)                                               |
| **_ayu_dark_**<br>[source](https://github.com/ayu-theme/ayu-colors)                                                                                            | ![ayu_dark](images/ayu_dark.png)                                           |
| **_ayu_light_**<br>[source](https://github.com/ayu-theme/ayu-colors)                                                                                           | ![ayu_light](images/ayu_light.png)                                         |
| **_ayu_mirage_**<br>[source](https://github.com/ayu-theme/ayu-colors)                                                                                          | ![ayu_mirage](images/ayu_mirage.png)                                       |
| **_azu_**<br>[source](https://gogh-co.github.io/Gogh/)                                                                                                         | ![azu](images/azu.png)                                                     |
| **_baitong_**<br>[source](https://github.com/cypj/baitong-theme)                                                                                               | ![baitong](images/baitong.png)                                             |
| **_base16_default_dark_**<br>[source](https://github.com/chriskempson/base16)                                                                                  | ![base16_default_dark](images/base16_default_dark.png)                     |
| **_blood_moon_**<br>[source](https://github.com/dguo/blood-moon)                                                                                               | ![blood_moon](images/blood_moon.png)                                       |
| **_bluish_**                                                                                                                                                   | ![bluish](images/bluish.png)                                               |
| **_breeze_**<br>[source](https://github.com/KDE/breeze)                                                                                                        | ![breeze](images/breeze.png)                                               |
| **_campbell_**<br>[source](https://blogs.msdn.microsoft.com/commandline/2017/08/02/updating-the-windows-console-colors)                                        | ![campbell](images/campbell.png)                                           |
| **_carbonfox_**<br>[source](https://github.com/EdenEast/nightfox.nvim/blob/7557f26defd093c4e9bc17f28b08403f706f5a44/extra/carbonfox/alacritty.toml)            | ![carbonfox](images/carbonfox.png)                                         |
| **_catppuccin_frappe_**<br>[source](https://github.com/catppuccin/alacritty)                                                                                   | ![catppuccin_frappe](images/catppuccin_frappe.png)                         |
| **_catppuccin_latte_**<br>[source](https://github.com/catppuccin/alacritty)                                                                                    | ![catppuccin_latte](images/catppuccin_latte.png)                           |
| **_catppuccin_macchiato_**<br>[source](https://github.com/catppuccin/alacritty)                                                                                | ![catppuccin_macchiato](images/catppuccin_macchiato.png)                   |
| **_catppuccin_mocha_**<br>[source](https://github.com/catppuccin/alacritty)                                                                                    | ![catppuccin_mocha](images/catppuccin_mocha.png)                           |
| **_challenger_deep_**<br>[source](https://github.com/challenger-deep-theme/alacritty)                                                                          | ![challenger_deep](images/challenger_deep.png)                             |
| **_chicago95_**                                                                                                                                                | ![chicago95](images/chicago95.png)                                         |
| **_citylights_**<br>[source](https://citylights.xyz/)                                                                                                          | ![citylights](images/citylights.png)                                       |
| **_Cobalt2_**<br>[source](https://github.com/wesbos/cobalt2/tree/master/Cobalt2)                                                                               | ![Cobalt2](images/Cobalt2.png)                                             |
| **_cyber_punk_neon_**<br>[source](https://github.com/Roboron3042/Cyberpunk-Neon)                                                                               | ![cyber_punk_neon](images/cyber_punk_neon.png)                             |
| **_dark_pastels_**<br>[source](https://invent.kde.org/utilities/konsole/-/blob/master/data/color-schemes/DarkPastels.colorscheme)                              | ![dark_pastels](images/dark_pastels.png)                                   |
| **_dark_plus_**<br>[source](https://github.com/microsoft/vscode/blob/12f9169c935bd3fd2730777130330c3bb19e0005/extensions/theme-defaults/themes/dark_plus.json) | ![dark_plus](images/dark_plus.png)                                         |
| **_dark_pride_**<br>[source](https://github.com/kovidgoyal/kitty-themes/blob/master/themes/dark_pride.conf)                                                    | ![dark_pride](images/dark_pride.png)                                       |
| **_dawnfox_**<br>[source](https://github.com/EdenEast/nightfox.nvim/blob/7557f26defd093c4e9bc17f28b08403f706f5a44/extra/dawnfox/alacritty.toml)                | ![dawnfox](images/dawnfox.png)                                             |
| **_dayfox_**<br>[source](https://github.com/EdenEast/nightfox.nvim/blob/7557f26defd093c4e9bc17f28b08403f706f5a44/extra/dayfox/alacritty.toml)                  | ![dayfox](images/dayfox.png)                                               |
| **_deep_space_**                                                                                                                                               | ![depp_space](images/deep_space.png)                                       |
| **_doom_one_**<br>[source](https://github.com/hlissner/emacs-doom-themes)                                                                                      | ![doom_one](images/doom_one.png)                                           |
| **_dracula_**<br>[source](https://draculatheme.com)                                                                                                            | ![dracula](images/dracula.png)                                             |
| **_dracula_plus_**<br>[source](https://draculatheme.com)                                                                                                       | ![dracula_plus](images/dracula_plus.png)                                   |
| **_duskfox_**<br>[source](https://github.com/EdenEast/nightfox.nvim/blob/7557f26defd093c4e9bc17f28b08403f706f5a44/extra/duskfox/alacritty.toml)                | ![duskfox](images/duskfox.png)                                             |
| **_enfocado_dark_**<br>[source](https://github.com/wuelnerdotexe/vim-enfocado.git)                                                                             | ![enfocado_dark](images/enfocado_dark.png)                                 |
| **_enfocado_light_**<br>[source](https://github.com/wuelnerdotexe/vim-enfocado.git)                                                                            | ![enfocado_light](images/enfocado_light.png)                               |
| **_everforest_dark_hard_**<br>[source](https://github.com/sainnhe/everforest)                                                                                  | ![everforest_dark_hard](images/everforest_dark_hard.png)                   |
| **_everforest_dark_medium_**<br>[source](https://github.com/sainnhe/everforest)                                                                                | ![everforest_dark_medium](images/everforest_dark_medium.png)               |
| **_everforest_dark_soft_**<br>[source](https://github.com/sainnhe/everforest)                                                                                  | ![everforest_dark_soft](images/everforest_dark_soft.png)                   |
| **_everforest_light_hard_**<br>[source](https://github.com/sainnhe/everforest)                                                                                 | ![everforest_light_hard](images/everforest_light_hard.png)                 |
| **_everforest_light_medium_**<br>[source](https://github.com/sainnhe/everforest)                                                                               | ![everforest_light_medium](images/everforest_light_medium.png)             |
| **_everforest_light_soft_**<br>[source](https://github.com/sainnhe/everforest)                                                                                 | ![everforest_light_soft](images/everforest_light_soft.png)                 |
| **_falcon_**<br>[source](https://github.com/fenetikm/falcon)                                                                                                   | ![falcon](images/falcon.png)                                               |
| **_flat_remix_**<br>[source](https://github.com/Mayccoll/Gogh/blob/master/themes/flat-remix.sh)                                                                | ![flat_remix](images/flat_remix.png)                                       |
| **_flexoki_**<br>[source](https://github.com/kepano/flexoki/tree/main/alacritty)                                                                               | ![flexoki](images/flexoki.png)                                             |
| **_flexoki-light_**<br>[source](https://github.com/kepano/flexoki/tree/main/alacritty)                                                                         | ![flexoki-light](images/flexoki-light.png)                                 |
| **_ganbaru_**<br>[source](https://github.com/marlodevhub/ganbaru)                                                                                              | ![ganbaru](images/ganbaru.png)                                             |
| **_ganbaru_matcha_**<br>[source](https://github.com/marlodevhub/ganbaru)                                                                                       | ![ganbaru_matcha](images/ganbaru_matcha.png)                               |
| **_github_dark_**<br>[source](https://github.com/projekt0n/github-theme-contrib/blob/main/themes/alacritty/github_dark.yml)                                    | ![github_dark](images/github_dark.png)                                     |
| **_github_dark_colorblind_**<br>[source](https://github.com/projekt0n/github-theme-contrib/blob/main/themes/alacritty/github_dark_colorblind.yml)              | ![github_dark_colorblind](images/github_dark_colorblind.png)               |
| **_github_dark_dimmed_**<br>[source](https://github.com/projekt0n/github-theme-contrib/blob/main/themes/alacritty/github_dark_dimmed.yml)                      | ![github_dark_dimmed](images/github_dark_dimmed.png)                       |
| **_github_dark_high_contrast_**<br>[source](https://github.com/projekt0n/github-theme-contrib/blob/main/themes/alacritty/github_dark_high_contrast.yml)        | ![github_dark_high_contrast](images/github_dark_high_contrast.png)         |
| **_github_dark_tritanopia_**<br>[source](https://github.com/projekt0n/github-theme-contrib/blob/main/themes/alacritty/github_dark_tritanopia.yml)              | ![github_dark_tritanopia](images/github_dark_tritanopia.png)               |
| **_github_light_**<br>[source](https://github.com/projekt0n/github-theme-contrib/blob/main/themes/alacritty/github_light.yml)                                  | ![github_light](images/github_light.png)                                   |
| **_github_light_colorblind_**<br>[source](https://github.com/projekt0n/github-theme-contrib/blob/main/themes/alacritty/github_light_colorblind.yml)            | ![github_light_colorblind](images/github_light_colorblind.png)             |
| **_github_light_high_contrast_**<br>[source](https://github.com/projekt0n/github-theme-contrib/blob/main/themes/alacritty/github_light_high_contrast.yml)      | ![github_light_high_contrast](images/github_light_high_contrast.png)       |
| **_github_light_tritanopia_**<br>[source](https://github.com/projekt0n/github-theme-contrib/blob/main/themes/alacritty/github_light_tritanopia.yml)            | ![github_light_tritanopia](images/github_light_tritanopia.png)             |
| **_google_**                                                                                                                                                   | ![falcon](images/google.png)                                               |
| **_gotham_**                                                                                                                                                   | ![gotham](images/gotham.png)                                               |
| **_gnome_terminal_**<br>[source](https://gitlab.gnome.org/GNOME/gnome-terminal)                                                                                | ![gnome_terminal](images/gnome_terminal.png)                               |
| **_gruber_darker_**<br>[source](https://github.com/rexim/gruber-darker-theme)                                                                                  | ![gruber_darker](images/gruber_darker.png)                                 |
| **_gruvbox_dark_**<br>[source](https://github.com/morhetz/gruvbox)                                                                                             | ![gruvbox_dark](images/gruvbox_dark.png)                                   |
| **_gruvbox_light_**<br>[source](https://github.com/morhetz/gruvbox)                                                                                            | ![gruvbox_light](images/gruvbox_light.png)                                 |
| **_gruvbox_material_hard_dark_**<br>[source](https://github.com/sainnhe/gruvbox-material)                                                                      | ![gruvbox_material_hard_dark](images/gruvbox_material_hard_dark.png)       |
| **_gruvbox_material_hard_light_**<br>[source](https://github.com/sainnhe/gruvbox-material)                                                                     | ![gruvbox_material_hard_light](images/gruvbox_material_hard_light.png)     |
| **_gruvbox_material_medium_dark_**<br>[source](https://github.com/sainnhe/gruvbox-material)                                                                    | ![gruvbox_material_medium_dark](images/gruvbox_material_medium_dark.png)   |
| **_gruvbox_material_medium_light_**<br>[source](https://github.com/sainnhe/gruvbox-material)                                                                   | ![gruvbox_material_medium_light](images/gruvbox_material_medium_light.png) |
| **_gruvbox_material_soft_dark_**<br>[source](https://github.com/sainnhe/gruvbox-material)                                                                      | ![gruvbox_material_soft_dark](images/gruvbox_material_soft_dark.png)       |
| **_hardhacker_**<br>[source](https://github.com/hardhackerlabs/theme-alacritty)                                                                                | ![hardhacker](images/hardhacker.png)                                       |
| **_hatsunemiku_**<br>[source](https://github.com/4513ECHO/vim-colors-hatsunemiku/)                                                                             | ![hatsunemiku](images/hatsunemiku.png)                                     |
| **_high_contrast_**                                                                                                                                            | ![gruvbox_light](images/high_contrast.png)                                 |
| **_horizon_dark_**<br>[source](https://github.com/jolaleye/horizon-theme-vscode)                                                                               | ![horizon_dark](images/horizon_dark.png)                                   |
| **_hyper_**<br>[source](https://hyper.is)                                                                                                                      | ![hyper](images/hyper.png)                                                 |
| **_iceberg_**<br>[source](https://cocopon.github.io/iceberg.vim/)                                                                                              | ![iceberg](images/iceberg.png)                                             |
| **_inferno_**<br>[source](https://github.com/hafiz-muhammad/inferno-alacritty-theme)                                                                           | ![inferno](images/inferno.png)                                             |
| **_iris_**<br>[source](https://github.com/DioptricDesign/Iris)                                                                                                 | ![iris](images/iris.png)                                                   |
| **_iterm_**                                                                                                                                                    | ![iterm](images/iterm.png)                                                 |
| **_iterm_solardark_**<br>[source](https://github.com/andrewt82/alacritty-theme)                                                                                | ![iterm](images/iterm_solardark.png)                                       |
| **_kanagawa_dragon_**<br>[source](https://github.com/rebelot/kanagawa.nvim)                                                                                    | ![kanagawa_dragon](images/kanagawa_dragon.png)                             |
| **_kanagawa_wave_**<br>[source](https://github.com/rebelot/kanagawa.nvim)                                                                                      | ![kanagawa_wave](images/kanagawa_wave.png)                                 |
| **_kimbie_dark_**<br>[source](https://github.com/idleberg/Kimbie.tmTheme)                                                                                      | ![kimbie_dark](images/kimbie_dark.png)                                     |
| **_kimbie_light_**<br>[source](https://github.com/idleberg/Kimbie.tmTheme)                                                                                     | ![kimbie_light](images/kimbie_light.png)                                   |
| **_kitty_**<br>[source](https://github.com/kovidgoyal/kitty/blob/3638adda6c05fc25704b9559bb420c0efb86f674/kitty/options/definition.py#L1716)                   | ![kitty](images/kitty.png)                                                 |
| **_konsole_linux_**                                                                                                                                            | ![konsole](images/konsole_linux.png)                                       |
| **_linux_**<br>[source](https://github.com/torvalds/linux/blob/186f3edfdd41f2ae87fc40a9ccba52a3bf930994/drivers/tty/vt/vt.c#L1369-L1389)                       | ![linux](images/linux.png)                                                 |
| **_low_contrast_**                                                                                                                                             | ![low_contrast](images/low_contrast.png)                                   |
| **_Mariana_**<br>[source](https://github.com/mbadolato/iTerm2-Color-Schemes/blob/master/alacritty/Mariana.yml)                                                 | ![mariana](images/mariana.png)                                             |
| **_marine_dark_**<br>[source](https://github.com/ProDeSquare/alacritty-colorschemes/blob/master/themes/marine_dark.yaml)                                       | ![marine_dark](images/marine_dark.png)                                     |
| **_material_theme_**<br>[source](https://github.com/equinusocio/material-theme)                                                                                | ![material_theme](images/material_theme.png)                               |
| **_material_theme_mod_**                                                                                                                                       | ![material_theme_mod](images/material_theme_mod.png)                       |
| **_meliora_**<br>[source](https://github.com/ramojus/mellifluous.nvim)                                                                                         | ![meliora](images/meliora.png)                                             |
| **_miasma_**<br>[source](https://github.com/xero/miasma.nvim/blob/main/extras/miasma.toml)                                                                     | ![miasma](images/miasma.png)                                               |
| **_midnight_haze_**<br>[source](https://github.com/hafiz-muhammad/midnight-haze-alacritty-theme)                                                               | ![midnight_haze](images/midnight_haze.png)                                 |
| **_modus_operandi_**<br>[source](https://github.com/protesilaos/modus-themes)                                                                                  | ![modus_operandi](images/modus_operandi.png)                               |
| **_modus_vivendi_**<br>[source](https://github.com/protesilaos/modus-themes)                                                                                   | ![modus_vivendi](images/modus_vivendi.png)                                 |
| **_monokai_**<br>[source](https://unpkg.com/browse/alacritty-themes@4.1.5/themes/Monokai.dark.yml)                                                             | ![monokai](images/monokai.png)                                             |
| **_monokai_charcoal_**<br>[source](https://github.com/dodeca12/Monokai-Charcoal-Theme-for-Alacritty/blob/main/monokai_charcoal_white.yaml)                     | ![monokai_charcoal](images/monokai_charcoal.png)                           |
| **_monokai_pro_**<br>[source](https://gist.github.com/AlphaTechnolog/d1d5f6557f77f71519cb5713268da7dd)                                                         | ![monokai_pro](images/monokai_pro.png)                                     |
| **_moonfly_**<br>[source](https://github.com/bluz71/vim-moonfly-colors)                                                                                        | ![moonfly](images/moonfly.png)                                             |
| **_moonlight_ii_vscode_**<br>[source](https://github.com/atomiks/moonlight-vscode-theme)                                                                       | ![moonlight_ii_vscode](images/moonlight_ii_vscode.png)                     |
| **_msx_**<br>[source](https://paulwratt.github.io/programmers-palettes/HW-MSX/HW-MSX-palettes.html)                                                            | ![msx](images/msx.png)                                                     |
| **_nightfly_**<br>[source](https://github.com/bluz71/vim-nightfly-colors)                                                                                      | ![nightfly](images/nightfly.png)                                           |
| **_nightfox_**<br>[source](https://github.com/EdenEast/nightfox.nvim/blob/7557f26defd093c4e9bc17f28b08403f706f5a44/extra/nightfox/alacritty.toml)              | ![nightfox](images/nightfox.png)                                           |
| **_night_owl_**<br>[source](https://vscodethemes.com/e/sdras.night-owl/night-owl)                                                                              | ![night_owl](images/night_owl.png)                                         |
| **_night_owlish_light_**                                                                                                                                       | ![night_owlish_light](images/night_owlish_light.png)                       |
| **_noctis_lux_**<br>[source](https://github.com/liviuschera/noctis)                                                                                            | ![noctis_lux](images/noctis_lux.png)                                       |
| **_nord_**<br>[source](https://github.com/nordtheme/alacritty)                                                                                                 | ![nord](images/nord.png)                                                   |
| **_nordfox_**<br>[source](https://github.com/EdenEast/nightfox.nvim/blob/7557f26defd093c4e9bc17f28b08403f706f5a44/extra/nordfox/alacritty.toml)                | ![nordfox](images/nordfox.png)                                             |
| **_nordic_**<br>[source](https://github.com/AlexvZyl/nordic.nvim)                                                                                              | ![nordic](images/nordic.png)                                               |
| **_nord_light_**<br>[source](https://github.com/nordtheme/alacritty/issues/28#issuecomment-1422225211)                                                         | ![nord](images/nord_light.png)                                             |
| **_nvim_dark_**<br>[source](https://github.com/neovim/neovim/blob/41fb98d6fab5aa02ef370d1b2b283b078517ffa4/src/nvim/highlight_group.c#L2888)                   | ![nvim_dark](images/nvim_dark.png)                                         |
| **_oceanic_next_**<br>[source](https://github.com/voronianski/oceanic-next-color-scheme)                                                                       | ![oceanic_next](images/oceanic_next.png)                                   |
| **_omni_**<br>[source](https://github.com/getomni/alacritty/blob/main/omni.yml)                                                                                | ![omni](images/omni.png)                                                   |
| **_one_dark_**                                                                                                                                                 | ![one_dark](images/one_dark.png)                                           |
| **_one_light_**<br>[source](https://github.com/dexpota/kitty-themes/blob/master/themes/AtomOneLight.conf)                                                      | ![one_light](images/one_light.png)                                         |
| **_oxocarbon_**<br>[source](https://github.com/nyoom-engineering/oxocarbon.nvim/tree/main)                                                                     | ![oxocarbon](images/oxocarbon.png)                                         |
| **_palenight_**<br>[source](https://github.com/JonathanSpeek/palenight-iterm2)                                                                                 | ![palenight](images/palenight.png)                                         |
| **_panda_**<br>[source](https://github.com/siamak/panda-syntax-vscode)                                                                                         | ![panda](images/panda.png)                                                 |
| **_papercolor_dark_**<br>[source](https://github.com/NLKNguyen/papercolor-theme/blob/master/colors/PaperColor.vim#L126)                                        | ![papercolor_dark](images/papercolor_dark.png)                             |
| **_papercolor_light_**<br>[source](https://github.com/NLKNguyen/papercolor-theme/blob/master/colors/PaperColor.vim#L36)                                        | ![papercolor_light](images/papercolor_light.png)                           |
| **_papertheme_**<br>[source](https://github.com/s6muel/paper-theme/blob/main/themes/alacritty/paper-theme.yml)                                                 | ![papertheme](images/papertheme.png)                                       |
| **_pastel_dark_**<br>[source](https://github.com/gnachman/iTerm2/blob/01c280152acebfe123f56e0215a3c178297a0edc/plists/ColorPresets.plist#L3715-L3924)          | ![pastel_dark](images/pastel_dark.png)                                     |
| **_pencil_dark_**<br>[source](https://github.com/mattly/iterm-colors-pencil)                                                                                   | ![pencil_dark](images/pencil_dark.png)                                     |
| **_pencil_light_**<br>[source](https://github.com/mattly/iterm-colors-pencil)                                                                                  | ![pencil_light](images/pencil_light.png)                                   |
| **_pink_cat_boo_**<br>[source](https://github.com/ftsamoyed/PinkCatBoo)                                                                                        | ![pink_cat_boo](images/pink_cat_boo.png)                                   |
| **_rainbow_**                                                                                                                                                  | ![rainbow](images/rainbow.png)                                             |
| **_rasmus_**<br>[source](https://github.com/kvrohit/rasmus.nvim)                                                                                               | ![rasmus](images/rasmus.png)                                               |
| **_remedy_dark_**<br>[source](https://github.com/robertrossmann/vscode-remedy)                                                                                 | ![remedy_dark](images/remedy_dark.png)                                     |
| **_rigel_**<br>[source](https://github.com/Rigellute/rigel)                                                                                                    | ![rigel](images/rigel.png)                                                 |
| **_rose_pine_**<br>[source](https://github.com/rose-pine/alacritty)                                                                                            | ![rose_pine](images/rose_pine.png)                                         |
| **_rose_pine_dawn_**<br>[source](https://github.com/rose-pine/alacritty)                                                                                       | ![rose_pine_dawn](images/rose_pine_dawn.png)                               |
| **_rose_pine_moon_**<br>[source](https://github.com/rose-pine/alacritty)                                                                                       | ![rose_pine_moon](images/rose_pine_moon.png)                               |
| **seashells**<br>[source](https://raw.githubusercontent.com/mbadolato/iTerm2-Color-Schemes/master/schemes/SeaShells.itermcolors)                               | ![seashells](images/seashells.png)                                         |
| **selenized_dark**<br>[source](https://github.com/jan-warchol/selenized/blob/master/terminals/alacritty/selenized-dark.yml)                                    | ![selenized_dark](images/selenized_dark.png)                               |
| **selenized_light**<br>[source](https://github.com/jan-warchol/selenized/blob/master/terminals/alacritty/selenized-light.yml)                                  | ![selenized_light](images/selenized_light.png)                             |
| **seoul256-light**<br>[source](https://github.com/junegunn/seoul256.vim)                                                                                       | ![seoul256-light](images/seoul256-light.png)                               |
| **smoooooth**<br>[source](https://github.com/gnachman/iTerm2/blob/33945e63ad48ed80d6cc1adf7cbeb663217652d2/plists/ColorPresets.plist#L4345-L4685)              | ![smoooooth](images/smoooooth.png)                                         |
| **_snazzy_**<br>[source](https://github.com/sindresorhus/hyper-snazzy)                                                                                         | ![snazzy](images/snazzy.png)                                               |
| **_solarized_dark_**<br>[source](http://ethanschoonover.com/solarized)                                                                                         | ![solarized_dark](images/solarized_dark.png)                               |
| **_solarized_light_**<br>[source](http://ethanschoonover.com/solarized)                                                                                        | ![solarized_light](images/solarized_light.png)                             |
| **_solarized_osaka_**<br>[source](https://github.com/craftzdog/solarized-osaka.nvim)                                                                           | ![solarized_osaka](images/solarized_osaka.png)                             |
| **_solarized_osaka_day_**<br>[source](https://github.com/craftzdog/solarized-osaka.nvim)                                                                       | ![solarized_osaka_day](images/solarized_osaka_day.png)                     |
| **_sonokai_**<br>[source](https://github.com/sainnhe/sonokai)                                                                                                  | ![sonokai](images/sonokai.png)                                             |
| **_spacegray_**<br>[source](https://github.com/SublimeText/Spacegray)                                                                                          | ![spacegray](images/spacegray.png)                                         |
| **_synthwave_84_**<br>[source](https://github.com/robb0wen/synthwave-vscode)                                                                                   | ![synthwave_84](images/synthwave_84.png)                                   |
| **_taerminal_**<br>[source](https://github.com/cozywigwam/iterm-taerminal)                                                                                     | ![taerminal](images/taerminal.png)                                         |
| **_tango_dark_**<br>[source](https://github.com/GNOME/gnome-terminal/blob/18939a24d21d6b7c6edd57a00a3a8a48f3aecec5/src/profile-editor.c#L213)                  | ![tango_dark](images/tango_dark.png)                                       |
| **_tender_**<br>[source](https://github.com/huyvohcmc/tender-alacritty)                                                                                        | ![tender](images/tender.png)                                               |
| **_terafox_**<br>[source](https://github.com/EdenEast/nightfox.nvim/blob/7557f26defd093c4e9bc17f28b08403f706f5a44/extra/terafox/alacritty.toml)                | ![terafox](images/terafox.png)                                             |
| **_terminal_app_**                                                                                                                                             | ![terminal_app](images/terminal_app.png)                                   |
| **_thelovelace_**                                                                                                                                              | ![thelovelace](images/thelovelace.png)                                     |
| **_tokyo_night_**<br>[source](https://github.com/zatchheems/tokyo-night-alacritty-theme)                                                                       | ![tokyo_night](images/tokyo_night.png)                                     |
| **_tokyo_night_storm_**<br>[source](https://github.com/zatchheems/tokyo-night-alacritty-theme)                                                                 | ![tokyo_night_storm](images/tokyo_night_storm.png)                         |
| **_tokyo_night_enhanced_**<br>[source](https://github.com/Venage5603/Tokyo-Night-Dark-Enhanced)                                                                | ![tokyo_night_enhanced](images/tokyo_night_enhanced.png)                   |
| **_tokyo_night_light_**<br>[source](https://github.com/tokyo-night/tokyo-night-vscode-theme)                                                                   | ![tokyo_night_light](images/tokyo_night_light.png)                         |
| **_tomorrow_**<br>[source](https://github.com/ChrisKempson/Tomorrow-Theme)                                                                                     | ![tomorrow](images/tomorrow.png)                                           |
| **_tomorrow_night_**<br>[source](https://github.com/ChrisKempson/Tomorrow-Theme)                                                                               | ![tomorrow_night](images/tomorrow_night.png)                               |
| **_tomorrow_night_blue_**<br>[source](https://github.com/ChrisKempson/Tomorrow-Theme)                                                                          | ![tomorrow_night_blue](images/tomorrow_night_blue.png)                     |
| **_tomorrow_night_bright_**<br>[source](https://github.com/ChrisKempson/Tomorrow-Theme)                                                                        | ![tomorrow_night_bright](images/tomorrow_night_bright.png)                 |
| **_tomorrow_night_eighties_**<br>[source](https://github.com/ChrisKempson/Tomorrow-Theme)                                                                      | ![tomorrow_night_eighties](images/tomorrow_night_eighties.png)             |
| **_ubuntu_**<br>[source](https://design.ubuntu.com/brand/colour-palette/)                                                                                      | ![ubuntu](images/ubuntu.png)                                               |
| **_vesper_**<br>[source](https://github.com/raunofreiberg/vesper)                                                                                              | ![vesper](images/vesper.png)                                               |
| **_vscode_**<br>[source](https://github.com/microsoft/vscode/blob/main/src/vs/workbench/contrib/terminal/common/terminalColorRegistry.ts)                      | ![vscode](images/vscode.png)                                               |
| **_wombat_**<br>[source](https://github.com/djoyner/iTerm2-wombat)                                                                                             | ![wombat](images/wombat.png)                                               |
| **_xterm_**                                                                                                                                                    | ![xterm](images/xterm.png)                                                 |
| **_zenburn_**<br>[source](https://github.com/jnurmine/Zenburn)                                                                                                 | ![zenburn](images/zenburn.png)                                             |

## Contributing

Bug reports and pull requests are welcome on GitHub at the [alacritty-theme]
repository.

[alacritty-theme]: https://github.com/alacritty/alacritty-theme

To add a new theme, please create a Pull Request. Note that submissions by theme
authors are not accepted, to ensure there's at least some community interest.
The following changes must be made for a new theme:

 - Add your theme to the `themes` directory with the `{theme}.toml` file format
 - Create a screenshot of your theme using the [`print_colors.sh`](./print_colors.sh) script
 - Add the screenshot to the `images` directory with the `{theme}.png` file format
 - Add your theme to the `README.md`, following alphabetical ordering

## Maintainers

 * **indrajit** - *Author* - [eendroroy](https://github.com/eendroroy)
 * **Christian Dürr** - *Maintainer* - [chrisduerr](https://github.com/chrisduerr)

## License

The project is available as open source under the terms of the [Apache License, Version 2.0](LICENSE)
