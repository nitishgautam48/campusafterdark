extends Sprite2D

## Movement speed of the Keeper in pixels per second.
## Exported so it can be tuned from the Inspector without editing code.
@export var speed: float = 200.0


func _process(delta: float) -> void:
	# Built-in arrow-key actions: ui_left, ui_right, ui_up, ui_down.
	var direction := Vector2(
		Input.get_axis("ui_left", "ui_right"),
		Input.get_axis("ui_up", "ui_down")
	)

	# Normalize so diagonal movement is not faster than straight movement.
	if direction.length() > 1.0:
		direction = direction.normalized()

	# Frame-rate independent movement.
	position += direction * speed * delta
