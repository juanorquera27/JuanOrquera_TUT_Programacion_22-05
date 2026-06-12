Algoritmo Ejercicio_4
	
    //Declaración de variables y matriz con dimensión
    Definir i, j Como Entero
    Dimension mtrz[3, 3]
    
	Escribir "-------------------------------------------------------------"
    Escribir "Generando matriz de 3x3 cubierta de ceros..."
    
    // Bucle para llenar de ceros la matriz.
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            mtrz[i, j] <- 0
        Fin Para
    Fin Para
    
    // Asignación del número 9 a la posición [2,2]
    Escribir "Agregando el número nueve a la posición [2,2] de la matriz..."
    mtrz[2, 2] <- 9
    
    Escribir ""
    Escribir "------------ Resultado final ------------"
    
    // Mostrar en pantalla la matriz con el número 9 en el medio
    Para i <- 1 Hasta 3 Hacer
        Para j <- 1 Hasta 3 Hacer
            Escribir Sin Saltar mtrz[i, j], "   "
        Fin Para
        Escribir "" 
    Fin Para
    
    Escribir "-------------------------------------------------------------"
FinAlgoritmo