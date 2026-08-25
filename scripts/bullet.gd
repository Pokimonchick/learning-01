extends Area2D

const SPEED = 100
var direction = Vector2.ZERO

func _physics_process(delta: float) -> void:
	position += direction * SPEED * delta


func _on_life_timer_timeout() -> void:
	queue_free()


func _on_body_entered(body: Node2D) -> void:
	pass # Replace with function body.
