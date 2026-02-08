Algoritmo EjercicioComplementario01
	
	Definir num Como Entero
	Definir absN Como Entero
	Definir centena Como Entero
	Definir unidad Como Entero
	
	
	Escribir "Ingrese un número de tres digitos"
	Leer num 
	
	absN = abs(num)
	
	Si absN < 100 O absN > 999 Entonces
		Escribir "Error: debe ingresar un número entero de tres cifras (100 a 999)."
	FinSi
	
	centena = trunc(absN / 100)
	unidad = absN mod 10
	
	Si centena = unidad Entonces
		Escribir absN, " es CAPICÚA."
	SiNo
		Escribir absN, " no es capicúa."
	FinSi
	
FinAlgoritmo
