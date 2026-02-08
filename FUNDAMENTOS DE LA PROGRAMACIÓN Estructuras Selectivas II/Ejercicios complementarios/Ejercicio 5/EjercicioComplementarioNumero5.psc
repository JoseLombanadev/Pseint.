Algoritmo EjercicioComplementarioNumero5
	
	Definir n1, n2, n3, n4, menor, suma, promedio Como Real
	
	Escribir "Ingrese la primera nota:"
	Leer n1
	
	Escribir "Ingrese la segunda nota:"
	Leer n2
	
	Escribir "Ingrese la tersera nota:"
	Leer n3
	
	Escribir "Ingrese la cuarta nota:"
	Leer n4
	
	menor = n1
	
	Si n2 < menor Entonces
		menor = n3
	FinSi
	
	Si n4 < menor Entonces
		menor = n4
	FinSi
	
	suma = n1 + n2+ n3 + n4
	
	promedio = (suma - menor) / 3
	
	Escribir "La nota eliminada fue: ", menor
	Escribir  "El promedio final es: ", promedio
	
FinAlgoritmo
