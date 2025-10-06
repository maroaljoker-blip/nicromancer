extends Node
var score = 0
@onready var coins_label: Label = $"coins label"
@onready var boss: StaticBody2D = $boss




func add_point():
	score += 1
	coins_label.text = 'you collected' + str(score) + 'coins.'
	if score == 31:
		boss.queue_free()
