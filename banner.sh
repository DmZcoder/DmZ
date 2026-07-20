#!/bin/bash

clear

CYAN="\033[96m"
GREEN="\033[92m"
MAGENTA="\033[95m"
YELLOW="\033[93m"
BLUE="\033[94m"
RESET="\033[0m"

BOX_WIDTH=54

print_center() {
    local color="$1"
    local text="$2"
    local text_len=${#text}
    local left=$(( (BOX_WIDTH - text_len) / 2 ))
    local right=$(( BOX_WIDTH - text_len - left ))

    printf "${CYAN}║${color}%*s%s%*s${CYAN}║${RESET}\n" \
        "$left" "" "$text" "$right" ""
}

echo -e "${CYAN}╔══════════════════════════════════════════════════════╗${RESET}"
echo -e "${CYAN}║                                                      ║${RESET}"

print_center "$YELLOW" " _____  __  __  _____ "
print_center "$YELLOW" "|  __ \|  \/  |/ ____|"
print_center "$YELLOW" "| |  | | \  / | (___  "
print_center "$YELLOW" "|_|  |_|_|\/|_|\_____|"

echo -e "${CYAN}║                                                      ║${RESET}"

print_center "$GREEN" "SYSTEM : ONLINE   |   USER : DMZCODER"
print_center "$MAGENTA" "OS : DMZ OS v1.6"
print_center "$BLUE" "Developer : DmZcoder"

DATE_TEXT="DATE: $(date '+%a %d %b %Y %H:%M')"
print_center "$YELLOW" "$DATE_TEXT"

echo -e "${CYAN}║                                                      ║${RESET}"
echo -e "${CYAN}╚══════════════════════════════════════════════════════╝${RESET}"
echo
