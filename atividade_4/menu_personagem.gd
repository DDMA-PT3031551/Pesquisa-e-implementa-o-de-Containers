extends Control


var ataque: int = 15
var defesa: int = 10
var velocidade: int = 8

@onready var ataque_label = $TabContainer/Satus/VBoxContainer/AtaqueLabel
@onready var defesa_label = $TabContainer/Satus/VBoxContainer/DefesaLabel
@onready var velocidade_label = $TabContainer/Satus/VBoxContainer/VelocidadeLabel

func _ready():
	atualizar_interface()

func atualizar_interface():
	ataque_label.text = "⚔️ Ataque: " + str(ataque)
	defesa_label.text = "🛡️ Defesa: " + str(defesa)
	velocidade_label.text = "🏃 Velocidade: " + str(velocidade)
