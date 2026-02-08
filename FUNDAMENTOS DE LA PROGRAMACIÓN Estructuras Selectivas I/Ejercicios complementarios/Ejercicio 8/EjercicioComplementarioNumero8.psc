Algoritmo EjercicioComplementarioNumero8
	
	Definir mes Como Cadena
	Definir descuento, importe, totalPagar Como Real
	
	Escribir "Escribe el mes y el importe de la compra"
	Leer mes
	Leer importe
	
	mes = Minusculas(mes)	
	
	Si mes = "septiembre" O mes = "octubre" O mes = "noviembre" Entonces
		descuento = importe * 0.10
		totalPagar = importe - descuento
		Escribir "Debes pagar: ", totalPagar
	SiNo
		Escribir "pagarás: ", importe
	FinSi
	
FinAlgoritmo
