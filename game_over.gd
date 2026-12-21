extends Control


func _on_restart_pressed():
	# Reset game variables
	Game.PlayerHP = 10  # Reset player HP to the initial value
	Game.Gold = 0  # Reset gold to the initial value

	# Change the scene back to the main game scene
	get_tree().change_scene_to_file("res://world.tscn")  # Replace with the path to your main game scene

func _on_quit_2_pressed():
	get_tree().quit()
