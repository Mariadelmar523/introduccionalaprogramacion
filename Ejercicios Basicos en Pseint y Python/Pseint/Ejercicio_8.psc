Algoritmo Ejercicio_8
	
	Definir num Como Entero
	Definir i Como Entero
	Definir resultado Como Entero
	
	Escribir "Por favor ingrese un numero entero para generar la tabla de multiplicar"
	Leer num
	
	i <- 1
	
	Mientras i <= 10 Hacer
		resultado = num * i
		Escribir num, " * ", i, " = ", resultado
		i <- i + 1
	FinMientras
FinAlgoritmo
