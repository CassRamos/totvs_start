PROCEDURE Main()
    LOCAL nSecreto := HB_RandomInt(1, 100)
    LOCAL nTentativa := 0
    LOCAL nPalpite := 0
    LOCAL cInput := ""
    LOCAL lAcertou := .F.

    QOut("=== JOGO: ADIVINHE O NUMERO ===")
    QOut("Pensei em um numero entre 1 e 100. Voce tem 7 tentativas!")
    QOut("")

    FOR nTentativa := 1 TO 7
        QOut("Tentativa " + AllTrim(Str(nTentativa)) + " de 7")
        ACCEPT "Qual é o seu palpite? " TO cInput
        nPalpite := Val(cInput)

        IF nPalpite == nSecreto
            lAcertou := .T.
            EXIT
        ELSEIF nPalpite < nSecreto
            QOut("-> O numero secreto é MAIOR!")
        ELSE
            QOut("-> O numero secreto é MENOR!")
        ENDIF
        QOut("---------------------------------")
    NEXT

    QOut("")
    IF lAcertou
        QOut("PARABENS! Voce acertou o numero " + AllTrim(Str(nSecreto)) + " em " + AllTrim(Str(nTentativa)) + " tentativa(s)!")
    ELSE
        QOut("QUE PENA! Suas tentativas acabaram.")
        QOut("O numero secreto era: " + AllTrim(Str(nSecreto)))
    ENDIF

    RETURN