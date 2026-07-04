extends Node2D

@onready var anim = $AnimatedSprite2D


func _ready() -> void :
    pass

func obj_anim():
    visible = true
    anim.play("act", 0.8)
    print("ran obj_anim")
