Algoritmo EjercicioComplementarioNumero8
	
	Definir edad Como Entero
	Definir respuesta Como Cadena
	
	Escribir "Ingrese su edad"
	Leer edad
	
	Si edad < 13 Entonces
		Escribir "¿Le gusta hacer deportes o jugar a los videojuegos?."
		Leer respuesta
		Si respuesta = "deportes" Entonces
			Escribir "Es un niño que le gusta hacer deportes"
		SiNo
			Si respuesta = "videojuegos" Entonces
				Escribir "Es un niño que le gusta jugar a los videojuegos"
			FinSi
			
		FinSi
	SiNo
		Si edad >= 13 Y edad <= 17 Entonces
			Escribir "Usted es un adolecente."
		SiNo
			Si edad >= 18 Y edad <= 64 Entonces
				Escribir "¿Eres estudiante o trabajador?."
				Leer respuesta
				Si respuesta = "estudiante" Entonces
					Escribir "Eres un adulto que le gusta estudiar"
				SiNo
					Si respuesta = "trabajador" Entonces
						Escribir "Eres un adulto que le gusta trabajar"
					FinSi
				FinSi
			SiNo
				Si edad >= 65 Entonces
					Escribir "Usted es un adulto mayor"
				FinSi
			FinSi
		FinSi
	FinSi
	
FinAlgoritmo
