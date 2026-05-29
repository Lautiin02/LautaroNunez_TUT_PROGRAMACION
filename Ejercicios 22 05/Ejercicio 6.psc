Algoritmo CuadradoAsteriscos
	
    // Variable donde se guarda el tamaño del cuadrado
    Definir lado Como Entero
	
    // Variables para
    Definir fila, columna Como Entero
	
    // Pedimos al usuario el tamaño del lado
    Escribir "Ingrese la longitud del lado del cuadrado:"
    Leer lado
	
    // Bucle
    Para fila <- 1 Hasta lado Hacer
		
        // Bucle 
        Para columna <- 1 Hasta lado Hacer
			
            // Escribe un asterisco sin bajar de línea
            Escribir "*" Sin Saltar
			
        FinPara
		
        // Cuando termina una fila, hace el salto de línea
        Escribir ""
		
    FinPara
	
FinAlgoritmo