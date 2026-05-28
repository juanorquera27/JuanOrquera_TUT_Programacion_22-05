Algoritmo Ejecicio_1
	
	Definir montventa, cajatotal Como Real
	Definir cont Como Entero
	cont <- 1
	montventa <- 1
	cajatotal <- 0
	
	Escribir "**********Sistema de registro de ventas diarias.**********"
	Escribir "Escriba el monto de cada venta que realizo. Para CERRAR CAJA, ingrese el numero cero(0)."
	Escribir "Este sistema no admite números negativos, por favor no ingresarlos."
	
	Mientras montventa > 0 Hacer
		Escribir "Por favor, ingrese el monto de la venta n° ", cont ":"
		leer montventa 
	Si montventa > 0 Entonces
		cajatotal <- cajatotal + montventa
		cont <- cont + 1
	SiNo
		Si montventa < 0 Entonces
			Escribir  "No se permite ingresar ventas negativas."
		Fin Si
		
	Fin Si
	FinMientras
	Escribir "#############CIERRE DE CAJA#############"

	Escribir "Se registraron un total de ", cont " ventas."
	Escribir "El total del dinero ingresado es de $", cajatotal
	
	
finAlgoritmo
