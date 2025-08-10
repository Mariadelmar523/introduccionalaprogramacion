Algoritmo Explicacion_2
	
	Definir num, suma Como Entero
	
	suma <- 0
	Escribir "Ingrese un numero"
	Leer num
	
	Mientras num >= 0 Hacer
		suma = suma + num
		
		Escribir "Ingrese otro numero (ingrese un numero negativo para terminar)"
		Leer num
	Fin Mientras
	
	Escribir "La suma de los numeros ingresados es: ", suma
	
FinAlgoritmo
