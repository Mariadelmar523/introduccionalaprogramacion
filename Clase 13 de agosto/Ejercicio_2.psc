Algoritmo Ejercicio_2
	//Realice un algoritmo para calcular el total que 
	//se debe pagar por la compra de termos sabiendo 
	//que si se compran tres termos o más se aplica 
	//un descuento del 20% sobre el total de la compra
	//y si son menos de tres termos se aplicará un 
	//descuento del 10%.
	
	//1. Declarar variables
	//2. Solicitar informacion al usuario
	//3. almacenar datos
	//4. Proceso 
	//5. salida
	
	Definir termos Como Entero
	Definir precio Como Entero
	Definir total Como Entero 
	
	Escribir "Por favor ingresar el numero de termos que desea comprar "
	Leer ternos
	Escribir "Por favor ingrese el precio de termos "
	Leer precio
	
	subtotal <- termos * precio
	
	Si ( termos >= 3 ) Entonces
		total <- subtotal - (subtotal * 0.20)
		
	SiNo
		total <- subtotal - (subtotal * 0.10)
	FinSi
	
	Escribir "El valor a pagar es: ", total
FinAlgoritmo
