Algoritmo SeparacionDeCaracteres
	
	Definir frase, nuevaFrase, letra Como Cadena
	Definir i, logitud Como Entero
	
	Escribir "Ingrese una frase:"
	Leer frase
	
	nuevaFrase = " "
	logitud = Longitud(frase)
	
	Para i <- 1 Hasta logitud Hacer
		letra = Subcadena(frase, i, i)
		nuevaFrase = nuevaFrase + letra + " "
	FinPara
	
	Escribir nuevaFrase
	
FinAlgoritmo
