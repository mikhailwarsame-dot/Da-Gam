extends Area3D



func _on_body_entered(body: Node3D) -> void:
	reset()
func reset():
	$"../../Player".global_position = Vector3(0.521, 1.235, 2.017)
