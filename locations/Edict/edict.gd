extends Control

var label = ""
@onready var textbox = $Textbox

func _ready():
	GameState.new_edict()
	var edict = GameState.get_edict()
	var like = edict["like"]
	var dislike = edict["dislike"]
	label = GameState.Colours.keys()[like] + " Moonlight falls in front of my bed, You'd think there was " + GameState.Colours.keys()[dislike] + " frost on the ground. " 
	textbox.queue_text(label)
