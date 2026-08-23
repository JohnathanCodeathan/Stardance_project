extends Sprite2D
var speedorinator = 400
var angularspeedorinator = PI
func _process(delta):
	rotation += angularspeedorinator * delta
	var velocitorinator = Vector2.UP.rotated(rotation) * speedorinator
	position += velocitorinator * delta
func _on_buttorinator_pressed() -> void:
	set_process(not is_processing())
func _ready():
	var tim = get_node("Timmy")
	tim.timeout.connect(_on_Timmy_timeout)
func _on_Timmy_timeout():
	visible = not visible
