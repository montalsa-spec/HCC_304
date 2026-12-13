extends Button

@onready var main_menu = $HBoxContainer/MainMenu

func _on_pressed() -> void:
	if(!main_menu.show()):
		main_menu.show()
	pass # Replace with function body.
