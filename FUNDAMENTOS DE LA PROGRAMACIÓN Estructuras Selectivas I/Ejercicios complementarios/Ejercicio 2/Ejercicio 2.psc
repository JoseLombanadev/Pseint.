Algoritmo ejercicioComplementarioNumero2
	
	Definir edad Como Entero
	Definir descuento Como Real
	Definir precioFinal Como Real
	
	Escribir "Ingrese su edad: "
	Leer edad
	
	Si edad  < 12 Entonces
		descuento = 5 * 0.30
		precioFinal = 5 - descuento
		Escribir "Se le hace descuento: " precioFinal " Dólares."
	SiNo
		Escribir "Debe pagar los mismos 5 dólares."
	FinSi
	
FinAlgoritmo
