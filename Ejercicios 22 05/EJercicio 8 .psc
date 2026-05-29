Algoritmo RegistroSeguridad
	
    // Variables para usuario y contraseña
    Definir usuario Como Caracter
	Definir contraseña Como Caracter
	
    // FUncion repetir hasta que los datos sean correctos. 
    Repetir
		
        // Se piden los datos al usuario
        Escribir "Ingrese nombre de usuario:"
        Leer usuario
		
        Escribir "Ingrese contraseña:"
        Leer contraseña
		
        // COndicion para validar usuario y contraseña
        Si Longitud(usuario) < 4 Entonces
            Escribir "Error: El usuario debe tener al menos 4 caracteres"
        FinSi
		
        Si Longitud(contraseña) <> 6 Entonces
            Escribir "Error: La contraseña debe tener exactamente 6 caracteres"
        FinSi
		
		// usuario correcto Y clave correcta
    Hasta Que Longitud(usuario) >= 4 Y Longitud(contraseña) = 6
	
    // Mensaje final si todo está correcto
    Escribir "Registro exitoso"
	
FinAlgoritmo