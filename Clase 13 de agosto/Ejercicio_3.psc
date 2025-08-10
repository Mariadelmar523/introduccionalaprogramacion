Algoritmo Ejercicio_3
	//A un trabajador le descuentan de su sueldo el 10% si 
	//su sueldo es menor o igual a 1000, por encima de 1000 
	//hasta 2000 el 5% del adicional, y por encima de 2000 el 
	//3% del adicional. Calcular el descuento y sueldo neto que 
	//recibe el trabajador dado un sueldo.
	
	Definir sueldo Como Real
	Definir descuento Como Real
	Definir sueldoNeto Como Real
	
	Escribir "Estimado Colaborador, por favor ingrese su sueldo: "
	Leer sueldo
	
	Si (sueldo <= 1000) Entonces
		descuento <- (sueldo * 0.10)  
		Escribir "Estimado Colaborador, como su sueldo es menor o igual a 1000, se le debe aplicar un descuento correspondiente al 10%: ", descuento
		sueldoNeto = (sueldo - descuento) 
		Escribir "Su sueldo neto es de: " sueldoNeto
		
	Si (sueldo >= 1001) y (sueldo <= 2000) Entonces
			descuento <-  (sueldo * 0.05)
			Escribir "Estimado Colaborador, como su sueld esta entre 1001 y 2000, se le debe aplicar un descuento correspondiente al 5%: ", descuento
		sueldoNeto = (sueldo - descuento)
	FinSi
	
	FinSi
	
	
	
	
FinAlgoritmo
