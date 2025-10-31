extends Node3D

var point = preload("res://point.tscn")

func _ready():
	var instance = point.instantiate()
	add_child(instance)
	
