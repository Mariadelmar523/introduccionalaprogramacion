Algoritmo Ejercicio_1
//algoritmo pedira al usuario que ingresa una contraseña
//y seguira solicitandola hasta que ingrese la contraseña
	
	Definir contraseña Como Cadena 
	Definir intentos Como Cadena
	contraseña = "12345"
	
	Escribir "Usuario, por favor ingrese su contraseña"
	Leer intentos
	
	Mientras intentos <> contraseña Hacer
		Escribir "Contraseña incorrecta. Intente nuevamente: "
		Leer intentos
	Fin Mientras
	
	Escribir "Contraseña Correcta"
FinAlgoritmo
