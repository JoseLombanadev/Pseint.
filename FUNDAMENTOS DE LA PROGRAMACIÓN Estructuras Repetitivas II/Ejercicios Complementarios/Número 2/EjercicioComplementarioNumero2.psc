Algoritmo EjercicioComplementarioNumero2
	
	Definir N, i, suma Como Entero
	
	Escribir "Ingrese un número. (Positivo)"
	Leer N
	
	suma <- 0
	
	Si N > 0 Entonces
		Para i <- 1 Hasta N Con Paso 1 Hacer
			suma = suma + i
		FinPara
		Escribir "El resultado final es: ", suma
	SiNo
		Escribir "Ese número no es valido"
	FinSi
	
	
	
FinAlgoritmo
