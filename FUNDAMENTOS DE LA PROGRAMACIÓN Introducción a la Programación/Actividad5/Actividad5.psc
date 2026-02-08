Algoritmo Actividad5
	
	// Creación de variables.
	Definir variableUno Como Entero
	Definir variableDos Como Entero
	Definir variableExtra Como Entero
	
	// Ingreso de variables.
	Escribir "Ingrese el valor de dos variables entera: "
	Leer variableUno
	Leer variableDos
	
	// Intercambio de variables.
	variableExtra = variableUno
	variableUno = variableDos
	variableDos = variableExtra
	
	// Mostrar por pantalla el resultado.
	Escribir "Resultados después del intercambio:" 
	Escribir "Variable 1: ", variableUno
	Escribir "Variable 2: ", variableDos
	
FinAlgoritmo
