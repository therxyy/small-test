extends Node2D
@onready var hitbox = %hitbox

# Called when the node enters the scene tree for the first time.
func _ready():
	for i in range(5):
		var area = Area2D.new()
		var hitbox = CollisionShape2D.new()
		var shape = CircleShape2D.new()
		shape.radius = 80
		hitbox.shape = shape
		area.add_child(hitbox)
		add_child(area)
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta):
	position.x += 90*delta
	pass
	

