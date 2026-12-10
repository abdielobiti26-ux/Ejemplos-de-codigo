Algoritmo Ejemplo03
	Definir sueldoBase,horas Como Real;
	sueldoBase=0;
	horas=0;
	Escribir "¿Cuál es el sueldo base del empleado?";
	Leer sueldoBase;
	Escribir "¿Cuánto tiempo pasa laborando e la empresa?";
	Leer horas;
	Si horas>40 Entonces
		Escribir "Sueldo final: ", sueldoBase*1.2, " MXN";
	SiNo
		Escribir "Sueldo final: ", sueldoBase, " MXN";
	FinSi
FinAlgoritmo
