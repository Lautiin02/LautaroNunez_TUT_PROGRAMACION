Proceso ControlAcceso
	//Defino las variables
    Definir estatura Como Real
    Definir vip Como Caracter
    Definir acceso Como Logico
	
	//El usuario ingresa la estatura
    Escribir "Ingrese su estatura en metros:"
    Leer estatura
	
	//Consulta VIP + Respuesta usuario
    Escribir "¿Posee pase VIP? (S/N)"
    Leer vip
	//Mayus para evitar problemas de caracter
	vip <- Mayusculas(vip)
	
    acceso <- estatura > 1.50 Y vip = "S"
	
    Escribir "Resultado de acceso: ", acceso
	
FinProceso