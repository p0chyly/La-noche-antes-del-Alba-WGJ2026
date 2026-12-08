extends Node

func _input(event: InputEvent) -> void:
	if event.is_action_pressed("pausar"):
		get_viewport().set_input_as_handled()
		if get_tree().paused:
			get_tree().paused = false
			Input.mouse_mode = Input.MOUSE_MODE_CAPTURED
