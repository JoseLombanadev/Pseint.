Algoritmo EjercicioComplementarioNumero6
	
	Definir cantidadEstudiantes, i, j Como Entero
	Definir nombre Como Cadena
	Definir edad Como Entero
	Definir nota, suma, promedio Como Real
	
	Escribir "Ingrese el número de estudiantes:"
	Leer cantidadEstudiantes
	
	Para i <- 1 Hasta cantidadEstudiantes Hacer
		
		Escribir "----------------------------------------------"
		Escribir "Estudiante ", i
		
		Escribir "Ingrese el nombre:"
		Leer nombre
		
		Escribir "Ingrese la edad:"
		Leer edad
		
		suma <- 0 
		
		Para j <- 1 Hasta 3 Hacer
			Escribir "Ingrese la nota ", j, ":"
			Leer nota
			suma <- suma + nota
		FinPara
		
		promedio <- suma / 3
		
		Escribir "Nombre: ", nombre
		Escribir "Edad: ", edad
		Escribir "Promedio: ", promedio
		
		Si promedio >= 3 Entonces
			Escribir "Resultado: Aprobó el curso"
		SiNo
			Escribir "Resultado: Reprobó el curso"
		FinSi
		
		Escribir "----------------------------------------------"
		
	FinPara
	
	
FinAlgoritmo
