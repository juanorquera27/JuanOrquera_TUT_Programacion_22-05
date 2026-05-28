Algoritmo Ejercicio_4
	
	Definir prom, totgasto Como Real
	Dimensionar gastos[7]
	Dimensionar dia[7]
	Definir i Como Entero
	
	totgasto <- 0
	
	dia[1] = "Lunes"
	dia[2] = "Martes"
	dia[3] = "Miercoles"
	dia[4] = "Jueves"
	dia[5] = "Viernes"
	dia[6] = "Sabado"
	dia[7] = "Domingo"
	
	Escribir "-----------------------------------------------------------------------"
	
	Para i <- 1 Hasta 7 Hacer
		Escribir "Por favor, ingrese el gasto del día ", dia[i] ": "
		leer gastos[i]
		totgasto <- totgasto + gastos[i]
	FinPara
	
	prom <- totgasto / 7
	
	Escribir "#######################################################################"
	Escribir " El promeido es ", prom
	Escribir "-----------------------------------------------------------------------"
	
	Escribir "Días con gastos por encima del promedio: "
	para i <- 1 Hasta 7 Hacer
		si gastos[i] > prom Entonces
			Escribir "  -> El dia ", dia[i] " supero el promedio con un gasto de $" gastos[i]
		FinSi
	FinPara
	Escribir "-----------------------------------------------------------------------"
	
FinAlgoritmo
