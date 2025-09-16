Algoritmo VacunaSegunEdadYSexo
	// La secretaria de salud requiere un diagrama de flujo que le represente el algoritmo que permita 
	// determinar qué tipo de vacuna (A, B o C) debe aplicar a una persona, considerando que si es mayor 
	// de 70 años, sin importar el sexo, se le aplica la tipo C; si tiene entre 16 y 69 años, y es mujer, 
	// se le aplica la B, y si es hombre, la A; si es menor de 16 años, se le aplica la tipo A, sin importar el sexo.
	Definir S Como Caracter
	Escribir "Ingrese la edad y el sexo de la persona (M para masculino y F para femenino): "
	Escribir "Edad: "
	Leer E
	Escribir "Sexo: "
	Leer S
	Si E < 16 Entonces
		Escribir "Aplicar la vacuna de tipo A"
	SiNo
		Si E >= 16 Y E <= 69 Entonces
			Si S = "M" Entonces
				Escribir "Aplicar la vacuna de tipo A"
			SiNo
				Escribir "Aplicar la vacuna de tipo B"
			FinSi
		SiNo
			Escribir "Aplicar la vacuna de tipo C"
		FinSi
	FinSi
FinAlgoritmo
