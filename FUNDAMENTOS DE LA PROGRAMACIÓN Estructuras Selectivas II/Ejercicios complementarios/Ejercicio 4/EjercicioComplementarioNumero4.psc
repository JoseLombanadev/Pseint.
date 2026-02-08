Algoritmo EjercicioComplementarioNumero4
	
	Definir cantidadManzanas, descuento, precioTotal Como Real
	
	Escribir "Ingrese cuántos kg de manzanas compró:"
	Leer cantidadManzanas
	
	Si cantidadManzanas < 3 Entonces
		precioTotal = cantidadManzanas * 2000 
	SiNo 
		Si cantidadManzanas >= 3 Y cantidadManzanas <= 5 Entonces
			descuento = cantidadManzanas * 2000 
			precioTotal = descuento - (descuento * 0.10)
		SiNo 
			Si cantidadManzanas >= 6 Y cantidadManzanas <= 10 Entonces
					descuento = cantidadManzanas * 2000 
					precioTotal = descuento - (descuento * 0.15)
				SiNo 
					Si cantidadManzanas > 10 Entonces
						descuento = cantidadManzanas * 2000 
						precioTotal = descuento - (descuento * 0.20)
				FinSi
			FinSi
		FinSi
	FinSi
	
	Escribir "El precio total que tiene que pagar es de: " precioTotal
	
// Precio de las manzanas es de 2.000 pesos por kilo gramo
	
FinAlgoritmo
