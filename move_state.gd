class_name MoveState
extends State


func physics_update(delta: float) -> void:
	var input = Input.get_vector("left","right","down","up")
	
	if input.length() == 0:
		state_finished.emit("IdleState")
		return
		
	player.handle_movement(input, deta)
