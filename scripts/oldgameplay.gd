extends Node2D

var current_level = 0
@onready var screen = get_viewport_rect().size

@onready var draggableLettersGroup = $DraggableLetterGroupTest
@onready var placeholdersGroup = $PlaceholderGroupTest
@onready var objectGroup = $ObjectGroup
@onready var wordGroup = $WordGroup


var draggables_set_tween
var obj_shift_tween
var draggables_shift_tween
var placeholders_shift_tween
var word_shift_tween
var button_pop_tween
var placeholders_pop_tween

@onready var origin_pos = Vector2(screen.x / 2, screen.y)

func _ready():
    load_current_level()






func load_current_level():
    load_level(current_level)

func next_level():
    current_level += 1

    if current_level >= data.levels.size():
        print("GAME COMPLETE")
        return

    clear_all()
    await get_tree().process_frame
    load_current_level()

func load_level(index):
    var level = data.levels[index]

    var draggableLetters = level["draggableLetters"]
    var placeholders = level["placeholders"]
    var object_data = level["object"]
    var word_data = level["word"]

    var spacing = 150
    var total_width_space = 0
    var center_x = screen.x / 2
    var y_pos = screen.y / 2 - 100

    for draggable_letter in draggableLetters.values():
        spawn_draggable(
            draggable_letter
            )

        total_width_space += draggable_letter.collision.width
        total_width_space += spacing

    total_width_space -= spacing
    var current_x = center_x + total_width_space / 2

    for placeholder in placeholders.values():
        spawn_placeholder(
            placeholder, 
            current_x, 
            y_pos
            )
        current_x -= spacing + placeholder.collision.width + 33

    spawn_object(object_data)

    spawn_word(word_data)







func spawn_draggable(d_letter):
    var draggablePng = letter_scene.instantiate()
    draggablePng.slot = d_letter["slot"]

    draggablePng.gameplay = self

    load_letter_anim(
        draggablePng.get_node("AnimatedSprite2D"), 
        d_letter["anim"]
    )

    load_collision_dim(
        draggablePng.get_node("CollisionShape2D"), 
        d_letter["collision"]
    )

    draggablePng.global_position = origin_pos

    draggableLettersGroup.add_child(draggablePng)
    set_tween(draggables_set_tween, draggablePng, set_pos(draggableLettersGroup.get_children()), "global_position", 1)

func spawn_placeholder(p_letter, x, y):
    var placeholderPng = placeholder_scene.instantiate()
    placeholderPng.correct_slot = p_letter["slot"]

    load_sprite(
        placeholderPng.get_node("Sprite2D"), 
        p_letter["text"]
        )
    load_collision_dim(
        placeholderPng.get_node("CollisionShape2D"), 
        p_letter.collision
    )

    placeholdersGroup.add_child(placeholderPng)
    placeholderPng.global_position = Vector2(x, y)

func spawn_object(obj):
    var object = object_scene.instantiate()
    var x = screen.x
    var y = screen.y / 2 - 75

    load_obj_anim(
        object.get_node("AnimatedSprite2D"), 
        obj["anim"]
        )

    objectGroup.add_child(object)
    object.global_position = Vector2(x, y)

func spawn_word(wrd):
    var word = word_scene.instantiate()
    var x = screen.x + 200
    var y = screen.y / 2 + 200

    load_sprite(
        word.get_node("Sprite2D"), 
        wrd["text"]
    )

    word.global_position = Vector2(x, y)
    wordGroup.add_child(word)

func spawn_next_button():
    var next_button = next_button_scene.instantiate()

    next_button.gameplay = self

    self.add_child(next_button)

func clear_all():
    for child in draggableLettersGroup.get_children():
        child.queue_free()

    for child in placeholdersGroup.get_children():
        child.queue_free()

    for child in objectGroup.get_children():
        child.queue_free()

    for child in wordGroup.get_children():
        child.queue_free()

func load_collision_dim(collision2d, collision_dim):

    if collision2d.shape == null:
        collision2d.shape = RectangleShape2D.new()
        collision2d.shape.size = Vector2(
            collision_dim.width, 
            collision_dim.height
            )

func load_letter_anim(AnimatedSprite, anim_path):
    var frames = SpriteFrames.new()

    load_animation_folder(frames, "idle", anim_path + "/Idle")
    load_animation_folder(frames, "drag", anim_path + "/Anim")

    AnimatedSprite.sprite_frames = frames
    AnimatedSprite.play("idle")

func load_obj_anim(AnimatedSprite, path):
    var frames = SpriteFrames.new()

    load_animation_folder(frames, "anim", path)

    AnimatedSprite.sprite_frames = frames

func load_animation_folder(frames, anim_name, folder_path):
    frames.add_animation(anim_name)

    var files = []

    var dir = DirAccess.open(folder_path)

    if dir == null:
        print("Folder not found: ", folder_path)
        return

    dir.list_dir_begin()

    var file_name = dir.get_next()
    while file_name != "":

        if file_name.ends_with(".png"):
            files.append(file_name)

        file_name = dir.get_next()

    dir.list_dir_end()

    files.sort()

    for file in files:
        var full_path = folder_path + "/" + file
        var texture = load(full_path)

        if texture:
            frames.add_frame(anim_name, texture)

func load_sprite(sprite, path):
    sprite.texture = load(path)







func set_pos(draggables) -> Vector2:

    var new_pos: Vector2
    var is_letter_distant = false

    while !is_letter_distant:
        is_letter_distant = true
        new_pos = create_pos()

        for d in draggables:
            if new_pos.distance_to(d.global_position) < 150:
                is_letter_distant = false
                break

    return new_pos

func create_pos() -> Vector2:

        var padding = 150

        var spawn_y = randf_range(
            get_viewport_rect().size.y / 2 + 100, 
            get_viewport_rect().size.y - padding
            )
        var spawn_x = randf_range(
            padding, 
            get_viewport_rect().size.x - padding
            )

        return Vector2(spawn_x, spawn_y)

func screen_shift():

    var draggable_destination: Vector2

    for draggable in draggableLettersGroup.get_children():
        draggable_destination = Vector2(screen.x * -1, draggable.global_position.y)
        set_tween(draggables_shift_tween, draggable, draggable_destination)

    var placeholder_destination: Vector2

    for placeholder in placeholdersGroup.get_children():
        placeholder_destination = Vector2(screen.x * -1, placeholder.global_position.y)
        set_tween(placeholders_shift_tween, placeholder, placeholder_destination)

    var obj_destination: Vector2

    for object in objectGroup.get_children():
        obj_destination = Vector2(screen.x / 2, object.global_position.y)
        set_tween(obj_shift_tween, object, obj_destination)

    objectGroup.get_node("Object").obj_anim()

    await get_tree().create_timer(0.5).timeout

    var word_destination: Vector2

    for word in wordGroup.get_children():
        word_destination = Vector2(screen.x / 2 - 25, word.position.y)
        set_tween(word_shift_tween, word, word_destination)

func set_tween(tween, vr, final, _property = "global_position", _speed = 0.5, _effect = Tween.EASE_IN_OUT):

    if tween:
        tween.kill()

    tween = create_tween()
    await tween.tween_property(vr, _property, final, _speed).set_trans(_effect)
