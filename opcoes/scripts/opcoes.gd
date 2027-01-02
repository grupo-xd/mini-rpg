extends Control

signal closed

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	visible = false
	
func open() -> void:
	visible = true

func close() -> void:
	visible = false
	closed.emit()
