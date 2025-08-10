Algoritmo Ejercicio_3
	
	Definir numero Como Entero
	Definir factorial Como Entero
	Definir i Como Entero
	
	Escribir "Estimado usuario, por favor ingrese un numero positivo."
	Leer numero
	
	Si numero < 0 Entonces
		Escribir "Estimado usuario, el numero que ingreso NO es un numero positivo."
		
	SiNo
		factorial <- 1
		
		Para i <- 1 Hasta numero Hacer
			factorial <-  factorial * i
		FinPara
		Escribir "El factorial de ", numero, " es: ", factorial
	FinSi
FinAlgoritmo
