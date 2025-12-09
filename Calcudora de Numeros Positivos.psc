Algoritmo NumerosPositivos
	
    Definir numero Como Entero
    Definir suma Como Entero
    Definir contador Como Entero
	
    suma <- 0
    contador <- 0
	
    Repetir
        Escribir "Ingrese un número (0 o negativo para terminar): "
        Leer numero
		
        Si numero > 0 Entonces
            suma <- suma + numero
            contador <- contador + 1
        FinSi
		
    Hasta Que numero <= 0
	
    Si contador = 0 Entonces
        Escribir "No se ingresaron números positivos."
    SiNo
        Escribir "La suma total es: ", suma
        Escribir "La cantidad de números positivos ingresados es: ", contador
    FinSi
	
FinAlgoritmo