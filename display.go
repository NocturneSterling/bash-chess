package game

import (
	"fmt"
)

func printGame(){

	for row:=0; row<8; row++{
		for col:=0; col<8; col++{
			fmt.Println(board[row][col])
		}
	fmt.Println("\n")//indent rows
	}
}