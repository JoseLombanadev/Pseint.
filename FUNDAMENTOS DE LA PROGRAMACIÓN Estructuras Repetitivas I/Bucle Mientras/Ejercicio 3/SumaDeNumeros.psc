Algoritmo SumaDeNumeros
	
	Definir limite, suma, num Como Entero
	
	Escribir "Ingrese el limite"
	Leer limite
	
	suma = 0
	
	Mientras suma <= limite Hacer
		Escribir "Ingrese un número"
		Leer num
		
		suma = suma + num
		
	FinMientras
	
	Escribir "Se pasó del límite"
	Escribir "Suma total: ", suma
	
FinAlgoritmo
