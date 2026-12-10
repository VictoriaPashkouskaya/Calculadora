Algoritmo calculadora

    Definir nombre Como Cadena
    Definir option Como Entero
    Definir numero1, numero2, resultado Como Real

    Imprimir "=======CALCULADORO HOLAMUNDO!!!!!!!!========="
    Imprimir "Escribe tu nombre:"
    Leer nombre

    Escribir "Hola ", nombre, "! Preparate para el examen de matematicas!!!!"

    Repetir

        Imprimir ""
        Imprimir "=========0101010101==========="
        Imprimir "1. Sumar"
        Imprimir "2. Restar"
        Imprimir "3. Multiplicar"
        Imprimir "4. Dividir"
        Imprimir "0. SALLDAAAAAAAAAAA!!!!!!!!!!!!!!!"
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
                        Imprimir "Division entre cero no existe. jajajjaj"
                    FinSi
            FinSegun

            Si option <> 4 O numero2 <> 0 Entonces
                Imprimir "Ahora sabes que: ", resultado
            FinSi

        SiNo
            Si option <> 0 Entonces
                Imprimir "ERRRRRRRRRRRRRRRRRRRRRRRRRRRRRRRRRRRRRRRRROR! Aprende a elegir, por favor."
            FinSi
        FinSi

    Hasta Que option = 0

    Imprimir "ADIOOOOOOS! Sobreviviste a las matematicas!"

FinAlgoritmo
