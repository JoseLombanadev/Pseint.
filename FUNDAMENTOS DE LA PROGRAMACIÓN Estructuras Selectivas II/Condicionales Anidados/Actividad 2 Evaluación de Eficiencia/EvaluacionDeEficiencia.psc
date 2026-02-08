Algoritmo EvaluacionDeEficiencia 
	
	Definir defectuosos, sin_defectos Como Entero
	Definir grado Como Entero
	
	Escribir "Ingrese la cantidad de tornillos defectuosos:"
	Leer defectuosos
	
	Escribir "Ingrese la cantidad de tornillos sin defectos:"
	Leer sin_defectos
	
	si defectuosos < 200 Y sin_defectos < 10000 Entonces
		grado = 8
	SiNo Si defectuosos < 200 Entonces
			grado = 6
		SiNo Si sin_defectos > 10000 Entonces
				grado = 7
			SiNo
				grado = 5
			FinSi
		FinSi
	FinSi
	
	Segun grado Hacer
		8:
			Escribir "El grado de eficiencia asignado es: " 8
		6:
			Escribir "El grado de eficiencia asignado es: " 6
		7: 
			Escribir "El grado de eficiencia asignado es: " 7
		5:
			Escribir "El grado de eficiencia asignado es: " 5
		De Otro Modo:
			Escribir "Error: grado no válido"
	FinSegun
	
	
	
FinAlgoritmo

