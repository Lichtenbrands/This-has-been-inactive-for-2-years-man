extends Node2D

var bodyfluffy = false
var bodymedium = false
var bodysleek = true

var tabby = false
var tortie = false


@onready var Coat_Length = $"../../GridContainer/CoatLengthOpt"
@onready var Coat_Color = $"../../GridContainer/CoatOpt"
@onready var Ear_type = $"../../GridContainer/EarsOptions"
@onready var Muzzle_type = $"../../GridContainer/Muzzleopt"
@onready var Tail_type = $"../../GridContainer/change body"
@onready var Tabby_Type = $"../../GridContainer/TabbyPatterns"
@onready var Tortie_type = $"../../GridContainer/TortieOpt"
@onready var Tortie_color = $"../../GridContainer/Tortieoptions"
@onready var TailDeco1 = $Character/Tail/Markings
@onready var TailDeco2 = $Character/Tail/Markings/Markings2
@onready var Pointed_type = $"../../GridContainer/Pointedopt"

func _ready():
	add_items()

func add_items():
	
	#Muzzle type
	Muzzle_type.add_item("Standard")
	Muzzle_type.add_item("Roman")
	Muzzle_type.add_item("Flat")
	
	#Ear types
	
	#Coat Lengths
	Coat_Length.add_item("sleek coat")
	Coat_Length.add_item("Medium coat")
	Coat_Length.add_item("Fluffy coat")
	
	#Coat Colors
	Coat_Color.add_item("Black")
	Coat_Color.add_item("Grey")
	Coat_Color.add_item("Caramel")
	Coat_Color.add_item("Brown")
	Coat_Color.add_item("Lilac")
	Coat_Color.add_item("Taupe")
	Coat_Color.add_item("Cinnamon")
	Coat_Color.add_item("Fawn")
	Coat_Color.add_item("Fallow")
	Coat_Color.add_item("Orange")
	Coat_Color.add_item("Cream")
	Coat_Color.add_item("Apricot")
	
	#Tabby patterns
	Tabby_Type.add_item("Mackerel")
	Tabby_Type.add_item("Classic")
	Tabby_Type.add_item("Bengal")
	Tabby_Type.add_item("Sokoke")
	Tabby_Type.add_item("Ticked")
	Tabby_Type.add_item("Ticked Stripes")
	Tabby_Type.add_item("Marbled")
	Tabby_Type.add_item("None")
	
	#White spotting
	
	#Tortie Types
	Tortie_type.add_item("Mottled")
	Tortie_type.add_item("Pants")
	Tortie_type.add_item("Ray")
	Tortie_type.add_item("Split")
	Tortie_type.add_item("Blotched")
	Tortie_type.add_item("Full")
	Tortie_type.add_item("Patchy")
	Tortie_type.add_item("Shirt")
	Tortie_type.add_item("Angelfish")
	Tortie_type.add_item("Halved")
	Tortie_type.add_item("Marled")
	Tortie_type.add_item("None")
	
	#Tortie colors
	Tortie_color.add_item('default')
	Tortie_color.add_item('Dilute')
	Tortie_color.add_item('doulbe dilute')
	
	#Clean tails, solid color
	Tail_type.add_item("Sleek Tail")
	Tail_type.add_item("Bob tail")
	Tail_type.add_item("Fluffy Tail")
	Tail_type.add_item("Tufted Tail")
	
	#Tortie tails, solid color
	
	#Torbie tails
	
	#Tabby tails

#muzzles
func _on_muzzleopt_item_selected(index: int) -> void:
	var current_selected = index
	
	if current_selected == 0:
		$Character/BLines/Muzzle.texture = load("res://Character/NewSprites/Muzzles/NormalNose.png")
		
	if current_selected == 1:
		$Character/BLines/Muzzle.texture = load("res://Character/NewSprites/Muzzles/RomanNose.png")
	
	if current_selected == 2:
		$Character/BLines/Muzzle.texture = load("res://Character/NewSprites/Muzzles/Flat Muzzle.png")

#Eye Color Slider
func _on_eye_selector_value_changed(value: float) -> void:
	if (value >= 1 && value < 5 ):
		$Character/Eyes.modulate = '95a4d7'
		PlayerVariables.EyeType = 0
		
	if (value >= 6 && value < 15 ):
		$Character/Eyes.modulate = '74709b'
	PlayerVariables.EyeType = 1

	if (value >= 16 && value < 20 ):
		$Character/Eyes.modulate = '1d7dc7'
		PlayerVariables.EyeType = 2

	if (value >= 21 && value < 27 ):
		$Character/Eyes.modulate = '20a2e6'
		PlayerVariables.EyeType = 3

	if (value >= 28 && value < 34 ):
		$Character/Eyes.modulate = '00b0a8'
		PlayerVariables.EyeType = 4

	if (value >= 35 && value < 40 ):
		$Character/Eyes.modulate = '00998c'
		PlayerVariables.EyeType = 5

	if (value >= 41 && value < 47 ):
		$Character/Eyes.modulate = '009c4d'
		PlayerVariables.EyeType = 6

	if (value >= 48 && value < 56 ):
		$Character/Eyes.modulate = '6aad3f'
		PlayerVariables.EyeType = 7

	if (value >= 57 && value < 61 ):
		$Character/Eyes.modulate = 'addd39'
		PlayerVariables.EyeType = 8

	if (value >= 62 && value < 68 ):
		$Character/Eyes.modulate = 'fce91d'
		PlayerVariables.EyeType = 9

	if (value >= 69 && value < 73 ):
		$Character/Eyes.modulate = 'fcc015'
		PlayerVariables.EyeType = 10

	if (value >= 74 && value < 80 ):
		$Character/Eyes.modulate = 'f78325'
		PlayerVariables.EyeType = 11

	if (value >= 81 && value < 87 ):
		$Character/Eyes.modulate = 'e56d10'
		PlayerVariables.EyeType = 12

	if (value >= 88 && value < 95 ):
		$Character/Eyes.modulate = 'a43e25'
		PlayerVariables.EyeType = 13

	if (value >= 95 && value < 100 ):
		$Character/Eyes.modulate = 'e3b2be'
		PlayerVariables.EyeType = 14
	

func _on_tortieoptions_item_selected(index: int) -> void:
	var current_selected = index
	
	if current_selected == 0:
		$Character/Tortie.material.set_shader_parameter("blue", 0.149)
		$Character/Tortie.material.set_shader_parameter("red", 0.067)
		$Character/Tortie.material.set_shader_parameter("green", 0.082)
		$Character/Tortie/TabbyOverlay.modulate = '1F2746'
		
	if current_selected == 1: 
		$Character/Tortie.material.set_shader_parameter("blue", 0.518)
		$Character/Tortie.material.set_shader_parameter("red", 0.439)
		$Character/Tortie.material.set_shader_parameter("green", 0.451)
		$Character/Tortie/TabbyOverlay.modulate = 'D0D5EC'
		
	if current_selected == 2:
		$Character/Tortie.material.set_shader_parameter("blue", 0.541)
		$Character/Tortie.material.set_shader_parameter("red", 0.494)
		$Character/Tortie.material.set_shader_parameter("green", 0.522)
		$Character/Tortie/TabbyOverlay.modulate = 'EDEAEC'
		

#Coat Length
func _on_coat_length_opt_item_selected(index: int) -> void:
	var current_selected = index
	
	if current_selected == 0:
		$Character/Body.texture = load("res://Character/NewSprites/Base coat shapes/sleekbase.png")
		$Character/BLines.texture = load("res://Character/NewSprites/Lines/SleekLines.png")
		bodysleek = true
		bodyfluffy = false
		bodymedium = false
		
	if current_selected == 1:
		$Character/Body.texture = load("res://Character/NewSprites/Base coat shapes/medbase.png")
		$Character/BLines.texture = load("res://Character/NewSprites/Lines/MedLines.png")
		bodysleek = false
		bodyfluffy = false
		bodymedium = true
	
	if current_selected ==2:
		$Character/Body.texture = load("res://Character/NewSprites/Base coat shapes/Fluffbase.png")
		$Character/BLines.texture = load("res://Character/NewSprites/Lines/FluffLines.png")
		bodysleek = false
		bodyfluffy = true
		bodymedium = false

#Coat Color
func _on_coat_opt_item_selected(index: int) -> void:
	var current_selected = index
	
	if current_selected == 0:
		$Character/Body.modulate = '111526'
		$Character/BLines.modulate = '111526'
		$Character/Tabby.modulate = '1F2746'
		PlayerVariables.BodyCol = 0
		
	if current_selected == 1:
		$Character/Body.modulate = '707384'
		$Character/BLines.modulate = '707384'
		$Character/Tabby.modulate = 'D0D5EC'
		PlayerVariables.BodyCol = 1
		
	if current_selected == 2:
		$Character/Body.modulate = '8a7e85'
		$Character/BLines.modulate = '8a7e85'
		$Character/Tabby.modulate = 'EDEAEC'
		PlayerVariables.BodyCol = 2
		
	if current_selected == 3:
		$Character/Body.modulate = '552E21'
		$Character/BLines.modulate = '552E21'
		$Character/Tabby.modulate = '9D553D'
		PlayerVariables.BodyCol = 3
	
	if current_selected == 4:
		$Character/Body.modulate = '9D796E'
		$Character/BLines.modulate = '9D796E'
		$Character/Tabby.modulate = 'C8AE9E'
		PlayerVariables.BodyCol = 4
	
	if current_selected == 5:
		$Character/Body.modulate = 'AC9378'
		$Character/BLines.modulate = 'DB9B63'
		$Character/Tabby.modulate = 'F3EFDE'
		PlayerVariables.BodyCol = 5
		
	if current_selected == 6:
		$Character/Body.modulate = '8E2F16'
		$Character/BLines.modulate = 'DB9B63'
		$Character/Tabby.modulate = 'BD421F'
		PlayerVariables.BodyCol = 6
		
	if current_selected == 7:
		$Character/Body.modulate = 'B7886B'
		$Character/BLines.modulate = 'DB9B63'
		$Character/Tabby.modulate = 'DDC6A3'
		PlayerVariables.BodyCol = 7
		
	if current_selected == 8:
		$Character/Body.modulate = 'A58D64'
		$Character/BLines.modulate = 'DB9B63'
		$Character/Tabby.modulate = 'DDC6A3'
		PlayerVariables.BodyCol = 8
		
	if current_selected == 9:
		$Character/Body.modulate = 'CE762F'
		$Character/BLines.modulate = 'DB9B63'
		$Character/Tabby.modulate = 'E9A72E'
		PlayerVariables.BodyCol = 9
		
	if current_selected == 10:
		$Character/Body.modulate = 'F1DAB6'
		$Character/BLines.modulate = 'DB9B63'
		$Character/Tabby.modulate = 'FFF2D6'
		PlayerVariables.BodyCol = 10
		
	if current_selected == 11:
		$Character/Body.modulate ='DB9B63'
		$Character/BLines.modulate = 'DB9B63'
		$Character/Tabby.modulate = 'EDCC94'
		PlayerVariables.BodyCol = 11
	

func _on_change_body_item_selected(index: int) -> void:
		var current_selected = index
		
		if current_selected == 0:
			$Character/Tail.texture = load("res://Character/NewSprites/Tails/SleekTail.png")
			PlayerVariables.TailType = 0
			
		if current_selected == 1:
			$Character/Tail.texture = load("res://Character/NewSprites/Tails/BobTail.png")
			PlayerVariables.TailType = 1
			
		if current_selected == 2:
			$Character/Tail.texture = load("res://Character/NewSprites/Tails/Fluffytail.png")
			PlayerVariables.TailType = 3
			
		if current_selected == 3:
			$Character/Tail.texture = load("res://Character/NewSprites/Tails/TuftedTail.png")
			PlayerVariables.TailType = 1

func _on_tortie_opt_item_selected(index: int) -> void:
	var current_selected = index
	
	if current_selected == 0\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_S1.png")
			PlayerVariables.TortieType = 1
			tortie = true
			
		
	if current_selected == 1\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_S2.png")
			PlayerVariables.TortieType = 2
			tortie = true
		
	if current_selected == 2\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_S3.png")
			PlayerVariables.TortieType = 3
			tortie = true
			
			
	if current_selected == 3\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_S4.png")
			PlayerVariables.TortieType = 4
			tortie = true
	
	if current_selected == 4\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_S5.png")
			PlayerVariables.TortieType = 5
			tortie = true
			
			
	if current_selected == 5\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_S6.png")
			PlayerVariables.TortieType = 6
			tortie = true
		
	if current_selected == 6\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_S7.png")
			PlayerVariables.TortieType = 7
			tortie = true
		
	if current_selected == 7\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_S8.png")
			PlayerVariables.TortieType = 8
			tortie = true
		
	if current_selected == 8\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_S9.png")
			PlayerVariables.TortieType = 9
			tortie = true
			
	if current_selected == 9\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_S10.png")
			PlayerVariables.TortieType = 10
			tortie = true
			
	if current_selected == 10\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_S11.png")
			PlayerVariables.TortieType = 11
			tortie = true
		
	if current_selected == 0\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_M1.png")
			PlayerVariables.TortieType = 1
			tortie = true
		
	if current_selected == 1\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_M2.png")
			PlayerVariables.TortieType = 2
			tortie = true
		
	if current_selected == 2\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_M3.png")
			PlayerVariables.TortieType = 3
			tortie = true
			
			
	if current_selected == 3\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_M4.png")
			PlayerVariables.TortieType = 4
			tortie = true
	
	if current_selected == 4\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_M5.png")
			PlayerVariables.TortieType = 5
			tortie = true
			
			
	if current_selected == 5\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_M6.png")
			PlayerVariables.TortieType = 6
			tortie = true
		
	if current_selected == 6\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_M7.png")
			PlayerVariables.TortieType = 7
			tortie = true
		
	if current_selected == 7\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_M8.png")
			PlayerVariables.TortieType = 8
			tortie = true
		
	if current_selected == 8\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_M9.png")
			PlayerVariables.TortieType = 9
			tortie = true
			
	if current_selected == 9\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_M10.png")
			PlayerVariables.TortieType = 10
			tortie = true
			
	if current_selected == 10\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_M11.png")
			PlayerVariables.TortieType = 11
			tortie = true
		
	if current_selected == 0\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_F1.png")
			PlayerVariables.TortieType = 1
			tortie = true
		
	if current_selected == 1\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_F2.png")
			PlayerVariables.TortieType = 2
			tortie = true
		
	if current_selected == 2\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_F3.png")
			PlayerVariables.TortieType = 3
			tortie = true
			
			
	if current_selected == 3\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_F4.png")
			PlayerVariables.TortieType = 4
			tortie = true
	
	if current_selected == 4\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_F5.png")
			PlayerVariables.TortieType = 5
			tortie = true
			
			
	if current_selected == 5\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_F6.png")
			PlayerVariables.TortieType = 6
			tortie = true
		
	if current_selected == 6\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_F7.png")
			PlayerVariables.TortieType = 7
			tortie = true
		
	if current_selected == 7\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_F8.png")
			PlayerVariables.TortieType = 8
			tortie = true
		
	if current_selected == 8\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_F9.png")
			PlayerVariables.TortieType = 9
			tortie = true
			
	if current_selected == 9\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_F10.png")
			PlayerVariables.TortieType = 10
			tortie = true
			
	if current_selected == 10\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tortie.png")
			$Character/Tortie.texture = load("res://Character/NewSprites/Tortie Markings/Tortie_F11.png")
			PlayerVariables.TortieType = 11
			tortie = true
		
		
	if current_selected == 11:
		PlayerVariables.TortieType = 12
		tortie = false
		

#Tabby Patterns
func _on_tabby_patterns_item_selected(index: int) -> void:
	var current_selected = index
	
	if current_selected == 0\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/S_Tab_1.png")
			PlayerVariables.TabbyType = 1
		
	if current_selected == 1\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/S_Tab_2.png")
			PlayerVariables.TabbyType = 2
		
	if current_selected == 2\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/S_Tab_3.png")
			PlayerVariables.TabbyType = 3
			
			
	if current_selected == 3\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/S_Tab_4.png")
			PlayerVariables.TabbyType = 4
	
	if current_selected == 4\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/S_Tab_5.png")
			PlayerVariables.TabbyType = 5
			
			
	if current_selected == 5\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/S_Tab_6.png")
			PlayerVariables.TabbyType = 6
		
	if current_selected == 6\
		and bodysleek == true\
		and bodymedium == false\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/S_Tab_7.png")
			PlayerVariables.TabbyType = 7
		
	if current_selected == 0\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/M_Tab_1.png")
			PlayerVariables.TabbyType = 1
		
	if current_selected == 1\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/M_Tab_2.png")
			PlayerVariables.TabbyType = 2
		
	if current_selected == 2\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/M_Tab_3.png")
			PlayerVariables.TabbyType = 3
		
	if current_selected == 3\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/M_Tab_4.png")
			PlayerVariables.TabbyType = 4
		
	if current_selected == 4\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/M_Tab_5.png")
			PlayerVariables.TabbyType = 5
		
	if current_selected == 5\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/M_Tab_6.png")
			PlayerVariables.TabbyType = 6
		
	if current_selected == 6\
		and bodysleek == false\
		and bodymedium == true\
		and bodyfluffy == false:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/M_Tab_7.png")
			PlayerVariables.TabbyType = 7
		
	if current_selected == 0\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/F_Tab_1.png")
			PlayerVariables.TabbyType = 1
		
	if current_selected == 1\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/F_Tab_2.png")
			PlayerVariables.TabbyType = 2
			
	if current_selected == 2\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/F_Tab_3.png")
			PlayerVariables.TabbyType = 3
			
	if current_selected == 3\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/F_Tab_4.png")
			PlayerVariables.TabbyType = 4
			
	if current_selected == 4\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/F_Tab_5.png")
			PlayerVariables.TabbyType = 5
			
	if current_selected == 5\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/F_Tab_6.png")
			PlayerVariables.TabbyType = 6
			
	if current_selected == 6\
		and bodysleek == false\
		and bodymedium == false\
		and bodyfluffy == true:
			$Character/Tail/Markings.texture = load("res://Character/NewSprites/Tail Markings/Tail_S_Tabby.png")
			$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/F_Tab_7.png")
			PlayerVariables.TabbyType = 7
			
	if current_selected == 0:
		$Character/Tabby.texture = load("res://Character/NewSprites/Tabby Markings/Null.png")


func _on_option_button_2_item_selected(index: int) -> void:
	pass # Replace with function body.















