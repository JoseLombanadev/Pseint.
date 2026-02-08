Algoritmo EjercicioComplementarioNumero4
	
	Definir partidoUno, partidoDos, partidoTres, sumaPartidos Como Entero
	Definir validacion Como Logico
	
	Escribir "Ingresa el resultado de los ultimos 3 partidos"
	Leer partidoUno
	Leer partidoDos
	Leer partidoTres
	
	sumaPartidos = partidoUno + partidoDos + partidoTres
	
	Si sumaPartidos >= 1 Y sumaPartidos <= 10 Entonces
		validacion = Verdadero
	SiNo
		validacion = Falso
	FinSi
	
	Escribir "¿Los 3 resultados son correctos?: ", validacion
	
FinAlgoritmo
