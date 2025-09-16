Algoritmo MenorDe3Personas
	// Se tiene el nombre y la edad de tres personas. Se desea saber el
	// nombre y la edad de la persona de menor edad. Realice el algoritmo
	// correspondiente y represéntelo con un diagrama de flujo, pseudocódigo y diagrama N/S.
	Definir N1, N2, N3 Como Caracter
	Escribir "Ingrese el nombre y la edad de la primera persona"
	Escribir "Nombre: "
	Leer N1
	Escribir "Edad: "
	Leer E1
	Escribir "Ingrese el nombre y la edad de la segunda persona"
	Escribir "Nombre: "
	Leer N2
	Escribir "Edad: "
	Leer E2
	Escribir "Ingrese el nombre y la edad de la tercera persona"
	Escribir "Nombre: "
	Leer N3
	Escribir "Edad: "
	Leer E3
	Si E1 < E2
		Si E1 < E3 Entonces
			Escribir "La persona de menor edad es: "
			Escribir "Nombre: ", N1
			Escribir "Edad: ",E1
		SiNo
			Escribir "La persona de menor edad es: "
			Escribir "Nombre: ", N3
			Escribir "Edad: ", E3
		FinSi
	SiNo
		Si E2 < E3 Entonces
			Escribir "La persona de menor edad es: "
			Escribir "Nombre: ", N2
			Escribir "Edad: ", E2
		SiNo
			Escribir "La persona de menor edad es: "
			Escribir "Nombre: ", N3
			Escribir "Edad: ", E3
		FinSi
	FinSi
FinAlgoritmo
