Algoritmo Ejercicio_9
	
	Definir numero1, numero2 Como Entero
	Definir operacion Como Caracter
	Definir continuar Como Caracter
	Definir resultado Como Real
	
	continuar <- "SI"
	
	Mientras continuar = "SI" Hacer
		Escribir "Ingrese el primer numero."
		Leer numero1
		Escribir "Ingrese eñ segundo numero."
		Leer numero2
		
		Escribir "Ingrese la operacion matematica que desea realizar +, -, *, /"
		Leer operacion
		
Segun operacion Hacer
	"+": 
		resultado <- numero1 + numero2
		Escribir "Resultado: ", resultado
	"-": 
		resultado <- numero1 - numero2
		Escribir "Resultado: ", resultado
	"*": 
		resultado <- numero1 * numero2
		Escribir "Resultado: ", resultado
	"/": 
		Si numero2 <> 0 Entonces
			resultado <- numero1 / numero2
			Escribir "Error: division no permitida"
		FinSi
	De Otro Modo:
		Escribir "Operacion invalida"
FinSegun

Escribir "¿Quiere hacer otra operacion? (SI/NO):"
Leer continuar
	FinMientras
FinAlgoritmo
