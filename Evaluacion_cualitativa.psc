Algoritmo Evaluacion_cualitativa
	Definir nota Como Real
	Escribir "ingresar una nota (0 a 10)"
	Leer nota
	Si nota >= 9.5  Entonces
		Escribir " la evaluacion cualitativa es : exelente "
	Sino
        Si nota >= 7 Entonces
            Escribir "La evaluación cualitativa es: Bueno"
        Sino
            Si nota >= 5 Entonces
                Escribir "La evaluación cualitativa es: Regular"
            Sino
                Escribir "La evaluación cualitativa es: Deficiente"
            FinSi
        FinSi
    FinSi
FinAlgoritmo
