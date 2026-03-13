Proceso suma_positivos
	Definir num, suma, contador Como Real
	Definir promedio Como Real
	
	suma <- 0
	contador <- 0
	
	Escribir "Ingrese numeros (un numero negativo para terminar):"
	Leer num
	
	Mientras num >= 0 Hacer
		suma <- suma + num
		contador <- contador + 1
		
		Leer num
	FinMientras
	
	Si contador > 0 Entonces
		promedio <- suma / contador
		Escribir "La suma total es: ", suma
		Escribir "El promedio es: ", promedio
	SiNo
		Escribir "No se ingresaron numeros positivos"
	FinSi
	
FinProceso