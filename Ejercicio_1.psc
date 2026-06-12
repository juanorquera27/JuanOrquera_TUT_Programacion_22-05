Algoritmo Ejercicio_1
	
	definir filas, columnas, i, j, cont, numbusc Como Entero
	
	
	filas <- 2
	columnas <- 3
	Dimensionar matrz[filas, columnas]
	cont <- 0
	
	Para i<-1 Hasta filas Hacer
		Para j<-1 Hasta columnas Hacer
			matrz[i, j] <- Aleatorio(1,10)
		Fin Para
	Fin Para
	
	
	Escribir "Se ha generado una matriz de dimensión 2 x 3 con los siguientes números aleatorios: "
	Escribir "-------------------------------"
	Para i<-1 Hasta filas Hacer
		Para j<-1 Hasta columnas Hacer
			Escribir Sin Saltar matrz[i, j], "   "
		Fin Para
		Escribir ""
	Fin Para
	Escribir "-------------------------------"
	
	
	Escribir "Ingrese un numero: "
	Leer numbusc
	
	Para i<-1 Hasta filas Hacer
		Para j<-1 Hasta columnas Hacer
			Si matrz[i, j] = numbusc Entonces
				cont <- cont + 1
			Fin Si
		Fin Para
	Fin Para
	
	Si cont > 0 Entonces
		Escribir "el numero ", numbusc " se repite ", cont " veces."
	SiNo
		Escribir "el numero ", numbusc " no se generó en esta matriz."
	Fin Si
	
	
FinAlgoritmo