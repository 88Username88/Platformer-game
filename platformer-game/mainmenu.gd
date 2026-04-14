extends Node2D

func _ready() -> void:
	pass # Replace with function body.


func _process(delta: float) -> void:
	pass

func _on_play_pressed():
	get_tree().change_scene_to_file("res://scenes/level1.tscn")