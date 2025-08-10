Algoritmo Ejercicio_5
	
	Definir numero Como Entero
	Definir contador Como Entero
	
	Escribir "Por favor ingrese un numero positivo"
	Leer numero
	
	contador <- 1
	Si numero <= 0 Entonces
		Escribir "Estimado usuario, el numero que ingreso no es valido, intente nuevamente."
	SiNo
		contador <- numero
		Mientras contador >= 1 Hacer
			Escribir contador
			contador <- contador - 1
		FinMientras
	FinSi
FinAlgoritmo

		