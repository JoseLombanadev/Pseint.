Algoritmo Ejercicio_Complementarios_2
	
	Definir N Como Entero
	Definir decena Como Entero
	Definir unidad Como Entero
	Definir invertido Como Entero
	
	Escribir "Ingrese dos números de dos cifras (positivo):"
	Leer N
	
	si (N < 10) o (N > 99) Entonces
		Escribir "Error: debe ingresar un número de dos cifras (10 a 99)."
	FinSi
	
	decena = trunc(N / 10)
	unidad = N % 10
	
	invertido = unidad * 10 + decena
	
	Escribir "El número invertido es: ", invertido
	
FinAlgoritmo
