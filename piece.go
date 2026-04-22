package game

var (

)

type piecer interface {
	name()
	move()
}

type piece struct {
	moves
	name string
	slide bool
	jump bool
	
}

type moves struct{

}