extends HBoxContainer

var RadioButtonScene = preload("res://button.tscn")

func _ready():
	var group = ButtonGroup.new()
	
	for i in 3:
		var btn = RadioButtonScene.instantiate()
		btn.toggle_mode = true
		btn.text = "Opzione %d" % (i + 1)
		btn.button_group = group
		add_child(btn)
		
