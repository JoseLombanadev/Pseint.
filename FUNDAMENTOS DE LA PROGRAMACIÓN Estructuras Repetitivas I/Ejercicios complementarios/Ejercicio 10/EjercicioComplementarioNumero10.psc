Algoritmo EjercicioComplementarioNumero10
	
	Definir N, contador, par, suma Como Entero
	
	Escribir "Ingrese cuántos números pares quiera sumar:"
	Leer N
	
	suma = 0
	contador = 0
	par = 2
	
	Repetir
		suma = suma + par 
		par = par + 2
		contador = contador + 1
	Mientras Que contador < N
	
	Escribir "La suma total de los ", N, " Primeros números pares son: ", suma
	
FinAlgoritmo
