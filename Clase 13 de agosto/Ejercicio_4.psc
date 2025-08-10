Algoritmo Ejercicio_4
	//Realice un algoritmo para averiguar cuánto 
	//tendrá que pagar una persona por la compra de 
	//un artículo en base a las siguientes condiciones.
	//Si compra menos de 5 unidades del mismo artículo
	//se le hará un descuento del 10% sobre el total
	//de su compra. Si compra 5 o más, pero menos de
	//10 se le hace un 15% de descuento. Si compra más
	//de 10 pero menos de 15 se le hace un 20% de 
	//descuento y en caso contrario se le hará un 
	//25% de descuento sobre su compra.
	
	Definir cantidadArticulo Como Entero
	Definir descuento Como Real
	Definir totalCompra Como Real
	Definir precio Como Real
	
	Escribir "Digitar cuanto articulos desea comprar"
	Leer cantidadArticulo
	
	Si ( cantidadArticulo <5 ) Entonces
		descuento <- (precio * 0.10)
		
	FinSi
	
FinAlgoritmo
