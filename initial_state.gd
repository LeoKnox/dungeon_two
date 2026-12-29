class_name IdleState
extends State


func physics_update(delta: float) -> void:
	var input = Input.get_vector("left", "right", "up", "down")
	
	if input.length() > 0:
		state_finished.emit("MoveState")
