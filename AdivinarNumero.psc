Proceso AdivinarNumero
    Definir numeroSecreto, intento, intentos, maxIntentos Como Entero
    
    numeroSecreto <- Azar(100) + 1
    intentos <- 0
    maxIntentos <- 10
    
    Mientras intentos < maxIntentos Hacer
        Escribir "Intento ", intentos + 1, " de ", maxIntentos
        Escribir "Adivina el numero (1 - 100): "
        Leer intento
        
        intentos <- intentos + 1
        
        Si intento = numeroSecreto Entonces
            Escribir "¡Correcto! Adivinaste el numero."
            Escribir "Lo lograste en ", intentos, " intentos."
        Sino
            Si intento < numeroSecreto Entonces
                Escribir "El numero secreto es MAYOR."
            Sino
                Escribir "El numero secreto es MENOR."
            FinSi
        FinSi
        
        Si intento = numeroSecreto Entonces
            intentos <- maxIntentos
        FinSi
    FinMientras
    
    Si intento <> numeroSecreto Entonces
        Escribir "Se acabaron los intentos."
        Escribir "El numero secreto era: ", numeroSecreto
    FinSi
FinProceso