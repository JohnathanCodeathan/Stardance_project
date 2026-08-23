extends CharacterBody2D
var speed = 300
func movement(delta: float):
	var direction = Input.get_vector("moveleft", "moveright", "moveup", "movedown")
	velocity = direction * speed
	move_and_slide()
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _physics_process(delta: float):
	movement(delta)
