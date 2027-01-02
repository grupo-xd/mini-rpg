extends Button

@onready var opcoes: Node = owner

func _on_pressed() -> void:
	opcoes.call("close")
