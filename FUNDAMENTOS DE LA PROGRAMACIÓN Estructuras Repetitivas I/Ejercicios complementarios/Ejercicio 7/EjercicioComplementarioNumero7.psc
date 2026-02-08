Algoritmo EjercicioComplementarioNumero7
	
	Definir num, contador Como Entero
	
	Escribir "Ingrese un número positivo"
	Leer num
	
	contador = 0
	
	Mientras num > 0
		
		num = trunc(num / 10)
		contador = contador + 1
		
	FinMientras
	
	Escribir "El total de digitos es de: ", contador
	
FinAlgoritmo
