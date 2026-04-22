package game

var (

)

type piecer(slide bool, jump bool, special bool) interface {
	name()
	move()
}

type piece struct {
	moves
	name string
	symbol string
}

type moves struct{

}

func pieces(){
	//empty := piece(piecer(false),"empty","#",false,false)
	//pawn
}