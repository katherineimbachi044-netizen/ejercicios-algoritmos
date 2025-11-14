Algoritmo incentivos_operarios
	Definir nombre como cadena 
	Definir l,m,mi,j,v,s como real
	Definir promedio Como Real
	Escribir "ingresar en el nombre del operario"
	Leer nombre
	Escribir "ingresar la produccion de lunes"
	Leer l
	Escribir "ingresar la produccion de martes"
	Leer m
	Escribir "ingresar la produccion de miercoles"
	Leer mi 
	Escribir "ingresa produccion de jueves"
	Leer j
	Escribir "ingresar produccion de viernes"
	Leer v
	Escribir "ingresar produccion de sabado"
	Leer sabado
	
	promedio<-(l+m+mi+j+v+s)/6
	Escribir "El operario ", nombre, " durante la semana su producción fue de ", promedio, " unidades."
	
	Si promedio >= 100  Entonces
		Escribir nombre," tiene derecho a recibir incentivos "
	SiNo
		Escribir nombre," no tiene derecho a recibir incentivos "
	Fin Si
	
FinAlgoritmo
