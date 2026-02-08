Algoritmo EjercicioComplementarioNumero3
	
	Definir frase, nuevaFrase, letra Como Cadena
	Definir i, longi Como Entero
	
	Escribir "Ingrese una frase:"
	Leer frase
	
	nuevaFrase <- ""
	longi <- Longitud(frase)
	
	Para i <- longi-1 Hasta 0 Con Paso -1 Hacer
		letra <- Subcadena(frase, i, i) 
		Si nuevaFrase = "" Entonces
			nuevaFrase <- letra
		SiNo
			nuevaFrase <- nuevaFrase + " " + letra
		FinSi
	FinPara
	
	Escribir nuevaFrase
FinAlgoritmo
