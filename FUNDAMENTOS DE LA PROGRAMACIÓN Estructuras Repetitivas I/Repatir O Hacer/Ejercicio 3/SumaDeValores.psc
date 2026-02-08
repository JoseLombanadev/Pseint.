Algoritmo SumaDeValores
	
	Definir num, suma Como Entero
	Definir decision Como Caracter
	
	suma = 0
	
	Repetir
		Escribir "Ingrese un número entero positivo:"
		Leer num
		
		suma = suma + num
		
		Escribir "¿Quiere ingresar otro número? (s/n):"
		Leer decision
		
	Mientras Que decision <> "n" Y decision <> "N"
	
	Escribir "La suma total es de: ", suma
	
FinAlgoritmo
