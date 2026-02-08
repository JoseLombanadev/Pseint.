Algoritmo CondicionalesAnidados
	
	Definir decision, decisionN Como Cadena
	
	Escribir "¿Quiere café o té?"
	Leer decision
	
	decisionN = Minusculas(decision)
	
	Segun decisionN Hacer
		"café":
			Escribir "¿Lo quiere solo o cortado?."
			Leer decision
			
			Segun decision Hacer
					"solo":
						Escribir "Su bebida es un café solo."
					"cortado":
						Escribir "¿Lo quiere con leche animal o leche vegetal?."
						Leer decision
						Segun decision Hacer
							"animal":
								Escribir "Su bebida es: un café cortado con leche de animal."
							"vegetal":
								Escribir "Su bebida es: un café cortado con leche vegetal."
						FinSegun
					
			FinSegun
			
				
		"té":
			Escribir "¿Lo quiere con rodajas de limón?"
			Leer decision
			
			Segun decision Hacer
				"sí":
					Escribir "Su bebida es: un té con rodajas de limon"
				"no":
					Escribir "Su bebida es: un té"
			FinSegun
	FinSegun
	
FinAlgoritmo
