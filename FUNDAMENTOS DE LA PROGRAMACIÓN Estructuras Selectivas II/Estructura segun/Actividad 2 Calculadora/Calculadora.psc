Algoritmo Calculadora
	
	Definir letra, decision Como Cadena
	Definir numeroUno, numeroDos, suma, resta, multiplicacion Como Entero
	Definir division Como Real
	
	Escribir "Ingrese dos números enteros:"
	Leer numeroUno
	Leer numeroDos
	
	Escribir "Ingrese una de estas letras: S, R, M o D"
	Leer letra
	
	decision = Mayusculas(letra)
	
	Segun decision Hacer
		"S":
			suma = numeroUno + numeroDos
			Escribir "La suma es: " suma
		"R":
			resta = numeroUno - numeroDos
			Escribir "La resta es: " resta
		"M":
			multiplicacion = numeroUno * numeroDos
			Escribir "La multiplicacion es: " multiplicacion
		"D": 
			division = numeroUno / numeroDos
			Escribir "La división es: " division
		De Otro Modo:
			Escribir "no entra en el catálogo de letras asignadas"
	FinSegun
	
FinAlgoritmo
