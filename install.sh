#!/usr/bin/env bash

set -eu
shopt -s nullglob

script_dir=$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)
config_home=${XDG_CONFIG_HOME:-"$HOME/.config"}
theme_root="$config_home/alacritty/themes/alacritty-theme"
theme_dir="$theme_root/catalog"
current_link="$theme_root/current.toml"
config_file="$config_home/alacritty/alacritty.toml"

list_themes() {
    local index=1 file
    for file in "$@"; do
        printf '%3d) %s\n' "$index" "${file##*/}"
        index=$((index + 1))
    done
}

choose_theme() {
    local prompt=$1
    shift
    local files=("$@") choice

    if ((${#files[@]} == 0)); then
        printf '%s\n' "No themes are available. Install the theme collection first."
        return 1
    fi

    list_themes "${files[@]}"
    printf '%s' "$prompt"
    IFS= read -r choice || return 1
    if [[ ! "$choice" =~ ^[0-9]+$ ]] || ((choice < 1 || choice > ${#files[@]})); then
        printf '%s\n' "Invalid selection."
        return 1
    fi

    selected_theme=${files[choice - 1]}
}

activate_theme() {
    local theme_file=$1
    local theme_name=${theme_file##*/}
    local temporary_link="$theme_root/.current.toml.$$"

    mkdir -p "$theme_root" "$(dirname "$config_file")"
    ln -s "catalog/$theme_name" "$temporary_link"
    if ! python3 - "$config_file" "$current_link" <<'PY'
import json
import os
import re
import shutil
import sys
import tempfile
from pathlib import Path

config_path = Path(sys.argv[1])
import_path = sys.argv[2]
content = config_path.read_text() if config_path.exists() else ""
quoted_path = json.dumps(import_path)

general_match = re.search(r"(?m)^[ \t]*\[general\][ \t]*(?:#.*)?$", content)
if general_match:
    next_section = re.search(r"(?m)^[ \t]*\[", content[general_match.end():])
    section_end = general_match.end() + next_section.start() if next_section else len(content)
    section = content[general_match.end():section_end]
    import_match = re.search(r"(?m)^[ \t]*import[ \t]*=", section)

    if import_match:
        value_start = general_match.end() + import_match.end()
        while value_start < section_end and content[value_start].isspace():
            value_start += 1
        if value_start >= section_end or content[value_start] != "[":
            raise SystemExit("The existing [general].import setting must be an array.")

        depth = 0
        quote = None
        triple = False
        escaped = False
        closing = None
        index = value_start
        while index < section_end:
            char = content[index]
            if quote:
                if triple:
                    if content.startswith(quote * 3, index) and not escaped:
                        quote = None
                        triple = False
                        index += 3
                        continue
                elif char == quote and not escaped:
                    quote = None
                if char == "\\" and quote == '"' and not escaped:
                    escaped = True
                else:
                    escaped = False
                index += 1
                continue
            if char == "#":
                newline = content.find("\n", index, section_end)
                index = section_end if newline == -1 else newline + 1
                continue
            if char in "\"'":
                quote = char
                triple = content.startswith(char * 3, index)
                index += 3 if triple else 1
                escaped = False
                continue
            if char == "[":
                depth += 1
            elif char == "]":
                depth -= 1
                if depth == 0:
                    closing = index
                    break
            index += 1
        if closing is None:
            raise SystemExit("Could not parse the existing [general].import array.")

        array_text = content[value_start:closing]
        if quoted_path not in array_text:
            last_token = "["
            index = value_start + 1
            while index < closing:
                char = content[index]
                if char == "#":
                    newline = content.find("\n", index, closing)
                    index = closing if newline == -1 else newline + 1
                    continue
                if char.isspace():
                    index += 1
                    continue
                if char in "\"'":
                    quote = char
                    triple = content.startswith(char * 3, index)
                    index += 3 if triple else 1
                    escaped = False
                    while index < closing:
                        if triple and content.startswith(quote * 3, index) and not escaped:
                            index += 3
                            break
                        char = content[index]
                        if not triple and char == quote and not escaped:
                            index += 1
                            break
                        if char == "\\" and quote == '"' and not escaped:
                            escaped = True
                        else:
                            escaped = False
                        index += 1
                    last_token = "value"
                    continue
                last_token = char
                index += 1

            separator = "" if last_token in ("[", ",") else ","
            content = content[:closing] + separator + " " + quoted_path + content[closing:]
    else:
        insertion = general_match.end()
        content = content[:insertion] + "\nimport = [" + quoted_path + "]" + content[insertion:]
else:
    if content and not content.endswith("\n"):
        content += "\n"
    content += "\n[general]\nimport = [" + quoted_path + "]\n"

config_path.parent.mkdir(parents=True, exist_ok=True)
mode = config_path.stat().st_mode & 0o777 if config_path.exists() else 0o644
with tempfile.NamedTemporaryFile("w", encoding="utf-8", dir=config_path.parent, delete=False) as temporary:
    temporary.write(content)
    temporary_path = Path(temporary.name)
os.chmod(temporary_path, mode)
if config_path.exists() and not Path(str(config_path) + ".bak").exists():
    shutil.copy2(config_path, str(config_path) + ".bak")
os.replace(temporary_path, config_path)
PY
    then
        rm -f "$temporary_link"
        return 1
    fi

    mv -f "$temporary_link" "$current_link"
    printf 'Active theme: %s\n' "${theme_name%.toml}"
}

while true; do
    printf '\nAlacritty Theme Installer\n'
    printf '1) Install or update all themes\n'
    printf '2) Switch installed theme\n'
    printf '3) Exit\n'
    printf 'Choose an option: '
    IFS= read -r action || exit 0

    case "$action" in
        1)
            source_themes=("$script_dir"/themes/*.toml)
            if ((${#source_themes[@]} == 0)); then
                printf '%s\n' "No bundled themes were found."
                continue
            fi
            mkdir -p "$theme_dir"
            cp -f "${source_themes[@]}" "$theme_dir/"
            printf 'Installed %d themes.\n' "${#source_themes[@]}"
            installed_themes=("$theme_dir"/*.toml)
            choose_theme "Select a theme to activate: " "${installed_themes[@]}" || continue
            activate_theme "$selected_theme"
            ;;
        2)
            installed_themes=("$theme_dir"/*.toml)
            filtered_themes=()
            for theme in "${installed_themes[@]}"; do
                [[ "${theme##*/}" == current.toml ]] || filtered_themes+=("$theme")
            done
            choose_theme "Select a theme to activate: " "${filtered_themes[@]}" || continue
            activate_theme "$selected_theme"
            ;;
        3)
            exit 0
            ;;
        *)
            printf '%s\n' "Invalid selection."
            ;;
    esac
done
