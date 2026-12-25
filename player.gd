extends CharacterBody3D

var Speed = 10.0
var JumpStrength = 10.0
var Gravity =20.0
var val = Vector3.DOWN

@onready var CamArm = $CamArm
@onready var Model = $MeshInstance3D
