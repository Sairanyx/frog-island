extends Control


func _on_restart_pressed():
	get_tree().change_scene_to_file("res://world.tscn")  # Change to your main game scene
	Game.PlayerHP = 10  # Reset player HP or any other necessary variables
	Game.Gold = 0  # Reset gold or any other necessary variables


func _on_quit_3_pressed():
	get_tree().quit()
	
