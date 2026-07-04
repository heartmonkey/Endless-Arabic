shader_type canvas_item;

uniform vec2 slot_ranges[10];
uniform float slot_filled[10];
uniform int slot_count = 0;

uniform float reveal_opacity : hint_range(0.0, 1.0) = 0.1;

void fragment() {

    vec4 tex = texture(TEXTURE, UV);

    float reveal = 0.0;

    for(int i = 0; i < slot_count; i++)
    {
        if(slot_filled[i] > 0.5)
        {
            float inside = step(slot_ranges[i].x, UV.x) *
                           step(UV.x, slot_ranges[i].y);

            reveal = max(reveal, inside);
        }
    }

    COLOR = vec4(
        tex.rgb,
        tex.a * reveal * reveal_opacity
    );
}