Algoritmo EjercicioComplementarioNumero5
	
	Definir nombre, primeraLetra, ultimaLetra Como Cadena	
	
	Escribir "Ingrese un nombre de un equipo de fútbol"
	Leer nombre
	
	primeraLetra = Subcadena(nombre, 0, 0)
	ultimaLetra = Subcadena(nombre, Longitud(nombre)-1, Longitud(nombre)-1)
	
	Si primeraLetra = ultimaLetra Entonces
		Escribir "CORRECTO"
	SiNo
		Escribir "INCORRECTO"
	FinSi
	
FinAlgoritmo
