Algoritmo Ejercicio_3
	
	
	Definir alt como real
	Definir pase Como Caracter
	
	Escribir "Ingresar su altura: "
	leer alt
	Escribir "¿Posee pase vip? si la respuesta es SI, ingresar la letra S, de lo contrario la letra N."
	leer pase

	Si alt >= 1.50 Entonces
		Si pase = s Entonces
			Escribir "Acceso habilitado, puede pasar."
		SiNo
			Escribir "Acceso denegado. Razón: no cuenta con pase vip"
		Fin Si
	SiNo
		Escribir "Acceso denegado. Razón: incumplimiento de la estatura"
	Fin Si
	
	
FinAlgoritmo
