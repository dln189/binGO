extends GridContainer
var rng = RandomNumberGenerator.new()
var numbers = []
var random = 0
var completesquares = []
var bingo = false
@export var bingomessage = Label
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	rng.randomize()
	var buttons = get_children()


	for i in range(5):
		var number = gennumbersB()
		var button = buttons[i * 5]
		button.text = str(number)
	
	for i in range(5):
		var number = gennumbersI()
		var button = buttons[(i * 5)+1]
		button.text = str(number)

	for i in range(5):
		var number = gennumbersN()
		var button = buttons[(i * 5)+2]
		if i == 2:
			button.text = "Free Space"
		else:
			button.text = str(number)
		
	for i in range(5):
		var number = gennumbersG()
		var button = buttons[(i * 5)+3]
		button.text = str(number)
		
	for i in range(5):
		var number = gennumbersO()
		var button = buttons[(i * 5)+4]
		button.text = str(number)

	for button in buttons:
		if button is Button:
			button.pressed.connect(button_toggled.bind(button))

func button_toggled(button: Button) -> void:
	print(button.text)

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
 
<<<<<<< Updated upstream


	# What im thinking for checking for bingo is we make a bunch of arrays 
	# with the possible victory lines e.g box 1, box 2, box 3, box 4, box 5
	# we make an array for ticked boxes and it checks if the array
	# matches a winning array. Prob only gonna start tonight so feel
	# free to continue this tmrw if its not done and u got some ideas
=======
>>>>>>> Stashed changes
