extends Node2D

var Cherry = preload("res://Collectables/Carrot.tscn")



func _on_timer_timeout():
	var cherryTemp = Cherry.instantiate()
	var rng = RandomNumberGenerator.new()
	var ranint = rng.randi_range(10, 2000)
	cherryTemp.position = Vector2(ranint, 300)
	add_child(cherryTemp)
