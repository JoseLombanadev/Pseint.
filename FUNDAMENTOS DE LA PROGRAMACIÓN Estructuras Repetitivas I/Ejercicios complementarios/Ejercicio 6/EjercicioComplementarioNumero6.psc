Algoritmo EjercicioComplementarioNumero6
	
	Definir notaUno, notaDos, notaTres, notaFinal Como Real
	Definir nom Como Cadena
	
	Escribir "Ingrese su nombre:"
	Leer nom
	
	Mientras nom <> "" Hacer
		Escribir "Ingrese sus tres notas:"
		Leer notaUno
		Leer notaDos
		Leer notaTres
		Si 0 <= notaUno Y notaUno <= 10 Y 0 <= notaDos Y notaDos <= 10 Y 0 <= notaTres Y notaTres <= 10  Entonces
			notaFinal = (notaUno * 0.10) + (notaDos * 0.50) + (notaTres * 0.40)
			Escribir "La nota final es: " notaFinal 
		SiNo
			Escribir "Error: notas fuera del rango permitido"
		FinSi
		
		Escribir "Ingrese el nombre del siguiente alumno:"
		Leer nom
	FinMientras
	
	Escribir "Programa finalizado."
	
FinAlgoritmo
