Algoritmo Ejercicio_6
	
	Definir numero, intentos, contadorIntentos Como Entero
	numero <- 30
	contadorIntentos <- 0 
	
	Escribir "Estimado jugador o jugadora, por favor ingrese un numero entre el 1 y el 100 para adiviniar el numero"
	Leer intentos
	
	Mientras intentos <> numero Hacer 
		Escribir "Incorreto, ingrese otro numero."
		Leer intentos
		contadorIntentos <- contadorIntentos + 1
	FinMientras
	
	contadorIntentos <- contadorIntentos +1
	
	Escribir "¡¡¡Felicitaciones, ganaste!!!"
	Escribir "Tu numero de intentos fue: ", contadorIntentos
FinAlgoritmo
