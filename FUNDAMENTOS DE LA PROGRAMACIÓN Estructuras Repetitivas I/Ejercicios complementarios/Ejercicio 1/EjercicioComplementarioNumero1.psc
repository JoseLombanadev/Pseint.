Algoritmo EjercicioComplementarioNumero1
	
	Definir suma, num, promedio, contador Como Entero
	
	suma = 0
	contador = 0
	
	Escribir "Ingrese un número (Ingrese -1 para salir):"
	Leer num
	
	Mientras num <> -1 Hacer
		suma = suma + num
		contador = contador + 1
		Escribir "Ingrese otro número (Ingrese -1 para salir):"
		Leer num 
	FinMientras
	
	Si contador > 0 Entonces
		promedio = suma / contador
		Escribir "El promedio es: ", promedio
	SiNo
		Escribir "Ningún número, inválido"
	FinSi
	

	
FinAlgoritmo
