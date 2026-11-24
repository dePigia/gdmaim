extends Node


var player_health: int = 100
var player_damage: int = 25


func calculate_damage() -> int:
    var final_damage: int = player_damage * 2

    return final_damage


func calculate_health(damage: int) -> int:
    return player_health - damage


func _ready() -> void:
    var result: int = calculate_damage()

    print(result)