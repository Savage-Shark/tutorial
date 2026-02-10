extends CharacterBody2D
var speed = 300
func _physics_process(delta: float) -> void:
	velocity = Vector2()
	if Input.is_action_pressed("left"):
		velocity.x -= 1
	if Input.is_action_pressed("right"):
		velocity.x += 1
	if Input.is_action_pressed("up"):
		velocity.y -= 1
	if Input.is_action_pressed("down"):
		velocity.y += 1
	velocity = velocity * speed
	move_and_slide()
