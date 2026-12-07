extends GridContainer
var rng = RandomNumberGenerator.new()
var numbers = []
var random = 0
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	rng.randomize()
	var buttons = get_children()
	
	for i in range(5):
		var number = gennumbersB()
		var button = buttons[i * 5].get_node("Button")
		button.text = str(number)
		
	for i in range(5):
		var number = gennumbersI()
		var button = buttons[(i * 5)+1].get_node("Button")
		button.text = str(number)

	for i in range(5):
		var number = gennumbersN()
		var button = buttons[(i * 5)+2].get_node("Button")
		if i == 2:
			button.text = "Free Space"
		else:
			button.text = str(number)
		
	for i in range(5):
		var number = gennumbersG()
		var button = buttons[(i * 5)+3].get_node("Button")
		button.text = str(number)
		
	for i in range(5):
		var number = gennumbersO()
		var button = buttons[(i * 5)+4].get_node("Button")
		button.text = str(number)


func gennumbersB() -> int:
		random = rng.randi_range(1, 15)
		if random in numbers:
			return gennumbersB()
		else:
			numbers.append(random)
			return random

func gennumbersI() -> int:
		random = rng.randi_range(16, 30)
		if random in numbers:
			return gennumbersI()
		else:
			numbers.append(random)
			return random

func gennumbersN() -> int:
		random = rng.randi_range(31, 45)
		if random in numbers:
			return gennumbersN()
		else:
			numbers.append(random)
			return random

func gennumbersG() -> int:
		random = rng.randi_range(46, 60)
		if random in numbers:
			return gennumbersG()
		else:
			numbers.append(random)
			return random

func gennumbersO() -> int:
		random = rng.randi_range(61, 75)
		if random in numbers:
			return gennumbersO()
		else:
			numbers.append(random)
			return random

func _process(delta: float) -> void:
	pass
 


func _on_button_pressed() -> void:
	var thisbutton = $Button1/Button
	var cross = $Button1/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")


func _on_button_pressed2() -> void:
	var thisbutton2 = $Button2/Button
	var cross = $Button2/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton2.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")



func _on_button_pressed3() -> void:
	var thisbutton3 = $Button3/Button
	var cross = $Button3/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton3.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")


func _on_button_pressed4() -> void:
	var thisbutton4 = $Button4/Button
	var cross = $Button4/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton4.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")


func _on_button_pressed5() -> void:
	var thisbutton5 = $Button5/Button
	var cross = $Button5/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton5.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")


func _on_button_pressed6() -> void:
	var thisbutton6 = $Button6/Button
	var cross = $Button6/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton6.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")



func _on_button_pressed7() -> void:
	var thisbutton7 = $Button7/Button
	var cross = $Button7/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton7.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")



func _on_button_pressed8() -> void:
	var thisbutton8 = $Button8/Button
	var cross = $Button8/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton8.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")



func _on_button_pressed9() -> void:
	var thisbutton9 = $Button9/Button
	var cross = $Button9/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton9.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")


func _on_button_pressed10() -> void:
	var thisbutton10 = $Button10/Button
	var cross = $Button10/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton10.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")


func _on_button_pressed11() -> void:
	var thisbutton11 = $Button11/Button
	var cross = $Button11/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton11.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")


func _on_button_pressed12() -> void:
	var thisbutton12 = $Button12/Button
	var cross = $Button12/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton12.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")



func _on_button_pressed25() -> void:
	var thisbutton25 = $Button25/Button
	var cross = $Button25/Button/TextureRect
	print(LabelGlobal.callednumbers)
	cross.visible = true
	print("Worked")


func _on_button_pressed13() -> void:
	var thisbutton13 = $Button13/Button
	var cross = $Button13/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton13.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")



func _on_button_pressed14() -> void:
	var thisbutton14 = $Button14/Button
	var cross = $Button14/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton14.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")


func _on_button_pressed15() -> void:
	var thisbutton15 = $Button15/Button
	var cross = $Button15/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton15.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")


func _on_button_pressed16() -> void:
	var thisbutton16 = $Button16/Button
	var cross = $Button16/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton16.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")



func _on_button_pressed17() -> void:
	var thisbutton17 = $Button17/Button
	var cross = $Button17/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton17.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")



func _on_button_pressed18() -> void:
	var thisbutton18 = $Button18/Button
	var cross = $Button18/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton18.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")


func _on_button_pressed19() -> void:
	var thisbutton19 = $Button19/Button
	var cross = $Button19/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton19.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")



func _on_button_pressed20() -> void:
	var thisbutton20 = $Button20/Button
	var cross = $Button20/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton20.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")



func _on_button_pressed21() -> void:
	var thisbutton21 = $Button21/Button
	var cross = $Button21/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton21.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")



func _on_button_pressed22() -> void:
	var thisbutton22 = $Button22/Button
	var cross = $Button22/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton22.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")



func _on_button_pressed23() -> void:
	var thisbutton23 = $Button23/Button
	var cross = $Button23/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton23.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")



func _on_button_pressed24() -> void:
	var thisbutton24 = $Button24/Button
	var cross = $Button24/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if int(thisbutton24.text) in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")

func check_for_bingo() -> bool:
	var bingo = true
	return bingo
	pass
