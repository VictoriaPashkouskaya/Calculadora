
Algoritmo calculadora
    Definir nombre, continuar Como Cadena
    Definir option Como Entero
    Definir numero1, numero2, resultado Como Entero

    Imprimir "======= CALCULADORA HOLAMUNDO ======="
    Imprimir "Escribe tu nombre:"
    Leer nombre
    Escribir "Hola ", nombre, "! Preparate para el examen!"

    continuar <- "S"

    Mientras continuar = "S" O continuar = "s" Hacer

        Imprimir ""
        Imprimir "========= CALCULADORA ========="
        Imprimir "1. Sumar"
        Imprimir "2. Restar"
        Imprimir "3. Multiplicar"
        Imprimir "4. Dividir"
        Imprimir "0. SALIDA"

        Imprimir "Elige una opcion:"
        Leer option

        Si option >= 1 Y option <= 4 Entonces

            Imprimir "Primer numero:"
            Leer numero1
            Imprimir "Segundo numero:"
            Leer numero2

            Segun option Hacer
                1:
                    resultado <- numero1 + numero2
                2:
                    resultado <- numero1 - numero2
                3:
                    resultado <- numero1 * numero2
                4:
                    Si numero2 <> 0 Entonces
                        resultado <- numero1 / numero2
                    SiNo
                        Imprimir "Division entre cero no existe jajaja"
                    FinSi
            FinSegun

            Si option <> 4 O numero2 <> 0 Entonces
                Imprimir "Resultado: ", resultado
            FinSi

        SiNo
            Si option <> 0 Entonces
                Imprimir "ERROR! Elige una opcion del 1 al 4."
            FinSi
        FinSi

        Si option <> 0 Entonces
            Imprimir "======================="
            Imprimir "Quieres continuar? S/N"
            Leer continuar
        SiNo
            continuar <- "N"
        FinSi

    FinMientras

    Imprimir "ADIOOOOOOS! Sobreviviste a las matematicas!"

FinAlgoritmo
