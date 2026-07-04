extends Node

var is_playing: bool = false

var level_select_scene = preload("res://project/scenes/level_select.tscn")
var gameplay_scene = preload("res://project/scenes/gameplay.tscn")

var current_scene: Node


func _ready() -> void :
    load_level_select()


func load_level_select():
    is_playing = false

    if current_scene:
        current_scene.queue_free()

    current_scene = level_select_scene.instantiate()
    add_child(current_scene)

    current_scene.start_level.connect(load_gameplay)

func load_gameplay(level_no, level_data):
    for child in get_children():
        child.queue_free()

    var gameplay = gameplay_scene.instantiate()
    gameplay.current_level = level_no
    gameplay.level_data
    add_child(gameplay)
