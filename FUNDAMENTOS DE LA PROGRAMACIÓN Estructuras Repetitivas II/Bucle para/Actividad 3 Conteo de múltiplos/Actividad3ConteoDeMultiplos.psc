Algoritmo  Actividad3ConteoDeMultiplos 
	
	Definir n, contador2, contador3 Como Entero
	
	contador2 <- 0
	contador3 <- 0
	
	Para n <- 1 Hasta 100 Hacer
		Si n MOD 2 = 0 Entonces
			contador2 <- contador2 + 1
		FinSi
		
		Si n MOD 3 = 0 Entonces
			contador3 <- contador3 + 1 
		FinSi
	FinPara
	
	Escribir "Multiples de 2 en 1..100: ", contador2
	Escribir "Multiples de 3 en 1..100: ", contador3
	
FinAlgoritmo
