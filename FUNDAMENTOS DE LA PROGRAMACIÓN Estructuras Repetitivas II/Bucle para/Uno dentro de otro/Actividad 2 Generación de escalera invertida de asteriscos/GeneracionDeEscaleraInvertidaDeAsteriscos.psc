Algoritmo GeneracionDeEscaleraInvertidaDeAsteriscos
	
	Definir altura, fila, col Como Entero
	
	Escribir "Ingrese la altura de la escalera: "
	Leer altura
	
	Para fila <- altura Hasta 1 Con Paso -1 Hacer
		
		Para col <- 1 Hasta fila Hacer
			Escribir Sin Saltar "*"
		FinPara
		Escribir ""
	FinPara
	
FinAlgoritmo
