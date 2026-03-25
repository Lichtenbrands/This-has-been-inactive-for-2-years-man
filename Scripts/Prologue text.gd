extends RichTextLabel

var p1complete = 0
var p2ready = 2
var pcomplete = 2

var pc: float

func _ready():
	visible_ratio = 0
	pc = 2.0 / text.length()
	$Timer.start()

func _input(event: InputEvent) -> void:
	if event is InputEventMouseButton:
		visible_ratio = 1

func _on_timer_timeout():
	visible_ratio += pc
	if visible_ratio >= 1:
		$Timer.stop()
		emit_signal("p1_done")


func _on_next_pressed() -> void:
	visible_ratio = 0
	pc = 2.0 / text.length()
	$Timer.start()
	if p1complete == 0:
		text = "Morbi a ante quis dui imperdiet porttitor. Nunc in ligula vitae tellus laoreet molestie id at augue. Sed aliquam odio sit amet mauris elementum euismod. Suspendisse at ante ligula. Etiam consequat accumsan metus, id commodo est molestie ac. Duis nec arcu vestibulum, tincidunt mi ut, semper ex. Curabitur sed pretium purus, ac fermentum ligula. Maecenas lacinia, tellus ut auctor suscipit, enim velit fringilla nisi, eu scelerisque sem turpis at ligula. Aliquam quis erat nisi. Integer enim nulla, tempus ut lorem sit amet, blandit euismod sapien. Aenean consectetur felis ac urna vestibulum rutrum. Proin eleifend massa et faucibus iaculis.

Vivamus eleifend a sapien ut vehicula. In id molestie mauris. Integer ut tincidunt massa, et iaculis massa. Praesent dictum ante pulvinar feugiat consectetur. Praesent faucibus, purus quis facilisis laoreet, odio odio gravida ligula, et elementum diam odio eu enim. Cras feugiat tortor eu lectus finibus, in faucibus erat pretium. Vivamus a enim sed sem molestie commodo vel nec mauris. Maecenas condimentum quis nunc vel suscipit. Praesent accumsan tristique justo, quis condimentum ex efficitur vitae. Aliquam at arcu ac quam tempor porttitor a vitae justo. Etiam pharetra maximus augue, non volutpat odio varius a. Cras nec erat convallis, lacinia elit sit amet, bibendum ipsum. Nam vestibulum, nulla eget blandit rhoncus, mauris velit sagittis lectus, eget blandit sem tellus et tellus."
		p1complete += 1
	else: 
		if p1complete == 1:
			p2ready -= 2
			text = "Nulla auctor tincidunt lectus vitae iaculis. Duis sollicitudin purus ac pretium blandit. Maecenas eleifend id ante eget porttitor. Nulla faucibus nunc in malesuada pulvinar. Donec dictum mi mauris, at porttitor justo dignissim non. Proin mattis urna pharetra, auctor velit sed, lobortis tellus. Class aptent taciti sociosqu ad litora torquent per conubia nostra, per inceptos himenaeos. Interdum et malesuada fames ac ante ipsum primis in faucibus. Maecenas finibus, neque sed accumsan dapibus, diam enim pharetra neque, eu venenatis quam odio nec justo. Morbi ut ipsum sit amet mauris fringilla varius. Praesent mollis massa non tortor semper, non placerat orci mattis. Donec dictum bibendum diam quis iaculis. Fusce commodo nec felis convallis interdum."
		if pcomplete == 0:
			get_tree().change_scene_to_file("res://character creator.tscn")
	if visible_ratio >= 1:
		$Timer.stop()
		

