extends RichTextLabel

var playable = Prologuevariables.prologue2
var pc: float

func _ready():
	if playable == 2:
		visible = false
	else:
		if playable == 0:
			visible_ratio = 0
			pc = 2.0 / text.length()
			$Timer.start()

func _input(event: InputEvent) -> void:
	if event is InputEventMouseButton:
		visible_ratio = 1

func _on_timer_timeout() -> void:
	visible_ratio += pc
	if visible_ratio >= 1:
		$Timer.stop()
		emit_signal("finished")

func _on_finished():
	Prologuevariables.prologue2 += 1

