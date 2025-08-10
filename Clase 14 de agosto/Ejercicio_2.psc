Algoritmo Ejercicio_2
	//Hacer un seudocódigo que permita calcular el área de cualquiera
	//de las siguientes figuras geométricas:
	//a. Cuadrado 
	//b. Rectángulo 
	//c. Triángulo 
	//d. Círculo
	
	Definir area Como Real
	Definir figura Como Caracter
	Definir base Como Real
	Definir altura Como Real
	
	
	Escribir "Ingrese la figura a = cuadrado, b = rectangulo, c = triangulo, d = circulo"
	Leer figura
	
	Segun figura Hacer
		Caso 1:
			Escribir "La figura es un cuadrado"
		Caso 2:
			Escribir "La figura es un rectangulo"
		Caso 3:
			Escribir "La figura es un triangulo"
		De Otro Modo:
			Escribir "La figura es un circulo y no se le calcula el area"
	Fin Segun
	
	
	Escribir "Ingrese el la base de la figura "
	Leer base
	Escribir "Ingrese la altura de la figura "
	area <- ( base * altura )
	Escribir "el area de la figura elegida es: ", area
FinAlgoritmo
