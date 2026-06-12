Algoritmo Ejercicio_2
	
	//Definicion de variables
	Definir i, j, num Como Entero
	
	//Definicion de matrices
	Dimensionar matrzA[2, 2]
	Dimensionar matrzB[2, 2]
	
	
	//Un "para" para poder ingresar valores a la matriz, y en el mismo bucle copiar la matriz a en la matriz b.
	Para i <- 1 Hasta 2 Hacer
        Para j <- 1 Hasta 2 Hacer
			Escribir "Ingresar un numero para la posición [", i, ",", j, "]: "
			leer matrzA[i, j]
			matrzB[i,j] <- matrzA[i,j]
		FinPara  
    Fin Para
	
	
	//Mostrar en pantalla la matriz ingresada
	Escribir "-------------------------"
	Escribir "Matriz Ingresada"
	Escribir ""
    Para i <- 1 Hasta 2 Hacer
        Para j <- 1 Hasta 2 Hacer
			Escribir Sin Saltar matrzA[i, j], "   " 
        Fin Para
        Escribir "" 
    Fin Para
	
	Escribir "-------------------------"
	Escribir "Copiando matriz ingresada por el usuario... "
	Escribir ""
	
	//mostrar en pantalla la matriz copiada
	Escribir "Matriz copiada con éxito:  "
	Escribir ""
    Para i <- 1 Hasta 2 Hacer
        Para j <- 1 Hasta 2 Hacer
            Escribir matrzB[i, j] Sin Saltar , "   "
        Fin Para
        Escribir "" 
    Fin Para
	Escribir "-------------------------"
	
FinAlgoritmo

