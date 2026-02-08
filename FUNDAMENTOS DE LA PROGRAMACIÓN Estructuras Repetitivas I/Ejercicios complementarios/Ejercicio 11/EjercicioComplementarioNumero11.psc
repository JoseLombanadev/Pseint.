Algoritmo EjercicioComplementarioNumero11
	
	Definir n, num Como Entero
	
	n = aleatorio(1,10)
	
	Repetir
		
		Escribir "Ingrese un número entero positivo:"
		Leer num
		
			Si num > n Entonces
				Escribir "El número que ingreso es mayor: " num
			SiNo
				Si num < n
					Escribir "El número es menor: " num
				FinSi
			FinSi
	Mientras Que num <> n
	Escribir "¡Felizidades ese es el número, correcto!"
	
FinAlgoritmo
