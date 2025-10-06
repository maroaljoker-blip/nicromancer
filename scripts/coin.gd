extends Area2D

@onready var manager: Node = %manager
@onready var animation_player: AnimationPlayer = $AnimationPlayer



func _on_body_entered(body: Node2D) -> void:
	manager.add_point()

	queue_free()
