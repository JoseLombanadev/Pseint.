Algoritmo EjercicioComplementarioNumero5
	
	Definir num, divisor Como Entero
	Definir esPrimo Como Logico
	
	Escribir "Ingrese un número entero:"
	Leer num
	
	Si num <= 1 Entonces
		Escribir num, " No es primo (los primos son mayores que 1)."
	SiNo
		esPrimo <- Verdadero
		
		Para divisor <- 2 Hasta num - 1 Hacer
			
			Si num MOD divisor = 0 Entonces
				esPrimo <- Falso
			FinSi
			
		FinPara
		
		Si esPrimo Entonces
			Escribir num, " Es un número primio."
		SiNo
			Escribir num, " No es primo."
		FinSi
		
	FinSi
	
FinAlgoritmo
