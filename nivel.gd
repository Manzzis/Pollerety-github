extends Node3D
#nivel

@onready var animacion_torreta = $AnimationPlayer


func _ready() -> void:
	animacion_torreta.play("animacion torreta arriba")

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
