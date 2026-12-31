extends Node3D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	$AnimationPlayer.play("bullshitticus 9000")
	await $AnimationPlayer.animation_finished
	$AnimationPlayer.play("shit out")
	var tweenicus = create_tween()
	for i in range(100):
		tweenicus.tween_property($Camera3D, "fov", randf_range(1.0,300.0), randf_range(0.01,0.2))
	$Camera3D.fov = 100
