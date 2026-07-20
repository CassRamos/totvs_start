PROCEDURE Main()
    LOCAL nTotal := 0
    LOCAL nQtd := 0
    LOCAL nValor := 0
    LOCAL cInput := ""

    WHILE .T.
        ACCEPT "Digite um numero para somar (0 para encerrar): " TO cInput
        nValor := Val(cInput)

        IF nValor == 0
            EXIT
        ENDIF

        nTotal += nValor
        nQtd++
    ENDDO

    QOut("")
    QOut("--- RESULTADO FINAL ---")
    QOut("Soma total dos valores: " + AllTrim(Str(nTotal)))
    QOut("Quantidade de valores somados: " + AllTrim(Str(nQtd)))

    RETURN