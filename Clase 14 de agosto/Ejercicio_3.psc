Algoritmo Ejercicio_3
	//Una fabrica paga a sus trabajadores de acuerdo a los dias
	//trabajados y su condicion laboral(E-Empleado/O-Obrero), cada
	//uno tiene un pago mensual(30 dias)
	//El trabajador puede faltar, lo que genera un descuento del 
	//total a cobrar. El descuento se realiza de acuerdo a los dias
	//de falta (se le descuenta el importe de un dia por dia faltado)
	//y ademas le penalizan con un descuento adicional que se calcula
	//de acuerdo a los dias de falta y a su condicion laboral, como 
	//se muestra en el siguiente cuadro
	
	// | Dias de Falta | % de Descuento (E) | % de Descuento (O) |
	// |      1 a 5	   |		 2			|		  1			 |
	// |      6 a 10   |		 6			|		  5			 |
	// |     11 a más  |    	 10			|		  9			 |
	
	//El apgo neto es el apgo mensual menos sus descuentos
	//a) Calcular el descuento de un trabajador
	
//-----------------------------------------------------------------------
	
	Definir tipo Como Caracter
	Definir dias, faltas Como Entero
	Definir pago, descuento Como Real
	
	Escribir "Ingrese el tipo de trabajador"
	Leer tipo
	Escribir "Ingrese el pago diario"
	Leer pago
	Escribir "Ingrese los dias trabajados"
	Leer dias
	
	faltas <- 30 - dias
	
	Segun tipo  Hacer
			"E" o "e":
				Si faltas <= 5 Entonces
					descuento <- 0.02
				SiNo
					
				Si faltas <= 10 Entonces
					descuento <- 0.06
					
				SiNo
					descuento <- 0.1
				FinSi
			FinSi
			
			"O" o "o":
			
	FinSegun
	
	descuentoPorFaltas <-  faltas * pago
	porPagar <- dias * pago
	pagoNeto <- porPagar - descuentoAdicional
	pagoMensual <- 30 * pago
	
	Escribir "El pago regular es ", pagoMensual
	Escribir "El descuento por faltas es ", descuentoPosFaltas
	Escribir "El descuento adiicional es ", descuentoAdicional
	Escribir "El pago neto es ", pagoNeto
	
	
FinAlgoritmo
