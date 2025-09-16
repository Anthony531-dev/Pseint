Algoritmo Descuento
	// Realice el diagrama de flujo, el pseudocódigo y el diagrama N/S que
	// muestren el algoritmo para determinar el costo y el descuento que
	// tendrá un artículo. Considere que si su precio es mayor o igual a
	// $200 se le aplica un descuento de 15%, y si su precio es mayor a $100
	// pero menor a $200, el descuento es de 12%, y si es menor a $100, sólo 10%.
	Escribir "Ingrese el valor (en dólares) del producto a cobrar: "
	Leer PC
	Si PC < 100 Entonces
		DC <- PC - (PC * 0.1)
		Escribir "Su descuento será del 10%. Su total a pagar será de: $", DC
	SiNo
		Si PC >= 100 Y PC < 200 Entonces
			DC <- PC - (PC * 0.12)
			Escribir "Su descuento será del 12%. Su total a pagar será de: $", DC
		SiNo
			DC <- PC - (PC * 0.15)
			Escribir "Su descuento será del 15%. Su total a pagar será de: $", DC
		FinSi
	FinSi
FinAlgoritmo
