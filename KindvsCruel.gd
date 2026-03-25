extends TextureProgressBar

@export var KindCruel : Curve

var kind = PlayerVariables.kind
var cruel = PlayerVariables.cruel


func _onvarset(value):
	if value > kind:
		cruel -= 1
	kind = value
