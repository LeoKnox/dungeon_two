extends BsseState


func physics_update(delta: float) -> void:
	var input_vec: Vector2 = player.get_move_input()
	
	if input_vec.length() > 0.01:
		sm.change_state(&"MoveState")

	player.velocity = Vector3.ZERO
