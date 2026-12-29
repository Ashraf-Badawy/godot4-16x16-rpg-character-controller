extends CharacterBody2D
class_name TopDownPixelCharacter
# PixelForgeFX - 4-Directional 16x16 RPG Character Controller (Godot 4)

@export var move_speed: float = 96.0

func _physics_process(_delta: float) -> void:
	var dir := Input.get_vector("ui_left", "ui_right", "ui_up", "ui_down")
	velocity = dir * move_speed
	move_and_slide()
