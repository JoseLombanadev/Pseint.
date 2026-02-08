Algoritmo Actividad1GeneracionDeTablasDeMultiplicar
	
	Definir i, j, resultado Como Entero
	
	Para i <- 1 Hasta 10 Con Paso 1 Hacer
		Escribir "TABLA DEL ", i
		Escribir ""
		Para j <- 1 Hasta 10 Con Paso 1 Hacer
			
			resultado = i * j
			
			Escribir i " X " j " = ", resultado
			
			Si j = 10 Entonces
				Escribir "-------------"
			FinSi
		
		FinPara
	FinPara
	
FinAlgoritmo
