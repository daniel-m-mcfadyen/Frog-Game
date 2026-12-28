class_name ClothingItem
extends Resource

enum ClothingType { HEADPIECE, OUTFIT, SHOES }
enum Colours { RED, BLACK, PURPLE, YELLOW, ORANGE, WHITE }

@export var item_name: String = ""
@export var type: ClothingType = ClothingType.HEADPIECE
@export var points:int = 0 
@export var multiplier: float = 1.0
@export var primary_colour: Colours = Colours.YELLOW
@export var secondary_colour: Colours = Colours.RED
@export var image: Texture2D
