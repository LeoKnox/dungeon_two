extends CharacterBody3D

func _ready() -> void:
	pass
	
func _process(delta: float) -> void:
	if Input.is_action_pressed("up"):
		position.x += .1
