Algoritmo Ejercicio_5
	
	Definir pesoARS, usd, eur, usdcamb, eurcamb Como Real
	
	Escribir "---------------Sistema de consulta de conversión de moneda.--------------"
	
	Escribir " -> Ingrese el monto (en pesos ARS): "
	leer pesoARS
	Escribir " -> Ingrese precio del dolar hoy (USD): "
	leer usd
	Escribir " -> Ingrese el precio del euro hoy (EUR): "
	leer eur
	
	usdcamb <- pesoARS / usd
	eurcamb <- pesoARS / eur
	
	Escribir "-------------------------------------------------------------------------"
	Escribir "El total del cambio de $", pesoARS " ARS a Dolar hoy seira de $", usdcamb " USD"
	Escribir "El total del cambio de $", pesoARS " ARS a Euro hoy seira de $", eurcamb " EUR"
	Escribir ""
	Escribir "*************************************************************************"
	Escribir "------> Precio dolar USD hoy: $", usd " ARS"
	Escribir "------> Precio euro EUR hoy: $", eur " ARS"
	
	
FinAlgoritmo
