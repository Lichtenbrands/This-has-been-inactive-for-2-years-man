shader_type canvas_item;

render_mode blend_mix;

uniform float blue: hint_range(0.0, 1.0) = 0.0; // you can assign a default value to uniforms
uniform float red: hint_range(0.0, 1.0) = 0.0;
uniform float green: hint_range(0.0, 1.0) = 0.0;
uniform float alpha: hint_range(0.0, 1.0) = 0.0;

void fragment() {
  COLOR = texture(TEXTURE, UV); //read from texture
  COLOR.b = blue;
  COLOR.r = red;
  COLOR.g = green;

  

	
   
}

//void light() {
	// Called for every pixel for every light affecting the CanvasItem.
	// Uncomment to replace the default light processing function with this one.
//}
