#!/bin/bash
# prints out the chess game
#All color files 
BLACK='\033[40m'
RED='\033[41m'
GREEN='\033[42m'
YELLOW='\033[43m'
BLUE='\033[44m'
MAGENTA='\033[45m'
CYAN='\033[46m'
WHITE='\033[47m'
RESET='\033[0m'

TBLACK='\e[30' #black text
TRED='\e[31m' #red text
TGREEN='\e[32m' #green text
TYELLOW='\e[33m' #yellow text
TBLUE='\e[34m' #blue text
TMAGENTA='\e[35m' #magenta text
TCYAN='\e[36m' #cyan text
TWHITE='\e[37m'
TRESET='\e[0m' #default text

high=$(tput lines)
wide=$(tput cols)


	for ((h=0; h<=high; h++)); do	
		colBand=""
		for ((w=0; w<wide; w++)); do
			if [[ $w -eq 30 ]]; then
				colBand+="${GREEN} ${RESET}"
			else
				colBand+="${RED} ${RESET}"
			fi
		done

	printf "$colBand"
	done