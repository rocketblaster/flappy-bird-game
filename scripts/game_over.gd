extends CanvasLayer

signal restart 


func _on_restart_pressed() -> void:
	restart.emit();
	get_tree().change_scene_to_file("res://scenes/main.tscn") # Replace with function body.
