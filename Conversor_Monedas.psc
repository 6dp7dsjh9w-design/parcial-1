Proceso Conversor_Monedas
	
	Definir dinero, resultado Como Real
	Definir opcion Como Entero
	
	Escribir "Ingrese la cantidad de dinero en pesos:"
	Leer dinero
	
	Escribir "----- MENU -----"
	Escribir "1. Convertir a Dolares"
	Escribir "2. Convertir a Euros"
	Escribir "3. Convertir a Yenes"
	Leer opcion
	
	Segun opcion Hacer
		
		1:
			resultado <- dinero / 4000
			Escribir "Equivale a: ", resultado, " dolares"
			
		2:
			resultado <- dinero / 4300
			Escribir "Equivale a: ", resultado, " euros"
			
		3:
			resultado <- dinero / 30
			Escribir "Equivale a: ", resultado, " yenes"
			
		De Otro Modo:
			Escribir "Opcion no valida"
			
	FinSegun
	
FinProceso