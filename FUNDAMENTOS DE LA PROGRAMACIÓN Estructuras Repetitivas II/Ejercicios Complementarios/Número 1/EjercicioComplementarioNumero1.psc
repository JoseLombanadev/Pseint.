Algoritmo EjercicioComplementarioNumero1
	
	Definir NOTA_APROBACION Como Real
	NOTA_APROBACION <- 5.0
	
	Definir n,i Como Entero
	Definir parcial, integrador, exposicion, promedioFinal Como Real
	
	Definir sumaPromediosReprobados Como Real
	Definir contadorReprobados, contadorIntegradorMayor75, contadorParcialIntervalo Como Entero
	Definir maxExposicion Como Real
	
	sumaPromediosReprobados <- 0.0
	contadorReprobados <- 0
	contadorIntegradorMayor75 <- 0
	contadorParcialIntervalo <- 0
	maxExposicion <- -1.0
	
	Escribir "Ingrese la cantidad de alumnos:"
	Leer n
	
	Si n <= 0 Entonces
		Escribir "La cantidad de alumnos debe ser un entero positivo."
	SiNo
		
		Para i <- 1 Hasta n Hacer
			
			Repetir
				Escribir "Alumno ", i, " - Ingrese la nota del PARCIAL (0.0 - 10.0):"
				Leer parcial
				Si parcial < 0 O parcial > 10 Entonces
					Escribir "Nota inválida. Debe estar entre 0.0 y 10.0."
				FinSi
			Hasta Que parcial >= 0 Y parcial <= 10
			
			
			Repetir
				Escribir "Alumno ", i, " - Ingrese la nota del INTEGRADOR (0.0 - 10.0):"
				Leer integrador
				Si integrador < 0 O integrador > 10 Entonces
					Escribir "Nota inválida. Debe estar entre 0.0 y 10.0."
				FinSi
			Hasta Que integrador >= 0 Y integrador <= 10
			
			
			Repetir
				Escribir "Alumno ", i, " - Ingrese la nota de EXPOSICION (0.0 - 10.0):"
				Leer exposicion
				Si exposicion < 0 O exposicion > 10 Entonces
					Escribir "Nota inválida. Debe estar entre 0.0 y 10.0."
				FinSi
			Hasta Que exposicion >= 0 Y exposicion <= 10
			
			
			
			promedioFinal <- (parcial + integrador + exposicion) / 3.0
			
			
			Si promedioFinal < NOTA_APROBACION Entonces
				sumaPromediosReprobados <- sumaPromediosReprobados + promedioFinal
				contadorReprobados <- contadorReprobados + 1
			FinSi
			
			
			Si integrador > 7.5 Entonces
				contadorIntegradorMayor75 <- contadorIntegradorMayor75 + 1
			FinSi
			
			
			Si exposicion > maxExposicion Entonces
				maxExposicion <- exposicion
			FinSi
			
			
			Si parcial >= 4.0 Y parcial <= 7.5 Entonces
				contadorParcialIntervalo <- contadorParcialIntervalo + 1
			FinSi
			
		FinPara
		
		
		Si contadorReprobados > 0 Entonces
			Escribir "Promedio final (solo alumnos reprobados): ", sumaPromediosReprobados / contadorReprobados
		SiNo
			Escribir "No hubo alumnos reprobados según el umbral de ", NOTA_APROBACION
		FinSi
		
		Definir porcentajeIntegrador75 Como Real
		porcentajeIntegrador75 <- (contadorIntegradorMayor75 * 100.0) / n
		Escribir "Porcentaje de alumnos con integrador > 7.5: ", porcentajeIntegrador75, "%"
		
		Si maxExposicion >= 0 Entonces
			Escribir "Mayor nota obtenida en las exposiciones: ", maxExposicion
		SiNo
			Escribir "No se registraron notas de exposicion."
		FinSi
		
		Escribir "Total de alumnos con nota del parcial entre 4.0 y 7.5 (inclusive): ", contadorParcialIntervalo
		
	FinSi
	
FinAlgoritmo