Algoritmo Explicacion_Docente_1
	//algoritmo pedira al usuario que ingresa una contraseña
	//y seguira solicitandola hasta que ingrese la contraseña
	
	Definir contraseña, intento Como Cadena
	Definir contador Como Entero
	
	contraseña = "1234"
	contador <- 0
	
	Escribir "Ingrese la contraseña: "
	Leer intento
	
	Mientras intento <> contraseña y contador < 3 Hacer
		contador = contador + 1 //incremento del contador
		Si contador < 3 Entonces
			Escribir "Contraseña incorrecta, intente nuevamente: "
			Leer contraseña
		FinSi
	FinMientras	
	
	Si intento = contraseña Entonces
		Escribir "Contraseña correcta"
	SiNo 
		Escribir "Cuenta bloqueada"
	FinSi
	
FinAlgoritmo
