Algoritmo Actividad1
	// Declaración de variables: podés declarar más de una del mismo tipo separándolas por comas 
	Definir radio,perimetro Como Real
	// Solicita al usuario que ingrese el valor del radio
	Escribir "Por favor, ingresa el Radio de la circunferencia para realizar los calculos"
	Leer radio
	// Calcula y muestra directamente el área utilizando una expresión matemática
	Escribir "El área de la circunferencia, según el radio ingresado es:" , (PI * (radio*radio))
	// Calcula el perimetro y almacena el resultado en una variable para su posterior uso
	perimetro = PI * radio * 2
	// Muestra el resultado del perimetro utilizando la variable almacenada
	Escribir  "El perímetro de la circunferencia, según el radio ingresado es: " , perimetro
FinAlgoritmo
