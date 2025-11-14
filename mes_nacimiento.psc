Algoritmo mes_nacimiento
	Definir mes,ano como entero
	Escribir "ingresar el mes de nacimiento (1 a 12)"
	Leer mes
	Escribir "ingresar el ano de nacimiento"
	Leer ano
	Si (ano % 4 = 0 Y ano % 100 <> 0) O (ano % 400 = 0) Entonces
        Escribir "El año ", ano, " es bisiesto."
        bisiesto = Verdadero
		SiNo
			Escribir "el ano",ano,"no es bisiesto"
			bisiesto = falso 
		Fin Si
		Segun mes Hacer
			1: dias = 31
			2:
		Si bisiesto Entonces
			dias = 29
		Sino
			dias = 28
		FinSi
	3: dias = 31
	4: dias = 30
	5: dias = 31
	6: dias = 30
	7: dias = 31
	8: dias = 31
	9: dias = 30
	10: dias = 31
	11: dias = 30
	12: dias = 31
	De Otro Modo:
		Escribir "Mes inválido."
FinSegun

Escribir "El mes ", mes, " tiene ", dias, " dias."
FinAlgoritmo
