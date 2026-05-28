Algoritmo Ejercicio_2
	
	
	Definir presproducto, subtotal, totIVA Como Real
	Definir cant como entero // cantidad de productos	
	
	Escribir "############### Simulador de ticket de compra básico. ###################"
	
	Escribir "Ingrese el monto unitario del producto: "
	leer presproducto
	Escribir "Ingrese cuantas unidades de ese producto desea comprar: "
	leer cant
	
	subtotal <- presproducto * cant
	totIVA <- subtotal * 1.21
	
	Escribir "-----------------------------------------------------------------------"
	Escribir "precio total de los ", cant " ingresados: ", subtotal 
	Escribir "El precio +IVA quedaria en: ", totIVA
	Escribir "-----------------------------------------------------------------------"
	
FinAlgoritmo
