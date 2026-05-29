Proceso conversionMonedas
	
	//Defino las variables
    Definir pesos Como Real
    Definir dolar Como Real
    Definir euro Como Real
	
	//Defino las variales para conversion 
    Definir conversionDolar Como Real
    Definir conversionEuro Como Real
	
    Escribir "Ingrese la cantidad de pesos"
    Leer pesos
	
    Escribir "Ingrese la cotizacion del dolar"
    Leer dolar
	
    Escribir "Ingrese la cotizacion del euro"
    Leer euro
	
    conversionDolar <- pesos / dolar
	
    conversionEuro <- pesos / euro
	
    Escribir "Conversion de moneda"
	
    Escribir "Pesos ingresados: ", pesos
    Escribir "Equivale a dolares: ", conversionDolar
    Escribir "Equivale a euros: ", conversionEuro
	
FinProceso