Algoritmo EjercicioComplementarioNumero8
	
	Definir num, numeroMaximo, numeroMinimo, suma, contador Como Entero
	Definir promedio Como Real
	
	suma = 0
	contador = 0
	numeroMaximo = 0
	
	Escribir "Ingrese un número entero (Escriba el número 0 para salir)"
	Leer num 
	
	numeroMinimo = num
	
	Mientras num <> 0 Hacer
		
		Si numeroMaximo < num Entonces
			numeroMaximo = num
		FinSi
		
		Si numeroMinimo > num Entonces
			numeroMinimo = num
		FinSi
		
		suma = suma + num
		contador = contador + 1
		
		Escribir "Ingrese otro número entero. (Escriba 0 para salir)"
		Leer num
		
	FinMientras
	
	promedio = suma / contador
	
	Escribir "Núemro maximo: ", numeroMaximo
	Escribir "Núemro minimo: ", numeroMinimo
	Escribir "Promedio: ", promedio
	
	
FinAlgoritmo
