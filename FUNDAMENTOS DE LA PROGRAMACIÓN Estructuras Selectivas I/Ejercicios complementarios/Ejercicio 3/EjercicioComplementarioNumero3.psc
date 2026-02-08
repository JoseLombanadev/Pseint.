Algoritmo EjercicioComplementarioNumero3
	
	Definir nombre, lgd Como Cadena
	
	Escribir "Ingrese un nombre para su competencia:"
	Leer nombre
	
	
	Si Longitud(nombre) = 4 Entonces
		lgd = Concatenar(nombre,"!")
		Escribir "Si cumple con los cuatro caracteres. " lgd
	SiNo
		lgd = Concatenar(nombre, "?")
		Escribir "Esto es " lgd
	FinSi
	
FinAlgoritmo
