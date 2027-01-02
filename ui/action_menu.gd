extends PanelContainer

func _ready():
	for key in GameState.locations:
		print(key + " " + GameState.locations[key])

func travel(path):
	#Go to the correct path
	print("Location: " + path)
	print("Path" + GameState.locations[path])

func hide_menu():
	hide()
	
func show_menu():
	show()
