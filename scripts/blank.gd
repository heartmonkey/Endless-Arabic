extends Node2D

var scale_up_size = Vector2(1.3, 1.6)
var scale_mid = Vector2(1.3, 1.3)
var scale_shrink = Vector2(0.7, 0.4)
var scale_origin = Vector2(1,1)

var dotted
var filled
var highlight

var gameplay

@onready var slots = $SlotArea
@onready var filled_word = $FilledWord
@onready var dotted_word = $DottedWord
@onready var highlight_word = $HighlightWord

@onready var shader_material = filled_word.material
@onready var highlight_shader = highlight_word.material

var scale_tween
signal drop_finished

func _ready() -> void :
    global_position = Vector2(get_viewport_rect().size.x / 2, get_viewport_rect().size.y / 2 - 100)
    print(highlight_word.self_modulate.a)

# Setting Up Properties
func set_up():
    filled.z_index = -10
    highlight.z_index = 10

func set_up_slots(slots_data, slot_positions, slot_scene):
    var total_width = 0
    var slot

    for i in slots_data.size():
        slot = slot_scene.instantiate()
        slot.slot_no = i
        slot.width = slots_data[i]["size"]
        total_width += slot.width
        slot.name = "slot" + str(i)
        slot.position = Vector2(slot_positions[i], 0)
        set_slot_collision(slot)
        
    timed_shader(build_uv_ranges(total_width))

func set_slot_collision(slot):
    if slots:
        slot.get_node("Width").shape = RectangleShape2D.new()
        slot.get_node("Width").shape.size = Vector2(slot.width, 100)
        slots.add_child(slot)

func calculate_slot_x_positions(slot_data: Dictionary) -> Array:

    var sizes = []


    for i in slot_data.size():
        sizes.append(slot_data[i].size)

    var total_width = 0
    for s in sizes:
        total_width += s

    var cursor = total_width / 2

    var positions = []

    for size in sizes:

        var x = cursor - size / 2
        positions.append(x)
        cursor -= size

    return positions

func build_uv_ranges(total) -> Array:

    var cursor = 0.0
    var uv_ranges = []

    for s in slots.get_children():
        var end = 1.0 - (cursor / total)
        cursor += s.width
        var start = 1.0 - (cursor / total)

        uv_ranges.append(Vector2(start, end))

    return uv_ranges


# Shader Functions
func timed_shader(ranges: Array):
    var hidden_array = []
    for slot in slots.get_children():
        hidden_array.append(1)
    
    print(hidden_array)
    shader_material.set_shader_parameter("slot_ranges", ranges)
    shader_material.set_shader_parameter('slot_filled', hidden_array)
    shader_material.set_shader_parameter("slot_count", slots.get_child_count())
    
    highlight_shader.set_shader_parameter('slot_ranges', ranges)
    highlight_shader.set_shader_parameter('slot_filled', [0.0,0.0,0.0])
    highlight_shader.set_shader_parameter('slot_count', slots.get_child_count())
    
    dotted_word.visible = false
    await scaling_tween(scale_tween)
    dotted_word.visible = true
    set_shader()
   
func set_shader():
    var filled_array = []
    for slot in slots.get_children():
        if slot.filled:
            filled_array.append(1.0)
        else:
            filled_array.append(0.0)

    shader_material.set_shader_parameter("slot_filled", filled_array)

func update_shader():
    var filled_array = []

    for slot in slots.get_children():
        if slot.filled:
            filled_array.append(1.0)
        else:
            filled_array.append(0.0)

  
    shader_material.set_shader_parameter("slot_filled", filled_array)

func highlight_letter(slot_number, is_dragging):
    var filled_array = []
    if is_dragging:
        filled_array = set_highlight(slot_number)
    else:
        filled_array = reset_highlight()
    highlight_shader.set_shader_parameter('slot_filled', filled_array)

func reset_highlight():
    var filled_array = []
    for slot in slots.get_children():
        filled_array.append(0.0)
    
    return filled_array

func set_highlight(slot_number):
    var filled_array = []
    for slot in slots.get_children():
        if slot.slot_no == slot_number:
            filled_array.append(1.0)
        else:
            filled_array.append(0.0)
            
    return filled_array


# Tween Function
func scaling_tween(tween):
    if tween:
        tween.kill()
    
    tween = create_tween() 
    tween.tween_property(filled_word, 'scale', scale_up_size, 3).set_trans(Tween.TRANS_ELASTIC)
    tween.tween_property(filled_word, 'scale', scale_origin, 0.3).set_trans(Tween.TRANS_QUINT)
    
    await tween.finished
    dropping_the_dots()
    drop_finished.emit()
    
func dropping_the_dots():
    var tween = create_tween()
    tween.tween_property(dotted_word, 'scale', scale_shrink, 0.2).set_trans(Tween.TRANS_ELASTIC)
    tween.tween_property(dotted_word, 'scale', scale_origin, 0.6).set_trans(Tween.TRANS_ELASTIC)
    await tween.finished


# Debug Functions
func show_slots():
    if slots:
        for slot in slots.get_children():
            print(slot.slot_no)
