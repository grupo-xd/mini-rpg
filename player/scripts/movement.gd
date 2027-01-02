extends CharacterBody2D

const SPEED = 300.0

func move_left():
	return "move_left"
	
func move_right():
	return "move_right"

func move_up():
	return "move_up"
	
func move_down():
	return "move_down"

func _physics_process(delta: float) -> void:

	var direction = Input.get_vector(
		move_left(),
		move_right(),
		move_up(),
		move_down()
	)

	velocity = direction * SPEED

	move_and_slide()
