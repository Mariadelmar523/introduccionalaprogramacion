Algoritmo Ejercicio_1
	//Nota: 0 - 2,9 = Reprobado
	//Nota: 3,0 - 4,0 = Aprobado
	//Nota: 4,1 - 5,0 = Excelente
	
	Definir nota Como Real
	Escribir "Ingrese la nota del alumno (entre 1.0 a 5.0"
	Leer nota
	
	Si nota >= 1.0 y nota <= 2.9 Entonces
		Escribir "reprobo"
		
	SiNo
		Si nota >= 3.0 y nota <= 4.0 Entonces
			categoria = 2
		FinSi
	FinSi
FinAlgoritmo
