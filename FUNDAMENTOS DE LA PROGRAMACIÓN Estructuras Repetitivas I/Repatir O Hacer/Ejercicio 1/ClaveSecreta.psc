Algoritmo ClaveSecreta
	
	Definir clave, claveM Como Cadena
	Definir suma Como Entero
	
	Escribir "Solo tienes 3 intentos, para a divinar la contraseña correcta"
	
	suma = 0
	
	Repetir
		suma = suma + 1
		Escribir "Ingrese una contraseña"
		Leer clave
		claveM = Mayusculas(clave)
	Mientras Que claveM <> "EUREKA" Y suma <> 3
	
	Si claveM = "EUREKA" Entonces
		Escribir " acceso exitoso."
	SiNo
		Si suma = 3 Entonces
			Escribir "se han agotado los intentos."
		FinSi
	FinSi
	
	
FinAlgoritmo
