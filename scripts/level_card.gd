extends Control


var level_no
var level_data
signal level_selected(level_no)


func _gui_input(event):
    if event is InputEventMouseButton and event.pressed:
        level_selected.emit(level_no, level_data)
