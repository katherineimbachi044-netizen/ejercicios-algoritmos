Algoritmo  CompraProducto
	
    Definir nombreProducto Como Cadena
    Definir precio, cantidad Como Real
    Definir valorTotal, descuento, valorPagar Como Real
	
    Escribir "Ingrese el nombre del producto:"
    Leer nombreProducto
	
    Escribir "Ingrese el precio del producto:"
    Leer precio
	
    Escribir "Ingrese la cantidad comprada:"
    Leer cantidad
	
    valorTotal <- precio * cantidad
	
    Si cantidad > 3 Entonces
        descuento <- valorTotal * 0.20
    Sino
        Si cantidad = 2 Entonces
            descuento <- valorTotal * 0.10
        Sino
            descuento <- valorTotal * 0.05
        FinSi
    FinSi
	
    valorPagar <- valorTotal - descuento
	
    Escribir "-------------------------------"
    Escribir "Nombre del producto: ", nombreProducto
    Escribir "Precio del producto: ", precio
    Escribir "Cantidad comprada: ", cantidad
    Escribir "Valor total: ", valorTotal
    Escribir "Descuento: ", descuento
    Escribir "Valor neto a pagar: ", valorPagar
    Escribir "-------------------------------"

	
FinAlgoritmo
