extends Label

var rng = RandomNumberGenerator.new()
var colom
var call
var called = []
var callednumbers = []

func _process(delta) -> void:
	pass 

func _on_timer_timeout() -> void:
	pass # Replace with function body.
	colom = rng.randi_range(1, 2)
	if colom == 1:
		call = rng.randi_range(1, 15)
		LabelGlobal.callednumbers.append(call)
		if called.has(call):
			_on_timer_timeout()
		else:
			text = str(call)+"B"
			called.append(call)
	if colom == 2:
		call = rng.randi_range(16, 30)
		LabelGlobal.callednumbers.append(call)
		if called.has(call):
			_on_timer_timeout()
		else:
			text = str(call)+"I"
			called.append(call)
	if colom == 3:
		call = rng.randi_range(31, 45)
		LabelGlobal.callednumbers.append(call)
		if called.has(call):
			_on_timer_timeout()
		else:
			text = str(call)+"N"
			called.append(call)
	if colom == 4:
		call = rng.randi_range(46, 60)
		LabelGlobal.callednumbers.append(call)
		if called.has(call):
			_on_timer_timeout()
		else:
			text = str(call)+"G"
			called.append(call)
	if colom == 5:
		call = rng.randi_range(61, 75)
		LabelGlobal.callednumbers.append(call)
		if called.has(call):
			_on_timer_timeout()
		else:
			text = str(call)+"O"
			called.append(call)
