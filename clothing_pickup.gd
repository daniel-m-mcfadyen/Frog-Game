
extends TextureButton

@export var item: ClothingItem

func _ready():
	texture_normal=item.image

func when_pressed():
	GameState.equip_item(item)
	print(GameState.is_outfit_complete())
	hide()
