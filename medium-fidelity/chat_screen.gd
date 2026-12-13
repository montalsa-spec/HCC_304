extends MarginContainer

@onready var confirm_box = $VBoxContainer/ConfirmationDialog

func _on_location_link_pressed() -> void:
	confirm_box.show()
	pass # Replace with function body.
