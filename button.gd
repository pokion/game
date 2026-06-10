extends Button

signal kamilKlik(value)

func _on_pressed() -> void:
	kamilKlik.emit("test")
