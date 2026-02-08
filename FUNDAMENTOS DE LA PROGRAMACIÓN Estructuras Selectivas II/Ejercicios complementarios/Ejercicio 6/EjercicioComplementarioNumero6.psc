Algoritmo EjercicioComplementarioNumero6
	
	Definir decision Como Cadena
	Definir salario, montoTotal, horaPaga, horasEchas, comision, salarioTotal, horasExtras, horasresta Como Real
	
	Escribir "Ingrese una opción: "
	Escribir "1.Salario por Comisión"
	Escribir "2.Salario Fijo + Comisión"
	Escribir "3.Salario Fijo."
	Leer decision
	
	Segun decision Hacer
		"1":
			Escribir "Ingrese el monto total de ventas"
			Leer montoTotal
			
			salario = montoTotal * 0.40
			
			Escribir "El salario del empleado es: " salario
		"2":
			Escribir "Ingrese cuanto gana por hora:"
			Leer horaPaga
			
			Escribir "Ingrese cuántas horas trabajo:"
			Leer horasEchas
			
			Escribir "Ingrese el monto total de ventas"
			Leer montoTotal
			
			Si horasEchas <= 40 Entonces
				salario = horaPaga * horasEchas
				comision = montoTotal * 0.25
				salarioTotal = comision + salario
				
				Escribir "El salario del empleado es de: " salarioTotal 
			SiNo
				Escribir "Esas horas no son válidas, se pasa del límite."
			FinSi
		"3":
			Escribir "Ingrese cuanto gana por hora:"
			Leer horaPaga
			
			Escribir "Ingrese cuantas horas trabajó:"
			Leer horasEchas
			
			Si horasEchas > 40 Entonces
				horasresta = (horasEchas - 40) 
				salario = 40 * horaPaga
				horasExtras = horasresta * horaPaga * 1.5
				salarioTotal = salario + horasExtras
				Escribir "El salario del empleado es de: " salarioTotal
			SiNo
				salario = horasEchas * horaPaga
				Escribir "Su pago es de: " salario
			FinSi
			
		De Otro Modo:
			Escribir "Opción no válida"
	FinSegun
	
FinAlgoritmo
