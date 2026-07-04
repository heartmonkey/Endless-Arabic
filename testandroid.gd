extends Node2D

var p = "res://project/assets/object/01 Alif/Lion"
@onready var anim_sprite = $AnimatedSprite2D
@onready var screen = get_viewport_rect().size
@onready var levels = data.levels

func _ready() -> void :
    anim_sprite.play("act", 5)
    anim_sprite.position = Vector2(screen.x / 2, screen.y / 2)
    $TextureRect.z_index = -50
