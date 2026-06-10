extends Control
signal kamil(value)

@export var imagae: Image

func _on_button_kamil_klik(value: Variant) -> void:
	print(value)
	kamil.emit(value);
