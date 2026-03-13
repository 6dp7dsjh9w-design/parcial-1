Proceso CajeroSimple
	Definir saldo, retirar, consignar Como Real
	Definir opcion Como Entero
	
	saldo <- 1000
	
	Mientras opcion <> 4 Hacer
		
		Escribir "----- MENU -----"
		Escribir "1. Ver saldo"
		Escribir "2. Retirar dinero"
		Escribir "3. Consignar dinero"
		Escribir "4. Salir"
		Escribir "Seleccione una opcion:"
		Leer opcion
		
		Segun opcion Hacer
			
			1:
				Escribir "Su saldo actual es: $", saldo
				
			2:
				Escribir "Ingrese el monto a retirar:"
				Leer retirar
				
				Si retirar <= saldo Entonces
					saldo <- saldo - retirar
					Escribir "Retiro exitoso"
					Escribir "Saldo restante: $", saldo
				SiNo
					Escribir "No tiene saldo suficiente"
				FinSi
				
			3:
				Escribir "Ingrese el monto a consignar:"
				Leer consignar
				
				saldo <- saldo + consignar
				Escribir "Consignacion exitosa"
				Escribir "Nuevo saldo: $", saldo
				
			4:
				Escribir "Gracias por usar el sistema"
				
			De Otro Modo:
				Escribir "Opcion no valida"
				
		FinSegun
		
	FinMientras
	
FinProceso