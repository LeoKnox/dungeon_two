extends Node
class_name State

signal state_finished(next_state_name: String)

var player: CharacterBody3D
var state_machine: StateMachine



func enter() -> void:
	pass # Replace with function body.

func exit() -> void:
	pass # Replace with function body.

func physics_update(delta: float) -> void:
	pass
