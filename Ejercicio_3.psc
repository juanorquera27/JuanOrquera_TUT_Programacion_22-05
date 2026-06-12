Algoritmo Ejercicio_3
    // 1. Declaración de variables
    Definir i, j Como Entero
    
    // Declaración de matriz y asignación de memoria
    Dimension matrizOrg[4,4]
    Dimension matrizMod[4,4]
    
	Escribir "------------Inicializando matriz de 4x4-------------"
	Escribir ""
    Escribir "Ingrese un número para la matriz, el numero puede ser positivo o negativo."
    Escribir ""
    
    // Ingreso de datos a la matriz por parte del usuario.
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 4 Hacer
            Escribir "Ingrese un numero para la posición [", i, ",", j, "]: "
            Leer matrizOrg[i, j]
        Fin Para
    Fin Para
    
    // Hacemos un bucle de Lógica de clonación y filtrado (Optimizada en un solo bucle)
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 4 Hacer
            // Copiamos el valor original a la nueva matriz
            matrizMod[i, j] <- matrizOrg[i, j]
            
            // Se evalúa inmediatamente si es negativo para aplicar la mutación
            Si matrizMod[i, j] < 0 Entonces
                matrizMod[i, j] <- 0
            Fin Si
        Fin Para
    Fin Para
    
    // Mostrar en pantalla la matriz original
    Escribir ""
    Escribir "--- MATRIZ ORIGINAL ---"
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 4 Hacer
            Escribir matrizOrg[i, j] Sin Saltar, "   "
        Fin Para
        Escribir ""
    Fin Para
    
    // Mostrar en pantalla la matriz modificada
    Escribir ""
    Escribir "--- MATRIZ MODIFICADA (Negativos reemplazados por 0) ---"
    Para i <- 1 Hasta 4 Hacer
        Para j <- 1 Hasta 4 Hacer
            Escribir matrizMod[i, j] Sin Saltar, "   "
        Fin Para
        Escribir ""
    Fin Para
    
FinAlgoritmo
