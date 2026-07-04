extends Button

var gameplay


var font_color
var font_pressed_color
var norm_style: StyleBoxFlat
var pressed_style: StyleBoxFlat


var pop_tween


func _ready() -> void :

    size = Vector2(size.x * 8, size.y * 4)

    set_style(Color.WHITE_SMOKE, Color.DARK_GOLDENROD, size)

    position = Vector2(
        gameplay.get_viewport_rect().size.x - size.x * 2, 
        33
    )

    text = "NEXT"
    scale = Vector2(0.5, 0.5)

    pop_tween_func(1.2)


func _on_pressed() -> void :
    pop_tween_func(0.8)
    gameplay.next_level()
    self.queue_free()


func pop_tween_func(value) -> void :
    if pop_tween:
        pop_tween.kill()

    pop_tween = create_tween().bind_node(self)
    await pop_tween.tween_property(self, "scale", Vector2(value, value), 0.5).set_ease(Tween.EASE_IN)
    await pop_tween.finished


func set_style(_font_color: Color, _bg_color: Color, _size):

    var style = StyleBoxFlat.new()
    style.bg_color = _bg_color
    custom_minimum_size = _size
    add_theme_color_override("font_color", _font_color)
    add_theme_color_override("font_pressed_color", _font_color.darkened(0.2))

    add_theme_stylebox_override("normal", style)
    add_theme_stylebox_override("hover", style)

    style.bg_color = _bg_color.darkened(0.2)
    add_theme_stylebox_override("pressed", style)
