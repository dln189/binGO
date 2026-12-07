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
	print(LabelGlobal.callednumbers)
	pass
 


func _on_button_pressed() -> void:
	var thisbutton = $Button1/Button
	var cross = $Button1/Button/TextureRect
	print(LabelGlobal.callednumbers)
	if thisbutton.text in LabelGlobal.callednumbers:
		cross.visible = true
		print("Worked")
	else:
		print("Non existant")


func _on_button_pressed2() -> void:
	var cross = $Button2/Button/TextureRect
	cross.visible = true
