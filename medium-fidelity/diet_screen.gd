extends MarginContainer

@onready var gratin_recipe = $VBoxContainer/PotatoBox/GratinRecipe
@onready var soup_recipe = $VBoxContainer/PotatoBox/SoupRecipe
@onready var baked_recipe = $VBoxContainer/PotatoBox/BakedRecipe
@onready var veg_recipe = $VBoxContainer/RiceBox/VegRecipe
@onready var pilaf_recipe = $VBoxContainer/RiceBox/PilafRecipe
@onready var bean_recipe = $VBoxContainer/RiceBox/BeanRecipe
var recipe_array = []

func _ready() -> void:
	recipe_array = [gratin_recipe, soup_recipe, baked_recipe, veg_recipe, pilaf_recipe, bean_recipe]
	
func _on_button_item_selected(index: int) -> void:
	match index:
		1: hide_all(1)
		2: hide_all(2)
		3: hide_all(3)
		4: hide_all(4)
		5: hide_all(5)
		6: hide_all(6)
		
	pass # Replace with function body.

func hide_all(index: int):
	for rec in recipe_array:
		if recipe_array[index - 1] == rec:
			rec.show()
		else:
			rec.hide()
	pass
	


func _on_rice_button_item_selected(index: int) -> void:
	match index:
		1: hide_all(4)
		2: hide_all(5)
		3: hide_all(6)
