Algoritmo EjrcicioComplementarioNumero7
	
	Definir notaUno Como Real
	Definir notaDos Como Real
	Definir notaTres Como Real
	Definir sumaTotal Como Real
	Definir promedio Como Real
	
	Escribir "Ingrese las tres notas:"
	Leer notaUno
	Leer notaDos
	Leer notaTres
	
	sumaTotal = notaUno + notaDos + notaTres
	
	promedio = sumaTotal / 3
	
	Si promedio >= 70 Entonces
		Escribir "El alumno aprueba el curso"
	SiNo
		Escribir "El alumno reprueba el curso"
	FinSi
	
FinAlgoritmo
