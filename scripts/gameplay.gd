extends Node2D


@onready var screen = get_viewport_rect().size
var level_data
var current_level
@onready var blank_origin = Vector2(screen.x / 2, screen.y / 2 - 100)
var positions = []

@onready var blank = $Blank
@onready var objectGroup = $ObjectGroup
@onready var wordGroup = $WordGroup
@onready var draggableLettersGroup = $DraggablesGroup

var draggable_scene = preload("res://project/scenes/letter.tscn")
var slot_scene = preload("res://project/scenes/slot.tscn")
var object_scene = preload("res://project/scenes/object_image.tscn")
var word_scene = preload("res://project/scenes/word.tscn")
var next_button_scene = preload("res://project/scenes/next_button.tscn")
var confetti_scene = preload('res://project/scenes/confetti.tscn')

var draggables_set_tween
var obj_shift_tween
var draggables_shift_tween
var placeholders_shift_tween
var word_shift_tween
var button_pop_tween


func _ready():
    $TextureRect.z_index = -20
    load_current_level()


# Level Loading
func load_current_level():
    print("load_current_level: ", current_level)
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
    print(index)
    var level = level_data
    await get_tree().process_frame
    print(level_data)
    
    if level_data:
        var d_blank = level["blank"]


        var d_draggables = level["draggableLetters"]


        var d_objects = level["object"]


        #var d_word = level["word"]

        spawn_blank(d_blank, d_draggables)
        spawn_object(d_objects)
        spawn_word(d_blank['filled'])

func clear_all():
    for child in draggableLettersGroup.get_children():
        child.queue_free()

    blank.global_position = blank_origin
    for slot in blank.get_node("SlotArea").get_children():
        slot.queue_free()

    for child in objectGroup.get_children():
        child.queue_free()

    for child in wordGroup.get_children():
        child.queue_free()


# Level Building
func spawn_blank(blank_data, draggable_data):
    
    blank.gameplay = self

    blank.dotted = $Blank / DottedWord
    blank.filled = $Blank / FilledWord
    blank.highlight = $Blank / HighlightWord
    var dotted = blank_data["dotted"]
    var filled = blank_data["filled"]
    
    if blank_data.has('highlight'):
        var highlight = blank_data["highlight"]
        load_sprite(blank.highlight, highlight)
    else:
        blank.highlight.texture = null

    load_sprite(blank.dotted, dotted)
    load_sprite(blank.filled, filled)

    var slots = blank_data["slots"]

    spawn_slots(slots, draggable_data)

    blank.set_up()

func spawn_draggables(draggables_data, slot_positions):
    var count = 0
    
    for draggable_data in draggables_data.values():
        var draggable = draggable_scene.instantiate()
        draggable.slot = draggable_data["slot"]
        draggable.gameplay = self
        draggable.blank = blank
        var draggable_sound = draggable.get_node('AudioStreamPlayer2D')
        draggable_sound.stream = load(draggable_data['sound'])
        
        var draggable_sprite = draggable.get_node("AnimatedSprite2D")
        draggable_sprite.sprite_frames = load(draggable_data["anim"])

        load_collision_dim(
            draggable.get_node("CollisionShape2D"), 
            draggable_data["collision"]
        )
        draggable.visible = false

        draggableLettersGroup.add_child(draggable)
        draggable.position = Vector2(slot_positions[count] + blank_origin.x, blank_origin.y)
        count += 1
    
    set_pos(draggableLettersGroup.get_child_count())
    blank.drop_finished.connect(scatter_letters)
      
func spawn_slots(slots_data, draggable_data):
    var slot_positions = blank.calculate_slot_x_positions(slots_data)
    blank.set_up_slots(slots_data, slot_positions, slot_scene)
    spawn_draggables(draggable_data, slot_positions)

func spawn_object(object_data):
    var object = object_scene.instantiate()
    var x = screen.x
    var y = screen.y / 2 - 75

    var object_sprite = object.get_node("Sprite2D")
    load_sprite(object_sprite, object_data['select'])

    objectGroup.add_child(object)
    object.position = Vector2(x, y)

    object.visible = false

func spawn_word(wrd):
    var word = word_scene.instantiate()
    var x = screen.x + 200
    var y = screen.y / 2 + 200

    load_sprite(
        word.get_node("Sprite2D"), 
        wrd
    )

    word.global_position = Vector2(x, y)
    wordGroup.add_child(word)

func spawn_next_button():
    var next_button = next_button_scene.instantiate()

    next_button.gameplay = self

    self.add_child(next_button)

func win_game():
    var confetti = confetti_scene.instantiate()
    objectGroup.add_child(confetti)
    confetti.position = Vector2(screen.x / 2, screen.y / 2)

func load_collision_dim(collision2d, collision_dim):

    if collision2d.shape == null:
        collision2d.shape = RectangleShape2D.new()
        collision2d.shape.size = Vector2(
            collision_dim.width, 
            collision_dim.height
            )

func load_sprite(sprite, path):
    sprite.texture = load(path)


# Utilities
func set_pos(letter_count):
    var new_pos: Vector2
    var is_letter_distant = false

    while positions.size() < letter_count:

        new_pos = create_pos()
        is_letter_distant = true

        for p in positions:
            if new_pos.distance_to(p) < 150:
                is_letter_distant = false
                break

        if is_letter_distant:
            positions.append(new_pos)

func create_pos() -> Vector2:

        var y_padding = screen.y / 5
        var x_padding = screen.x / 5

        var spawn_y = randf_range(
            get_viewport_rect().size.y / 2 + y_padding / 2, 
            get_viewport_rect().size.y - y_padding
            )
        var spawn_x = randf_range(
            x_padding, 
            get_viewport_rect().size.x - x_padding
            )

        return Vector2(spawn_x, spawn_y)

func set_tween(tween, vr, final, _property = "global_position", _speed = 0.5, _effect = Tween.EASE_IN_OUT):

    if tween:
        tween.kill()

    tween = create_tween()
    await tween.tween_property(vr, _property, final, _speed).set_trans(_effect)

func scatter_letters():
    var count = 0
    for dragLetter in draggableLettersGroup.get_children():
        dragLetter.visible = true
        set_tween(draggables_set_tween, dragLetter, positions[count], "position")
        count += 1
        dragLetter.highlight_drag.connect(_on_dragged)

func screen_shift():

    var draggable_destination: Vector2

    for draggable in draggableLettersGroup.get_children():
        draggable_destination = Vector2(screen.x * -1, draggable.global_position.y)
        set_tween(draggables_shift_tween, draggable, draggable_destination)

    var blank_destination: Vector2

    for child in blank.get_children():
        blank_destination = Vector2(screen.x * -1, blank.global_position.y)
        set_tween(placeholders_shift_tween, blank, blank_destination)

    var obj_destination: Vector2

    for object in objectGroup.get_children():
        obj_destination = Vector2(screen.x / 2, object.global_position.y)
        set_tween(obj_shift_tween, object, obj_destination)
    print('object added')
    #objectGroup.get_node("Object").obj_anim()
    objectGroup.get_node('ObjectImage').visible = true

    await get_tree().create_timer(0.5).timeout

    var word_destination: Vector2

    for word in wordGroup.get_children():
        word_destination = Vector2(screen.x / 2 - 25, word.position.y)
        set_tween(word_shift_tween, word, word_destination)


# Extra
func game_win():
    if are_slots_filled():
        await get_tree().create_timer(0.7).timeout
        await screen_shift()
        spawn_next_button()
        win_game()

func are_slots_filled() -> bool:

    var all_filled = true
    var slots = blank.get_node("SlotArea")
    for slot in slots.get_children():
        if !slot.filled:
            all_filled = false
            break

    return all_filled

func _on_dragged(slot_no, is_dragging):
        for slot in blank.get_node('SlotArea').get_children():
            if slot_no == slot.slot_no:
                blank.highlight_letter(slot_no, is_dragging)
