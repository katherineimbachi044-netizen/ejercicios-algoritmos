Algoritmo tipoTriangulo
	
    Definir a, b, c Como Real
	
    Escribir "Ingrese el lado A:"
    Leer a
	
    Escribir "Ingrese el lado B:"
    Leer b
	
    Escribir "Ingrese el lado C:"
    Leer c
	
    Si (a + b > c) Y (a + c > b) Y (b + c > a) Entonces

        Si (a = b) Y (b = c) Entonces
            Escribir "El triángulo es Equilátero."
        Sino
            Si (a = b) O (a = c) O (b = c) Entonces
                Escribir "El triángulo es Isósceles."
            Sino
                Escribir "El triángulo es Escaleno."
            FinSi
        FinSi
		
    Sino
        Escribir "Los valores ingresados NO forman un triángulo."
    FinSi
	
FinAlgoritmo
