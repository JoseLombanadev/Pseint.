SubProceso esMultiplo(num, numer, r Por Referencia)
	
	Si num MOD numer <> 0 Entonces
		r = Falso
	SiNo
		r = Verdadero
	FinSi
	
FinSubProceso

Algoritmo Actividad3EsMultiplo
	
	Definir numUno, numDos Como Entero
	Definir t Como Logico
	
	Escribir "Ingrese dos números"
	Leer numUno
	Leer numDos
	
	esMultiplo(numUno, numDos, t)
	
	Si t = Verdadero Entonces
		Escribir "El primer número SÍ es múltiplo del segundo"
	SiNo
		Escribir "El primer número NO es múltiplo del segundo"
	FinSi
	
FinAlgoritmo
