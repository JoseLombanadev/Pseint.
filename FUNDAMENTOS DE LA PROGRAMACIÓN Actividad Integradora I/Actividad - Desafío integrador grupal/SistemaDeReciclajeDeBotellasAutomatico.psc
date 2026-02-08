Algoritmo SistemaDeReciclajeDeBotellasAutomatico
	
	Definir nombre, contrasena, desicion Como Cadena
	Definir contador, botellas, i, peso, valar, suma Como Entero
	Definir login Como Logico
	
	contador <- 1
	login <- Falso
	
	Repetir 
		
		Escribir " "
		Escribir "Ingrese el nombre de usuario y la contraseña"
		Leer nombre
		Leer contrasena
		
		Mientras nombre <> "Albus_D" Y contrasena <> "caramelosDeLimon" Y contador <> 3 Hacer
		Escribir "Contraseña o nombre incorrectos, intentelo nuevamente."
		Leer nombre
		Leer contrasena
		
			contador <- contador + 1
		FinMientras
		
		Si nombre = "Albus_D" Y contrasena = "caramelosDeLimon" Entonces
			login <- Verdadero
			Repetir
				Escribir " "
				Escribir "Ingresar Botellas"
				Escribir "------------------------------------------"
				Escribir "Ingrese la cantidad de botellas a reciclar"
				Leer botellas
				suma = 0
				Para i <- 1 Hasta botellas Hacer
					peso <- Aleatorio(100, 3000)
				
					Si peso < 500 Entonces
						valar <- 50
					SiNo
						Si peso >= 501 Y peso <= 1500 Entonces
							valar <- 125
						SiNo
							valar <- 200
						FinSi
					FinSi
				
					Escribir "Botella ", i, ": ", peso, "g -> $", valar
					suma = suma + valar
				FinPara
				
				Escribir " "
				Escribir "El total que resivira por las botellas es de: ", valar
				Escribir " "
				Escribir "¿Quiere aseptar el valor o no?"
				Leer desicion
			
				Si desicion = "si" Entonces
					Escribir " "
					Escribir "acreditar el monto a su saldo acumulado."
					Escribir " "
				SiNo
					Escribir " "
					Escribir "Devolviendo material"
					Escribir " "
				FinSi
			
				Escribir "¿Quieres consulatar tu saldo? (Si quieres salir solo escribe -salir-)"
				Leer desicion
			
				Si desicion  = "si" Entonces
					Escribir "Saldo total es de: ", valar
				SiNo
					Si desicion = "salir" Entonces
						login = Falso
					FinSi
				FinSi
				
				login = Falso
				
			Mientras Que login = Verdadero
		FinSi
		
	Mientras Que suma <> 0
	
FinAlgoritmo
