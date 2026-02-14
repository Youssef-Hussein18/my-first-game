extends Area2D

@onready var animation_player: AnimationPlayer = $AnimationPlayer
@onready var game_manger: Node = %Game_manger


func _on_body_entered(body):
	game_manger.add_piont()
	animation_player.play("pickup")
