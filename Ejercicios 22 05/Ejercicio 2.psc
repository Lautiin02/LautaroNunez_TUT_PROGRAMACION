Proceso Ticket
	
	//Se definen los datos solicitados
    Definir precio Como Real
    Definir cantidad Como Entero
    Definir subtotal Como Real
    Definir iva Como Real
    Definir total Como Real
	
	//El usuario ingresa los datos solicitados
    Escribir "Ingrese el precio del producto:"
    Leer precio
	
    Escribir "Ingrese la cantidad de unidades:"
    Leer cantidad
	
	//Se realizan los calculos
    subtotal <- precio * cantidad
	
    iva <- subtotal * 0.21
	
    total <- subtotal + iva
	
	
	//Final y lo que se le devuelve al usuario
    Escribir "      TICKET DE COMPRA         "
    Escribir "Subtotal: ", subtotal
    Escribir "IVA (21%): ", iva
    Escribir "Total a pagar:", total
	
FinProceso