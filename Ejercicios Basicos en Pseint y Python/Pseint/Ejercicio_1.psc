Algoritmo Ejercicio_1
	
	Definir numero, contador Como Entero
	
	Escribir "Estimado usuario, por favor ingrese un numero entero positivo."
	Leer numero
	
	contador <- 1
	Si numero <= 0 Entonces
		Escribir "Estimado usuario, el numero que ingreso no es valido, intente nuevamente."
	SiNo
		Mientras contador <= numero Hacer
			Escribir contador
			contador <- contador + 1
		FinMientras
	FinSi
	
FinAlgoritmo
