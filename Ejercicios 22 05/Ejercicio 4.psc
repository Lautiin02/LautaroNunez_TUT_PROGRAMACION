Proceso GastoSemana
	
    Definir gastos Como Real
    Dimension gastos[7]
	
    Definir dia Como Entero
    Definir suma Como Real
    Definir promedio Como Real
	
    suma <- 0
	
    Para dia <- 1 Hasta 7
		
        Escribir "Ingrese el gasto del dia ", dia
        Leer gastos[dia]
		
        suma <- suma + gastos[dia]
		
    FinPara
	
    promedio <- suma / 7
	
    Escribir "El promedio es: ", promedio
	
    Para dia <- 1 Hasta 7
		
        Si gastos[dia] > promedio Entonces
			
            Escribir "El dia ", dia, " gasto mas que el promedio"
			
        FinSi
		
    FinPara
	
FinProceso