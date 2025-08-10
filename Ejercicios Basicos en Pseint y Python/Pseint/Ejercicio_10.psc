Algoritmo Ejercicio_10
	
	Definir turnoUsuario, turnoPc Como Caracter
	Definir continuar Como Caracter
	Definir resultado Como Entero
	
	continuar <- "si"
	
	Mientras continuar = "s" Hacer
		Escribir "Piedra, Papel o Tijera"
		Leer turnoUsuario
		
		resultado <- Aleatorio(1, 3)
		Segun resultado Hacer
			1: turnoPc <- "Piedra"
			2: turnoPc <- "Papel"
			3: turnoPc <- "Tijera"
		FinSegun
		Escribir "El pc elegio: ", turnoPc
		SiNo
			Si (turnoUsuario = "Piedra" Y turnoPc = "Tijera") O 
			(turnoUsuario = "Papel" Y turnoPc = "Piedra") O 
			(turnoUsuario = "Tijera" Y turnoPc = "Papel") Entonces 
				Escribir "Ganaste el juego"
			SiNo
				Escribir "Perdiste el juego"
			FinSi
		FinSi
		Escribir "¿Desea jugar otra vez? (S/N):"
		Leer continuar
	FinMientras
FinAlgoritmo
