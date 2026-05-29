Algoritmo TraductorCalificaciones
	
    // Variable donde se guarda la letra ingresada por el usuario
    Definir nota Como Caracter
	
    // Pedimos la nota al usuario
    Escribir "Ingrese la calificación (A, B, C, D o F):"
    Leer nota
	
    // Procedo a cambiar las letras a mayus para evitar problemas
    nota <- Mayusculas(nota)
	
    Segun nota Hacer
		
        "A":
            Escribir "Excelente"
			
        "B":
            Escribir "Muy Bien"
			
        "C":
            Escribir "Bien"
			
        "D":
            Escribir "Regular"
			
        "F":
            Escribir "Reprobado"
			
        De Otro Modo:
            Escribir "Letra inválida. Ingrese A, B, C, D o F"
			
    FinSegun
	
FinAlgoritmo