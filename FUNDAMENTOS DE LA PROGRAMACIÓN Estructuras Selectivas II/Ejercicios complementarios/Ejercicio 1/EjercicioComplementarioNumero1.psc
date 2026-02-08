Algoritmo EjercicioComplementarioNumero1
	
	Definir dia, mes, anio Como Entero
	Definir es_bisiesto Como Logico
	Definir dias_del_mes Como Entero
	
	Definir nombresMeses Como Cadena
	Dimension nombresMeses[13]
	
	Definir diasPorDefecto Como Entero
	Dimension diasPorDefecto[13]
	
	nombresMeses[1] = "enero"
	nombresMeses[2] = "febrero"
	nombresMeses[3] = "marzo"
	nombresMeses[4] = "abril"
	nombresMeses[5] = "mayo"
	nombresMeses[6] = "junio"
	nombresMeses[7] = "julio"
	nombresMeses[8] = "agosto"
	nombresMeses[9] = "septiembre"
	nombresMeses[10] = "octubre"
	nombresMeses[11] = "noviembre"
	nombresMeses[12] = "diciembre"
	
	
	diasPorDefecto[1] = 31
	diasPorDefecto[2] = 28 
	diasPorDefecto[3] = 30
	diasPorDefecto[4] = 30
	diasPorDefecto[5] = 31
	diasPorDefecto[6] = 30
	diasPorDefecto[7] = 31
	diasPorDefecto[8] = 31
	diasPorDefecto[9] = 30
	diasPorDefecto[10] = 31
	diasPorDefecto[11] = 30
	diasPorDefecto[12] = 31
	
	Escribir "Ingrese el día:"
	Leer dia
	
	
	Escribir "Ingrese el mes:"
	Leer mes
	
	Escribir "Ingrese el año:"
	Leer anio
	
	Si (anio MOD 4 = 0 y anio MOD 100 <> 0) O (anio MOD 400 = 0) Entonces
		es_bisiesto = Verdadero
	SiNo
		es_bisiesto = Falso
	FinSi
	
	Si es_bisiesto Entonces
		diasPorDefecto[2] = 29
	FinSi
	
	
	si mes < 1 O mes > 12 Entonces
		Escribir "Fecha inválida: el mes no existe."
	SiNo
		dias_del_mes = diasPorDefecto[mes]
		
		Si dia < 1 O dia > dias_del_mes Entonces
			Escribir "Fecha inválida: el día no corresponde al mes."
		SiNo
			Escribir dia, " de ", nombresMeses[mes], " de ", anio
		FinSi
	FinSi
	
FinAlgoritmo
