extends Node


var PlayerHP = 10
var Gold = 0

func collect_gold(amount):
	Gold += amount
	check_victory()

func check_victory():
	if Gold >= 100:
		get_tree().change_scene_to_file("res://VictoryScreen.tscn")
