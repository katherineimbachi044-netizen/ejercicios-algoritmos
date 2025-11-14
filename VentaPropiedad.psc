Algoritmo VentaPropiedad
	
    Definir area, valor_m2, precio_venta, cuota_inicial Como Real
    Definir forma_pago Como Entero
	
    Escribir "Ingrese el área de la propiedad (en m2): "
    Leer area
	
    Escribir "Ingrese el valor por metro cuadrado: "
    Leer valor_m2

    precio_venta = area * valor_m2
	
    cuota_inicial = precio_venta * 0.20
	
    Escribir "Ingrese la forma de pago (1 = descuento 10%, 2 = recargo 8%): "
    Leer forma_pago
	
    Si forma_pago = 1 Entonces
        cuota_inicial = cuota_inicial * 0.90      
    Sino
        Si forma_pago = 2 Entonces
            cuota_inicial = cuota_inicial * 1.08 
        Sino
            Escribir "Error: La forma de pago solo puede ser 1 o 2."
FinSi
FinSi

Escribir "-------------------------------------------"
Escribir "El precio de venta de la propiedad es: $", precio_venta
Escribir "El valor final de la cuota inicial es: $", cuota_inicial
Escribir "-------------------------------------------"

FinAlgoritmo
