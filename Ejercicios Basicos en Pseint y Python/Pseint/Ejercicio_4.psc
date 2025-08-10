Algoritmo Ejercicio_4
	
	Definir n, a, b, siguiente, i Como Entero
	
	Escribir "Po favor, ingrese el numero de terminos que quiere en la secuencia: " 
	Leer n
	
	Si n <= 0 Entonces
		Escribir "Por favor, ingrese un numero entero positivo diferente a 0."
		
	SiNo
		a <- 0
		b <- 1
		
		Escribir "Los primeros ", n, " terminos de la secuencia son: "
		
		Escribir a
		
		Si n > 1 Entonces
			Escribir b
		FinSi
		Para i <- 3 Hasta n Hacer
			siguiente <- a + b
			Escribir siguiente
		FinPara
	FinSi
FinAlgoritmo
