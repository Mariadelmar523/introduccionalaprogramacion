Algoritmo Ejercico_2_Explicacion_Docente
	//Hacer un seudocódigo que permita calcular el área de cualquiera
	//de las siguientes figuras geométricas:
	//a. Cuadrado 
	//b. Rectángulo 
	//c. Triángulo 
	//d. Círculo
	
	Definir figurra Como Cadena
	Escribir "Seleccione una figura geometrica"
	Escribir "Cuadrado, rectangulo, triangulo, circulo"
	Leer figura
	
	Segun figura Hacer
		"cuadrado":
			Escribir "Ingrese un lado del cuadrado"
			Leer lado
			area <- lado * lado 
			
		"rectangulo":
			Escribir "Ingrese el ancho del rectangulo"
			Leer ancho
			Escribir "Ingrese el largo del rectangulo"
			Leer alto
			area <- ancho * alto 
			
	FinSegun
	Escribir "el area de la figura seleccionada es: ", area
FinAlgoritmo
