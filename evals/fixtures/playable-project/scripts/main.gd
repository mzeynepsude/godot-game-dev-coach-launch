extends Node2D

var items_left: int = 0

@onready var items: Node2D = $Items
@onready var door: Area2D = $Door
@onready var door_body: ColorRect = $Door/Body
@onready var player: CharacterBody2D = $Player
@onready var item_label: Label = $UI/ItemLabel
@onready var end_label: Label = $UI/EndLabel


func _ready() -> void:
	items_left = items.get_child_count()
	for item: Node in items.get_children():
		item.connect("collected", _on_item_collected)
	door.body_entered.connect(_on_door_body_entered)
	_update_label()


func _on_item_collected() -> void:
	items_left -= 1
	if items_left == 0:
		door_body.color = Color(0.2, 0.7, 0.3)
	_update_label()


func _on_door_body_entered(body: Node2D) -> void:
	if body == player and items_left == 0:
		end_label.show()
		player.set_physics_process(false)


func _update_label() -> void:
	item_label.text = "Items left: %d" % items_left
