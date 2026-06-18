extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	err()
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass

func err() -> void:
	var x: int = 100
	while x < 1000:
		print("[new_script.gd] ", x)
		x += 100
	pass
