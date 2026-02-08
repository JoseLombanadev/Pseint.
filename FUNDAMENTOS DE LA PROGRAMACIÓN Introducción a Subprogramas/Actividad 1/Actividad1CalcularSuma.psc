SubProceso CalcularSuma(a, b, resultado Por Referencia)
    resultado = a + b
FinSubProceso


Algoritmo Actividad1CalcularSuma
    Definir num1, num2, total Como Real
	
    Escribir "Ingrese dos números:"
    Leer num1
    Leer num2
	
    CalcularSuma(num1, num2, total)
	
    Escribir "La suma es: ", total
FinAlgoritmo