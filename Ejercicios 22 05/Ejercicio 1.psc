Algoritmo Ventas
	//Defino las variables
	Definir venta Como Real
	Definir total Como Real
	Definir cantidad Como Entero
	
	//Guardo el valor en las variables
	total<- 0 
	cantidad <- 0
	
	Escribir "Ingrese una venta"
	Leer venta
	
	//Realizo las cuetas aplicando los condicionales para los valores negativos.
	Mientras venta <> 0 Hacer
		Si venta < 0 Entonces
			Escribir "No se permiten valores negativos"
		SiNo
			total <- total + venta
			cantidad <- cantidad + 1
		FinSi
		Escribir "Ingrese otra venta"
		Leer venta
		
	FinMientras
	
	Escribir "Cantidad de ventas: ", cantidad
	Escribir "Total:", total
FinAlgoritmo

