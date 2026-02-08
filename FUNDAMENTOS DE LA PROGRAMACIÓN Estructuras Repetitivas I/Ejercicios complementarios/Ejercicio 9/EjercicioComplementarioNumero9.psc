Algoritmo EjercicioComplementarioNumero9
	
	Definir num, contador, pares, inpares, contar, conta Como Entero
	Definir numer, mediaPar, mediaInpar Como Real
	
	contador = 0
	contar = 0
	conta = 0
	pares = 0
	inpares = 0
	
	Repetir   
		Escribir "Ingrese 10 número"
		Leer num
		
		numer = num
		
		Si numer MOD 2 = 0 Entonces
			Escribir "Número par: ", numer
			pares = pares + numer
			contar = contar + 1
		SiNo
			Escribir "Número inpar: ", numer
			inpares = inpares + numer
			conta = conta + 1
		FinSi
		
		contador = contador + 1
	Mientras Que contador <> 10 
	
	
	mediaPar = pares / contar
	mediaInpar = inpares / conta
	
	Escribir " "
	Escribir "Media par: ", mediaPar
	Escribir "Media inpar: ", mediaInpar
	
	
	
	
FinAlgoritmo
