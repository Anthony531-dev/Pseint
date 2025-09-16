Algoritmo 	ProcesoFactorial
	Definir N, F, D como Entero
	
    Escribir "Ingrese un número positivo:"
    Leer N
	
    F <- 1
	
    Mientras N <= 1 Hacer
        Escribir N

	FinMientras

	Para D <- N Hasta 1 Con Paso -1 Hacer
		F <- F * D
	FinPara

	Escribir "El factorial es: ", F
FinAlgoritmo

