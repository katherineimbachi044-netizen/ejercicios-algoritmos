Algoritmo tres_numeros
	Definir num1,num2,num3 Como Entero
	Definir mayor,menor como entero 
	
	Escribir "ingresar primer numero"
	leer num1
	
	Escribir "ingresar segundo numero"
	Leer num2
	
	Escribir "ingresar tercer numero"
	Leer num3
	
	mayor <- num1
    menor <- num1
	
	Si num2 > mayor Entonces
		mayor<-num2
	Fin Si
	Si num3 > mayor Entonces
		mayor<-num3
	FinSi
	Si num2 < menor Entonces
		menor<-num2
	FinSi
	Si num3 < menor Entonces 
		menor<-num3
	FinSi
	Escribir " el numero mayor es: ",mayor
	Escribir " el numero menor es: ",menor 
FinAlgoritmo
