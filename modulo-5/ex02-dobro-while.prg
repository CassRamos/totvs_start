PROCEDURE Main()
    LOCAL nValor := 0

    WHILE .T.
        QOut("")
        ACCEPT "Digite um valor inteiro (0 ou negativo para sair): " TO cInput
        nValor := Val(cInput)

        IF nValor <= 0
            QOut("Valor nulo ou negativo digitado. Encerrando...")
            EXIT
        ENDIF

        QOut("O dobro de " + AllTrim(Str(nValor)) + " é: " + AllTrim(Str(nValor * 2)))
    ENDDO

    RETURN