extends Node3D


func _ready() -> void:
	$"Fast Run/AnimationPlayer".play("mixamo_com")
	$"Standing Death Left 01/AnimationPlayer".play("mixamo_com")
	$"Walking (1)/AnimationPlayer".play("mixamo_com")
	$Crawling/AnimationPlayer.play("mixamo_com")
	$Walking/AnimationPlayer.play("mixamo_com")
