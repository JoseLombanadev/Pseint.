Algoritmo ContadorDeDigitos
	
	Definir n, contador Como Entero
	Definir yaMostrado Como Logico
	
	yaMostrado <- Falso
	
	Escribir "Ingrese un número entero:"
	Leer n
	
	Si n = 0 Entonces
		Escribir "Cantidad de dígitos: 1"
		yaMostrado <- Verdadero
	FinSi
	
	Si n < 0 Entonces
		n <- -n
	FinSi
	
	contador <- 0
	
	Mientras n > 0 Hacer
		n <- Trunc(n / 10)
		contador <- contador + 1	
	FinMientras
	
	Si yaMostrado = Falso Entonces
		Escribir "Cantidad de dígitos: ", contador
	FinSi
	
FinAlgoritmo
