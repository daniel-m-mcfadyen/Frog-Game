extends Node

signal outfit_changed

var current_edict = {
	"like" : null,
	"dislike" : null
}

var worn = {
	0 : null,
	1 : null,
	2: null
}


func is_outfit_complete():
	if (worn[0] && worn[1] && worn[2]):
		return true
	return false
	
func add_edict(like, dislike):
	current_edict["like"] = like
	current_edict["dislike"] = dislike
	
func start_new_round():
	current_edict["like"] = null
	current_edict["dislike"] = null
	worn[0] = null
	worn[1] = null
	worn[2] = null
	outfit_changed.emit()
	
func equip_item(item):
	worn[item.type] = item
	outfit_changed.emit()
