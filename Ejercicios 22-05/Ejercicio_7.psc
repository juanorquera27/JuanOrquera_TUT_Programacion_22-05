Algoritmo Ejercicio_7
	
	Definir letra Como Caracter
	
	Escribir "-----------------------------------------------------------------------"
	Escribir "    Ingrese la letra del alumno en forma de letra (A, B, C, D, F) " 
	Leer letra
	
	Segun letra Hacer
		"A", "a":
			Escribir "Fue aprovado y su examen fue exelente."
		"B", "b":
			Escribir "Fue aprovado y su examen fue avanzado."
		"C", "c":
			Escribir "Esta aprovado."
		"D", "d":
			Escribir "Esta reprovado, le falto esforzarse un poco mas."
		"F", "f":
			Escribir "Esta reprovado, nota muy baja. hay que estudiar todo de nuevo."
		De Otro Modo:
			Escribir "Error en la carga de la letra, calificacion desconocida."
	Fin Segun
	Escribir "-----------------------------------------------------------------------"
	
	
FinAlgoritmo
