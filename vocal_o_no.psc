Algoritmo vocal_o_no
	Definir letra Como Caracter
	Escribir "ingresar una letra"
	Leer letra 
	letra <- Minusculas(letra)
	Si letra = "a"o letra = "e" o letra = "i" o letra = "u" Entonces
		Escribir "la letra",letra,"es una vocal"
	SiNo
		Escribir "la letra",letra,"no es una vocal"
	Fin Si
FinAlgoritmo
