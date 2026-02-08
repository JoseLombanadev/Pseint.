SubProceso esInpar(num, resultado Por Referencia)
	
	Si num MOD 2 <> 0 Entonces
		resultado = Verdadero
	SiNo
		resultado = Falso
	FinSi
	
FinSubProceso


Algoritmo parInPar
	
	Definir numer Como Entero
	Definir r Como Logico
	
	Escribir "Ingrese un número"
	Leer numer
	
	esInpar(numer, r)
	
	Si r = Verdadero Entonces
		Escribir "El número es impar."
	SiNo
		Escribir "El número es par."
	FinSi
	
FinAlgoritmo
	