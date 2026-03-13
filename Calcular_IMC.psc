Proceso Calcular_IMC
	Definir peso, altura, imc Como Real
	
	Escribir "Ingrese su peso en kg:"
	Leer peso
	
	Escribir "Ingrese su altura en metros:"
	Leer altura
	
	imc <- peso / (altura * altura)
	
	Escribir "Su IMC es: ", imc
	
	Si imc < 18.5 Entonces
		Escribir "Usted esta por debajo de su peso"
	SiNo
		Si imc >= 18.5 Y imc < 25 Entonces
			Escribir "Usted tiene un peso normal"
		SiNo
			Escribir "Usted tiene sobrepeso"
		FinSi
	FinSi
	
FinProceso