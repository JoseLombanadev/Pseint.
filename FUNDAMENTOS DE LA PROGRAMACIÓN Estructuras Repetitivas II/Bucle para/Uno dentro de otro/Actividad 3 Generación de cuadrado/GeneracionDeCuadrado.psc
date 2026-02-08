Algoritmo GeneracionDeCuadrado
	
	Definir n, fila, col Como Entero
	
	Escribir "Ingrese el tamaño del lado (entero positivo): " 
	Leer n
	
	Si n <= 0 Entonces
		Escribir "El tamaño debe ser una entero positivo mayor que 0."
	FinSi
	
	Para fila <- 1 Hasta n Hacer
		Para col <- 1 Hasta n Hacer 
			Si fila = 1 O fila = n O col = 1 O col = n Entonces
				Escribir Sin Saltar "* "
			SiNo
				Escribir Sin Saltar "  " 
			FinSi
		FinPara
		Escribir ""
	FinPara
FinAlgoritmo
