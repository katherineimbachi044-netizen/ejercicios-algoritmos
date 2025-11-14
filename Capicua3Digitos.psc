Algoritmo  Capicua3Digitos
    Definir num, c, d, u Como Entero
	
    Escribir "Ingrese un numero entero positivo de 3 digitos: "
    Leer num
	
    Si num < 100 O num > 999 Entonces
        Escribir "Error: el numero NO tiene 3 digitos."
    Sino
        c = trunc(num / 100)          
        d = trunc((num % 100) / 10)   
        u = num % 10                 
		
        Si c = u Entonces
            Escribir "El numero ", num, " ES capicua."
        Sino
            Escribir "El numero ", num, " NO es capicua."
        FinSi
    FinSi
	
FinAlgoritmo
