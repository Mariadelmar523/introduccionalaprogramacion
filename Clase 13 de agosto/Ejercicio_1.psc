Algoritmo sin_titulo
	//Ejercicio #1
	//En una oficina de empleos a los postulantess en 
	//funcion del sexo y de la edad de acuerdo con lo siguiente:
	
	//si la persona es de sexo femenino: categoria FA si tiene menos 
	//de 23 años y FB, en caso contrario
	
	//si la persona es de sexo masculino: categoria MA si tiene 
	//menos de 25 años y MB, en caso contrario.
	
	//Dado el sexo y la edad de un postulante, diseñe un programa
	//que determine su categoria
	
	Definir sexo Como Caracter
	Definir edad Como Entero
	Definir categoria Como Cadena 
	
	Escribir "Estimado usuario/a, por favor ingrese su sexo (F o M) " 
	Leer sexo
	Escribir "Estimado usuario/a, por favor ingrese su edad "
	Leer edad
	
	Si (sexo = "F") o (sexo = "f") Entonces
		Si (edad < 23) Entonces
			categoria <- "FA"
		SiNo categoria <- "FB"
		FinSi
		Escribir "La categoria de la postulante es: " categoria
	FinSi
	
	Si (sexo = "M") o (sexo = "m") Entonces
		si (edad < 25) Entonces
			categoria <- "MA"
		SiNo categoria <- "MB"
		Escribir "La categoria del postulante es: " categoria
		FinSi
	FinSi
FinAlgoritmo
