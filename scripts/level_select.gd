extends Control # Changed from Node2D to fix layout engine alignment

var items_per_page = 3
var current_page = 0 # Track this explicitly at the class level
var padding = 25

@onready var levels = data.levels
@onready var screen = get_viewport_rect().size

@onready var next_button = $CenterContainer/VBoxContainer/MarginContainer/HBoxContainer/NextLevels
@onready var prev_button = $CenterContainer/VBoxContainer/MarginContainer/HBoxContainer/PrevLevels
@onready var level_container = $CenterContainer/VBoxContainer/MarginContainer/HBoxContainer/LevelsContainer
@onready var center_container = $CenterContainer
@onready var v_box = $CenterContainer/VBoxContainer
@onready var master_hbox = $CenterContainer/VBoxContainer/MarginContainer/HBoxContainer
@onready var margin_container = $CenterContainer/VBoxContainer/MarginContainer
@onready var background = $TextureRect

var level_scene = preload("res://project/scenes/level_card.tscn")

signal start_level(level_no)

func _ready() -> void:
    # Clean up anchors at the root layout boundary
    anchors_preset = Control.PRESET_FULL_RECT
    center_container.anchors_preset = Control.PRESET_FULL_RECT
    center_container.position.y = screen.y / 2
    # 2. Tell the alignment containers to use clean center scaling flags
    # 3. Prevent structural elements from pushing margins unevenly
    margin_container.add_theme_constant_override("margin_top", 0)
    margin_container.add_theme_constant_override("margin_bottom", 0)
    # Fix typos and style settings for UI layout containers upfront
    v_box.alignment = BoxContainer.ALIGNMENT_CENTER
    master_hbox.alignment = BoxContainer.ALIGNMENT_CENTER
    level_container.alignment = BoxContainer.ALIGNMENT_CENTER
    
    master_hbox.add_theme_constant_override("separation", screen.x/8)
    margin_container.add_theme_constant_override("margin_left", 50)
    margin_container.add_theme_constant_override("margin_right", 50)
    level_container.add_theme_constant_override("separation", screen.x/5)
    
    background.z_index = -10
    
    # Wire up your buttons to change the page index
    next_button.pressed.connect(_on_next_pressed)
    prev_button.pressed.connect(_on_prev_pressed)
    
    load_page(0)

func load_page(index: int):
    current_page = index
    
    # Clear out previously loaded cards before rendering a new batch
    for child in level_container.get_children():
        child.queue_free()
        
    # FIX: Changed multiplication (*) to addition (+) so index calculations run properly
    var start_idx = current_page * items_per_page
    var end_idx = min(start_idx + items_per_page, levels.size())

    for i in range(start_idx, end_idx):
        var level_data = levels[i]
        spawn_level(level_data, i)
            
    # Update navigation button states safely
    prev_button.disabled = (current_page == 0)
    next_button.disabled = (end_idx >= levels.size())
    
    next_button.text = ">"
    prev_button.text = "<"

func spawn_level(level_data, level_no):
    var level_card = level_scene.instantiate()
    level_card.level_no = level_no
    level_card.level_data = level_data

    set_up(level_card)

    var object = level_data["object"]
    var word = level_data["blank"]["filled"]

    var object_select_sprite = level_card.get_node("ObjectLevel")
    object_select_sprite.texture = load(object["select"])
    object_select_sprite.scale = Vector2(0.4, 0.4)

    var word_select_sprite = level_card.get_node("WordLevel")
    word_select_sprite.texture = load(word)
    word_select_sprite.scale = Vector2(0.3, 0.3)
    word_select_sprite.position.y = screen.y / 3.6

    level_container.add_child(level_card)
    level_card.level_selected.connect(on_level_card_selected)

func set_up(level_card):
    var lvl_border = level_card.get_node("Border")
    lvl_border.z_index = -5
    lvl_border.size = Vector2(screen.x / 5.5, screen.y / 1.8)
    level_card.size = Vector2(screen.x / 5.5, screen.y / 1.8) # Adjusted container scale
    lvl_border.position = Vector2(0 - lvl_border.size.x / 2, 0 - lvl_border.size.y / 1.6)

    var lvl_bg = level_card.get_node("Background")
    lvl_bg.z_index = -4
    lvl_bg.size = Vector2(lvl_border.size.x - 20, lvl_border.size.y - 20)
    lvl_bg.position = Vector2(0 - lvl_bg.size.x / 2, 0 - lvl_bg.size.y / 1.6)

func _on_next_pressed() -> void:
    if (current_page + 1) * items_per_page < levels.size():
        load_page(current_page + 1)

func _on_prev_pressed() -> void:
    if current_page > 0:
        load_page(current_page - 1)

func on_level_card_selected(level_no, level_data):
    start_level.emit(level_no, level_data)
