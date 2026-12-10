Algoritmo Ejemplo02
	Definir precioInicial, descuento,precioFinal Como Real;
	precioInicial=0;
	descuento=0;
	precioFinal=0;
	Escribir "¿Cuánto cuesta el producto?";
	Leer precioInicial;
	Escribir "¿De cuánto es el porcentaje de descuento?";
	Leer descuento;
	precioFinal=precioInicial*(1-descuento/100);
	Escribir "Precio del articulo con el descuento aplicado: ", precioFinal, " $";
FinAlgoritmo
