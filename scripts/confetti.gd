extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
    set_up()

# Called every frame. 'delta' is the elapsed time since the previous frame.
func set_up():
    var img = Image.create(8,8, false, Image.FORMAT_RGBA8)
    img.fill(Color.WHITE)
    
    var tex = ImageTexture.create_from_image(img)
    $GPU.texture = tex
    $GPU.lifetime = 0.8
    $GPU.trail_lifetime = 2
    $GPU.one_shot = true
    $GPU.emitting = true
    
    var confetti_material = $GPU.process_material
    confetti_material.direction = Vector3(0,-1,1)
    confetti_material.initial_velocity_min = 400
    confetti_material.initial_velocity_max = 675
    confetti_material.gravity = Vector3(0, 900, 0)
    confetti_material.scale_min = 0.2
    confetti_material.scale_max = 0.8
    confetti_material.angular_velocity_min =  -600
    confetti_material.angular_velocity_max = 600
    confetti_material.hue_variation_min = 0
    confetti_material.hue_variation_max = 5
    confetti_material.spread = 90
    
    var colors = [
        Color.RED,
        Color.YELLOW,
        Color.GREEN,
        Color.PURPLE,
        Color.ORANGE
    ]
    
    $GPU.modulate = colors.pick_random()
