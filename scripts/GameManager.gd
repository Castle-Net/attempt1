extends Node

signal score_changed(new_score)
signal lives_changed(new_lives)
signal level_changed(level_index)

var current_level: int = 0
var max_level: int = 0
var score: int = 0
var lives: int = 3
var respawn_position: Vector2 = Vector2.ZERO
