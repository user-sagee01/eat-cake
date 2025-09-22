extends Node


var total_slices: int = 0

func cake_collected(value: int):
	total_slices += value
	EventController.emit_signal("cake_collected", total_slices)
	
