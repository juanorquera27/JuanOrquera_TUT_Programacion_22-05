Algoritmo Ejercicio_8
    Definir user, pass Como Cadena
    Definir userlarg, passlarg Como Entero
    Definir habilitado Como Logico
    
	
	Escribir "---------- Registro para nuevos usuarios en el sistema. ---------------"
	Escribir ""
	
    Repetir
        Escribir " -> Ingresar un nombre de usuario (caracteres mayores a 4): "
        Leer user
        Escribir " -> Ingrese una contraseña (la contraseña tiene que tener 6 dígitos exactamente): "
        Leer pass
        
        userlarg <- Longitud(user)
        passlarg <- Longitud(pass)
        
        habilitado <- (userlarg >= 4) Y (passlarg = 6)
        Escribir "-----------------------------------------------------------------------"
        Si NO habilitado Entonces
            Si userlarg < 4 Entonces
                Escribir " -> el nombre de usuario es corto, por favor vuelva a intentar..."
            FinSi
            Si passlarg <> 6 Entonces
                Escribir " -> La contraseña debe tener exactamente 6 dígitos, por favor vuelva a   intentarlo..."
            FinSi
            Escribir "-------------------------------------------------------------------"
        FinSi
    Hasta Que habilitado
    
    Escribir "############### Su cuenta fue configurada con éxito ###################"
	Escribir ""
	Escribir "-----------------------------------------------------------------------"
FinAlgoritmo