SubProceso contarLetra(frase, letra, total Por Referencia)
	
	Definir i Como Entero
	Definir caracte Como Cadena
	total = 0
	
	Para i = 1 Hasta Longitud(frase) Hacer
		caracte = Subcadena(frase, i, i)
		
		Si caracte = letra Entonces
			total = total + 1
		FinSi
		
	FinPara
	
FinSubProceso


Algoritmo contadorLetras
	
	Definir frase Como Cadena
	Definir letra Como Cadena
	Definir total Como Entero
	
	Escribir "Ingrese una frase:"
	Leer frase
	
	Escribir "Ingrese la letra que desea contar:"
	Leer letra
	
	contarLetra(frase, letra, total)
	
	Escribir "La letra aparece: ", total, " veces "
	
FinAlgoritmo
