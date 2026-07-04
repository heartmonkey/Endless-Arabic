extends Area2D

@onready var anim = $AnimatedSprite2D
@onready var audio = $AudioStreamPlayer2D

var mov_tween
var scale_tween

var slot
var gameplay
var blank

var start_position
var falling = false
var fall_speed = 50
var is_dragging = false
var matched
var drag_offset

signal highlight_drag(slot, is_dragging)


func _ready():
    start_position = global_position
    anim.play("idle")

func _physics_process(delta: float):
    if is_dragging:
        global_position = get_global_mouse_position() + drag_offset

    elif falling:
        global_position.y += fall_speed * delta

func _input_event(_viewport, event, _shape_idx):

    if event is InputEventMouseButton and event.button_index == MOUSE_BUTTON_LEFT:
        if event.pressed:
            start_drag()
        else:
            stop_drag()

func start_drag():
    anim.z_index = 10
    falling = false
    is_dragging = true
    drag_offset = global_position - get_global_mouse_position()
    anim.play("dragging", 5)
    play_audio()
    highlight_drag.emit(slot, true)

    if scale_tween:
        scale_tween.kill()

    scale_tween = create_tween()
    scale_tween.tween_property(self, "scale", Vector2(2.2, 2.2), 0.15)

func stop_drag():
    anim.z_index = 0
    is_dragging = false
    anim.play("idle")
    highlight_drag.emit(slot, false)
    validate_drop()

    if scale_tween:
        scale_tween.kill()

    scale_tween = create_tween()
    scale_tween.tween_property(self, "scale", Vector2(1, 1), 0.15)

func validate_drop():

    var areas = get_overlapping_areas()
    matched = false

    for area in areas:

        if area.is_in_group("slots"):

            if area.slot_no == slot:

                matched = true
                area.filled = true
                falling = false

                if mov_tween:
                    mov_tween.kill()

                mov_tween = create_tween()

                mov_tween.tween_property(self, "global_position", 
                Vector2(area.global_position.x, area.global_position.y), 
                0.4)

                await mov_tween.finished

                blank.update_shader()
                queue_free()
                gameplay.game_win()



    falling = true
    await get_tree().create_timer(0.3).timeout
    falling = false

func play_audio():
    print('audio playing')
    print(audio.playing)
    audio.play()
