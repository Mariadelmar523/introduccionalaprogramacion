Algoritmo Explicacion_3
	
	Definir num, intentos Como Entero
	num <- 5
	Escribir "Ingrese un numero entre el 1 y el 10 para adiviniar el numero"
	Leer intentos
	
	//repetir mientras el numero ingresado no sea el numero 5
	
	Mientras intentos <> num Hacer //diferente ! =
		Escribir "Incorrecto, intente nuevamente"
		Leer intentos
	Fin Mientras
	
	Escribir "Felicitaciones, adivinaste el numero"
FinAlgoritmo
