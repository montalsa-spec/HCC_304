extends MarginContainer

@onready var confirm_box = $VBoxContainer/Map/NinePatchRect/ConfirmationDialog
@onready var color_one = $VBoxContainer/Map/NinePatchRect/location_one
@onready var color_two = $VBoxContainer/Map/NinePatchRect/location_two
@onready var error_msg = $VBoxContainer/Map/NinePatchRect/AcceptDialog

func _on_location_one_pressed() -> void:
	confirm_box.show()
	#color_one.material.albedo_color(1,0,0)
	pass # Replace with function body.


func _on_location_two_pressed() -> void:
	confirm_box.show()
	#color_two.material.albedo_color(1,0,0)
	pass # Replace with function body.


func _on_confirmation_dialog_confirmed() -> void:
	error_msg.show()
	
	pass # Replace with function body.
