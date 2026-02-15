extends Control

func _on_button_1_pressed():
	$HBoxContainer/Button1.modulate = Color.GREEN
	var hbox2 = HBoxContainer.new()
	hbox2.custom_minimum_size.x = self.size.x
	var btn4 = Button.new()
	btn4.text = "Button 4"
	btn4.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn4.pressed.connect(_on_losingButtonPress)
	hbox2.add_child(btn4)
	var btn5 = Button.new()
	btn5.text = "Button 5"
	btn5.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn5.pressed.connect(_on_losingButtonPress)
	hbox2.add_child(btn5)
	var btn6 = Button.new()
	btn6.text = "Button 6"
	btn6.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn6.pressed.connect(_on_button_6_pressed.bind(btn6))
	hbox2.add_child(btn6)
	hbox2.position.y = 500
	add_child(hbox2)

func _on_button_6_pressed(btn6):
	btn6.modulate = Color.GREEN
	var hbox3 = HBoxContainer.new()
	hbox3.custom_minimum_size.x = self.size.x
	var btn7 = Button.new()
	btn7.text = "Button 7"
	btn7.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn7.pressed.connect(_on_losingButtonPress)
	hbox3.add_child(btn7)
	var btn8 = Button.new()
	btn8.text = "Button 8"
	btn8.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn8.pressed.connect(_on_losingButtonPress)
	hbox3.add_child(btn8)
	var btn9 = Button.new()
	btn9.text = "Button 9"
	btn9.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn9.pressed.connect(_on_button_9_pressed.bind(btn9))
	hbox3.add_child(btn9)
	hbox3.position.y = 400
	add_child(hbox3)

func _on_button_9_pressed(btn9):
	btn9.modulate = Color.GREEN
	var hbox4 = HBoxContainer.new()
	hbox4.custom_minimum_size.x = self.size.x
	var btn10 = Button.new()
	btn10.text = "Button 10"
	btn10.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn10.pressed.connect(_on_losingButtonPress)
	hbox4.add_child(btn10)
	var btn11 = Button.new()
	btn11.text = "Button 11"
	btn11.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn11.pressed.connect(_on_button_11_pressed.bind(btn11))
	hbox4.add_child(btn11)
	var btn12 = Button.new()
	btn12.text = "Button 12"
	btn12.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn12.pressed.connect(_on_losingButtonPress)
	hbox4.add_child(btn12)
	hbox4.position.y = 300
	add_child(hbox4)

func _on_button_11_pressed(btn11):
	btn11.modulate = Color.GREEN
	var hbox5 = HBoxContainer.new()
	hbox5.custom_minimum_size.x = self.size.x
	var btn13 = Button.new()
	btn13.text = "Button 13"
	btn13.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn13.pressed.connect(_on_button_13_pressed.bind(btn13))
	hbox5.add_child(btn13)
	var btn14 = Button.new()
	btn14.text = "Button 14"
	btn14.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn14.pressed.connect(_on_losingButtonPress)
	hbox5.add_child(btn14)
	var btn15 = Button.new()
	btn15.text = "Button 15"
	btn15.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn15.pressed.connect(_on_losingButtonPress)
	hbox5.add_child(btn15)
	hbox5.position.y = 200
	add_child(hbox5)

func _on_button_13_pressed(btn13):
	btn13.modulate = Color.GREEN
	var hbox6 = HBoxContainer.new()
	hbox6.custom_minimum_size.x = self.size.x
	var btn16 = Button.new()
	btn16.text = "Button 16"
	btn16.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn16.pressed.connect(_on_losingButtonPress)
	hbox6.add_child(btn16)
	var btn17 = Button.new()
	btn17.text = "Button 17"
	btn17.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn17.pressed.connect(_on_button_17_pressed)
	hbox6.add_child(btn17)
	var btn18 = Button.new()
	btn18.text = "Button 18"
	btn18.size_flags_horizontal = Control.SIZE_EXPAND_FILL
	btn18.pressed.connect(_on_losingButtonPress)
	hbox6.add_child(btn18)
	hbox6.position.y = 100
	add_child(hbox6)

func _on_button_17_pressed():
	get_tree().change_scene_to_file("res://WinningScene.tscn")

func _on_losingButtonPress():
	get_tree().change_scene_to_file("res://LosingScene.tscn")
