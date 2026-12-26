extends CharacterBody3D

var Speed = 10.0
var JumpStrength = 10.0
var Gravity =20.0
var vel = Vector3.DOWN

@onready var CamArm = $CamArm
@onready var Model = $MeshInstance3D

func _physics_process(delta: float) -> void:
	var MoveDir = Vector3.ZERO
	MoveDir.x = Input.get_action_strength("Right") - Input.get_action_strength("Left")
	MoveDir.z = Input.get_action_strength("Back") - Input.get_action_strength("Forward")
	MoveDir = MoveDir.rotated(Vector3.UP, CamArm.rotation.y).normalized()
	
	vel.x= MoveDir.x*Speed
	vel.z = MoveDir.z * Speed
