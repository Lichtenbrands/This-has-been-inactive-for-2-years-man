extends RichTextLabel

var playable = Prologuevariables.prologue3
var pc: float

func _ready():
	if Prologuevariables.prologue3 == 0:
		visible_ratio = 0
		pc = 2.0 / text.length()
		$Timer.start()

func _on_timer_timeout() -> void:
	visible_ratio += pc
	if visible_ratio >= 1:
		$Timer.stop()
		emit_signal("finished()")

func _on_finished():
	Prologuevariables.prologue3 += 1
