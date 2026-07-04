shader_type canvas_item;

uniform vec2 slot_ranges[10];
uniform float slot_filled[10];
uniform int slot_count = 0;

void fragment() {
	// Called for every pixel the material is visible on.
	vec4 tex = texture(TEXTURE, UV);
	
	float reveal = 0.0;
	
	for(int i = 0; i < slot_count; i++)
	{
		if(slot_filled[i] > 0.5)
		{
			float inside = step(slot_ranges[i].x, UV.x) * step(UV.x, slot_ranges[i].y);
			reveal = max(reveal, inside);
		}
	}
	COLOR = vec4(tex.rgb, tex.a * reveal);
}

//void light() {
//	// Called for every pixel for every light affecting the CanvasItem.
//	// Uncomment to replace the default light processing function with this one.
//}
