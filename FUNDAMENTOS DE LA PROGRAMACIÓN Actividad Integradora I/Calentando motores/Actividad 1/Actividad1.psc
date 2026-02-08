Algoritmo Actividad1
	
	Definir num, i, j Como Entero
    Definir asteriscos Como Cadena
	
    Para i <- 1 Hasta 5 Hacer
        Repetir
            Escribir "Ingrese un número entero (1..20):"
            Leer num
            Si num < 1 O num > 20 Entonces
                Escribir "Valor inválido. Debe estar entre 1 y 20."
            FinSi
        Hasta Que num >= 1 Y num <= 20
		
        asteriscos <- ""
        Para j <- 1 Hasta num Hacer
            asteriscos <- asteriscos + "*"
        FinPara
		
        Escribir num, " ", asteriscos
    FinPara
FinAlgoritmo
