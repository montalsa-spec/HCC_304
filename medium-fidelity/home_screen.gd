extends Control

@onready var main_menu: MarginContainer = $HBoxContainer/MainMenu
@onready var chat_menu = $HBoxContainer/ChatScreen
@onready var diet_menu = $HBoxContainer/DietScreen
@onready var map_menu = $HBoxContainer/MapScreen

func _on_map_button_pressed() -> void:
	main_menu.hide()
	map_menu.show()
	print("MAP PRESSED")
	pass # Replace with function body.


func _on_diet_button_pressed() -> void:
	main_menu.hide()
	diet_menu.show()
	print("DIET PRESSED")
	pass # Replace with function body.


func _on_chat_button_pressed() -> void:
	main_menu.hide()
	chat_menu.show()
	pass # Replace with function body.


func _on_home_button_pressed() -> void:
	main_menu.show()
	chat_menu.hide()
	diet_menu.hide()
	map_menu.hide()
	pass # Replace with function body.


func _on_button_pressed() -> void:
	main_menu.show()
	chat_menu.hide()
	diet_menu.hide()
	map_menu.hide()
	pass # Replace with function body.


func _on_confirmation_dialog_confirmed() -> void:
	main_menu.hide()
	chat_menu.hide()
	diet_menu.hide()
	map_menu.show()
	pass # Replace with function body.
