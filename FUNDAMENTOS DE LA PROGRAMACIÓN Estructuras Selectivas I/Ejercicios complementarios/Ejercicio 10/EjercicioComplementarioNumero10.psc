Algoritmo EjercicioComplementarioNumero10
	
	Definir litros, tiempo, nafta, minutos, total Como Real
	
	Escribir "Ingrese los litros y el tiempo en horas"
	Leer litros
	Leer tiempo
	
	Si tiempo <= 2 Entonces
		Escribir "Su precio a pagar es de: $400"
	SiNo
		nafta = litros * 40 
		Escribir "Costo de nafta: ", "$",nafta
		
		minutos = (tiempo - 2) * 60 * 5.20
		Escribir "Costo del tiempo de uso es de: ", "$",minutos
		
		total = nafta + minutos
		Escribir "Total a pagar: ", "$",total
	FinSi
	  
	
FinAlgoritmo
