SubProceso esPrimo(n, resultado Por Referencia)
	
	Definir d Como Entero
	Definir esPrimoInterno Como Logico
	
	Si n <= 1 Entonces
		resultado = Falso
	SiNo
		Si n = 2 Entonces
			resultado = Verdadero
		SiNo
			Si n MOD 2 = 0 Entonces
				resultado = Falso
			SiNo
				esPrimoIntero = Verdadero
				d = 3
				
				Mientras d * d <= n Y esPrimoIntero = Verdadero Hacer
					Si n MOD d = 0 Entonces
						esPrimoIntero = Falso
					FinSi
					d = d + 2
				FinMientras
				
				resultado = esPrimoInterno
			FinSi
		FinSi
	FinSi
	
FinSubProceso

Algoritmo Actividad5
	
	Definir num Como Entero
	Definir esP Como Logico
	
	Escribir "Ingrese un número:"
	Leer num
	
	esPrimo(num, esp)
	
	Si esP = Verdadero Entonces
		Escribir "El número es primo"
	SiNo
		Escribir "El número no es primo"
	FinSi
	
FinAlgoritmo
