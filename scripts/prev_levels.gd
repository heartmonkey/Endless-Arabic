extends Button

var level_select

var font_color
var font_pressed_color
var norm_style: StyleBoxFlat
var pressed_style: StyleBoxFlat

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
    size = Vector2(size.x * 8, size.y * 4)

    set_style(Color.WHITE_SMOKE, Color.DARK_GOLDENROD, size)

    text = '<'
    scale = Vector2(0.5, 0.5)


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
