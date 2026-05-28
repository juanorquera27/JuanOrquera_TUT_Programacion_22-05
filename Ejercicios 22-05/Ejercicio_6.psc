Algoritmo Ejercicio_6
    Definir lcuadrado, fila, colum Como Entero
    
    Escribir "Para ingresar el tamaño del cuadrado, se lo hace en forma numérica. Por  ejemplo, ingresando 2, va a ser un cuadrado de 2x2."
	Escribir "-------------------------------------------------------------------------"
	Escribir "Ingrese el tamaño del cuadrado: "
    Leer lcuadrado
    
    Para fila <- 1 Hasta lcuadrado Hacer
        Para colum <- 1 Hasta lcuadrado Hacer
            Escribir Sin Saltar "* "
        FinPara
        Escribir ""
    FinPara
	Escribir ""
	Escribir "El sistema ha confeccionado un cuadrado de ", lcuadrado " x ", lcuadrado
	Escribir "#############################################################"
	
FinAlgoritmo