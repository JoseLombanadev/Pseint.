Algoritmo Ejercicios_Complementarios_Numero1
	
	Definir salarioBase Como Real
	Definir ventaUno Como Real
	Definir ventaDos Como Real
	Definir ventaTres Como Real
	Definir comisionUno Como Real
	Definir comisionDos Como Real
	Definir comisionTres Como Real
	Definir totalFinal Como Real
	Definir totalComisiones Como Real
	
	
	Escribir "Ingrese el salario base:"
	Leer salarioBase
	
	Escribir "Ingrese el valor de cada una de las ventas realizadas este ultimo mes:"
	Leer ventaUno
	Leer ventaDos
	Leer ventaTres
	
	comisionUno = ventaUno * 0.10
	comisionDos = ventaDos * 0.10
	comisionTres = ventaTres * 0.10
	
	totalComisiones = comisionUno + comisionDos + comisionTres
	
	totalFinal = salarioBase + totalComisiones
	
	Escribir "El salario total del vendedor es:", totalFinal
	
FinAlgoritmo
