extends Sprite2D
#meow meow meow meow meow meow meow meow meow meow meow meow meow meow meow meow meowm meow
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 
#meow meow meow meow meow meow meow meow meow meow meow moew meow meow meow meow meow meow 


func _on_area_2d_body_entered(body: Node2D) -> void:
	if body.name != "player": 
		return 
	call_deferred("reload_current_scene")
func reload_current_scene():
	get_tree().reload_current_scene()
