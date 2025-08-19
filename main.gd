extends Node2D
@onready var ball = preload("res://ball.tscn")

# Called when the node enters the scene tree for the first time.
func _ready():
	for i in range(50):
		add_child(ball.instantiate())
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta):
	pass
