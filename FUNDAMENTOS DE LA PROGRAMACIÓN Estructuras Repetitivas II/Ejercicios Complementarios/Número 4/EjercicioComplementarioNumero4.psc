Algoritmo EjercicioComplementarioNumero4
	
	Definir n, k Como Entero
	Definir fact Como Entero
	Definir expresion Como Cadena
	
	Escribir "Ingrese un entero positivo n (calcular !1 hasta !n):"
	Leer n
	
	Si n <= 0 Entonces
		Escribir "Error: n debe ser un entero positivo mayor que 0."
	FinSi
	
	fact <- 1
	expresion <- "1"
	
	Escribir "!1 = ", expresion, " = ", fact
	
	Para k <- 2 Hasta n Hacer
		expresion <- expresion + "*" + ConvertirATexto(k)
		
		fact <- fact * k
		
		Escribir "!", k, " = ", expresion, " = ", fact
	FinPara
	
FinAlgoritmo
