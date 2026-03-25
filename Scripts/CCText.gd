extends RichTextLabel

var ccbody = 0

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
