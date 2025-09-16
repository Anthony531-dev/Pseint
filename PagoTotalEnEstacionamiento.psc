Algoritmo TotalAPagarEnUnEstacionamiento
	// El dueño de un estacionamiento requiere un diagrama de flujo con
	// el algoritmo que le permita determinar cuánto debe cobrar por el
	// uso del estacionamiento a sus clientes. Las tarifas que se tienen son
	// las siguientes:
	// 	Las dos primeras horas a $5.00 c/u.
	// 	Las siguientes tres a $4.00 c/u.
	// 	Las cinco siguientes a $3.00 c/u.
	// 	Después de diez horas el costo por cada una es de dos pesos.
	Escribir "Ingrese cuánto tiempo (en horas) estuvo en el estacionamiento: "
	Leer T
	Si T <> 0 Entonces 
		Si T <= 2 Entonces
			TAP <- T * 5
		SiNo
			Si T <= 5 Entonces
				T <- T - 2
				TAP <- (T * 4) + 10
			SiNo 
				Si T <= 10 Entonces 
					T <- T - 5
					TAP <- (T * 3) + 22
				SiNo
					Si T > 10 Entonces
						T <- T - 10
						TAP <- (T * 2) + 37
					FinSi
				FinSi
			FinSi
		FinSi
	SiNo 
		Escribir "El valor ingresado no es correcto"
	FinSi
	Escribir "El valor a pagar será de: $", TAP
FinAlgoritmo
