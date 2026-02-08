Algoritmo ControlDeAcceso
	
	Definir codigo, contrasena Como Entero
	
	Repetir
		Escribir "Ingrese el codigó y la contraseña:"
		Leer codigo
		Leer contrasena
	Mientras Que codigo <> 1024 O contrasena <> 4567
	
	Si codigo = 1024 Y contrasena = 4567 Entonces
		Escribir "Acceso concedido."
	FinSi
	
FinAlgoritmo
