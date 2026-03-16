Proceso MenorMayorIgual
	Definir num Como Entero;
	Escribir "Ingrese un numero";
	Leer num;
	
	Si num > 10 Entonces
		Escribir "Este numero es mayor";
	Sino
		Si num = 10 Entonces
			
			Escribir "Este numero es igual";
		SiNo
			Si num > 10 Entonces
				Escribir "Este numero es menor";
			FinSi
			
		FinSi
		
	FinSi
FinProceso
