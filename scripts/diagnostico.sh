#!/usr/bin/env bash
set -euo pipefail
printf '%s\n' '=== Sistema e arquitetura ==='
uname -srmo
printf '\n%s\n' '=== Dispositivos de bloco ==='
lsblk -o NAME,SIZE,TYPE,FSTYPE,MOUNTPOINTS
printf '\n%s\n' '=== Sistemas de arquivos montados ==='
df -hT
printf '\n%s\n' '=== Swap ==='
swapon --show
printf '\n%s\n' '=== Identidade e grupos ==='
id