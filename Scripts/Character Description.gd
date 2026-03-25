extends RichTextLabel

@onready var tabby = PlayerVariables.Tabby
@onready var tortie = PlayerVariables.Tortie
@onready var white = PlayerVariables.White

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	var user = { "body": PlayerVariables.BodyDesc, "color": PlayerVariables.BodyCol, "ears": PlayerVariables.EarDesc, "flesh": PlayerVariables.Fleshdesc, "eyes": PlayerVariables.EyeDesc,"tail": PlayerVariables.TailDesc, "tabby": PlayerVariables.TabbyDesc, "tortie": PlayerVariables.TortieDesc, "point": PlayerVariables.PointDesc, "White": PlayerVariables.WhiteDesc}
	
	#solid color
	if tabby == false\
		and tortie == false\
		and white == false:
				text = str("You have a {body} with with {color} fur. You have a {tail} and {ears}, your eyes are {eyes} and your nose and paws are {flesh}.")
	
	# solid tortie and white
	if tabby == false\
		and tortie == true\
		and white == true:
		text = str("You have a {body} with with {color} fur with black {tortie} mottled patterns with white {white} markings. You have a {tail} and {ears}, your eyes are {eyes} and your nose and paws are {flesh}.")
	
	#solid tortie
	if tabby == false\
	and tortie == true\
	and white == false:
		text = str("You have a {body} with with {color} fur with black {tortie} mottled patterns. You have a {tail} and {ears}, your eyes are {eyes} and your nose and paws are {flesh}.")
	
	# Torbie with white
	if tabby == true\
		and tortie\
		and white:
			text = str("You have a {body} with with {color} fur and {tabby} markings with black {tortie} mottled patterns with white {white} markings. You have a {tail} and {ears}, your eyes are {eyes} and your nose and paws are {flesh}.")
	
	# torbie with no white
	if tabby == true\
		and tortie\
		and white == false:
				text = str("You have a {body} with with {color} fur and {tabby} markings with black {tortie} mottled patterns. You have a {tail} and {ears}, your eyes are {eyes} and your nose and paws are {flesh}.")
	
	# tabby w no tortie or white
	if tabby == true\
		and tortie == false\
		and white == false:
			text = str("You have a {body} with with {color} fur and {tabby} markings. You have a {tail} and {ears}, your eyes are {eyes} and your nose and paws are {flesh}.")
	
	# tabby with white
	if tabby == true\
		and tortie == false\
		and white == true:
			str("You have a {body} with with {color} fur and {tabby} markings with white {white} markings. You have a {tail} and {ears}, your eyes are {eyes} and your nose and paws are {flesh}.")
	
	print(text.format(user))



