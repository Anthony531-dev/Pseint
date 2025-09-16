Algoritmo SueldoSemanalEnBaseHorasTrabajadasYHorasExtras
	// Realice un algoritmo para determinar el sueldo semanal de un trabajador con base en las horas trabajadas y el pago por hora,
	// considerando que después de las 40 horas cada hora se considera como excedente y se paga el doble. Construya el diagrama 
	// de flujo, el pseudocódigo y el diagrama N/S.
	Escribir "Ingrese el sueldo por hora trabajada"
	Leer SH
	Escribir "Ingrese las horas trabajadas en la semana"
	Leer HTS
	Si HTS > 40 Entonces
		HE <- HTS - 40
		PHE <- HE * (SH *2)
		SN <- (HTS - HE) * SH
		Escribir "Su sueldo semanal será de: $", SN
		Escribir "Su pago por las horas extras será de: $", PHE
	SiNo
		SN <- HTS * SH
		Escribir "Su sueldo semanal será de: $", SN
	FinSi
FinAlgoritmo
