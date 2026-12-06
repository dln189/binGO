extends GridContainer
var rng = RandomNumberGenerator.new()
var numbers = []
var random = 0
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass 

	
	for i in range(5):
		gennumbers()
		print(random)

func gennumbers() -> int:
		var random = rng.randi_range(0, 15)
		if random in numbers:
			gennumbers()
			print(numbers)
		else:
			numbers.append(random)
			return random

func _process(delta: float) -> void:
	pass
