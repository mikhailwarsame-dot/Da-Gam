extends AnimatableBody3D

var health = 10


func _process(_delta: float) -> void:
	if health == 0:
		queue_free()
