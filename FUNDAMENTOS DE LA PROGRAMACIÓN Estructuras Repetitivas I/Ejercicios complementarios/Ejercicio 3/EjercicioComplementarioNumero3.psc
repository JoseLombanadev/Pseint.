Algoritmo EjercicioComplementarioNumero3
	
	Definir min, max, num, contador Como Entero
	
	contador = 0
	
	Escribir "Ingrese dos números, primero mínimo y segúndo máximo"
	Leer min
	Leer max
	Escribir "Ingrese un número dentro del intervalo:"
	Leer num
	
	Mientras min <= num Y num <= max Hacer
		
		contador = contador + 1
		
		Escribir "Ingrese otro número dentro del intervalo:"
		Leer num
		
	FinMientras
	
	Escribir "La cantidad total de números válidos ingresados es: ", contador
	
FinAlgoritmo
