FUNCTION Main()
    LOCAL cInput
    LOCAL nN1, nN2, nN3, nN4
    LOCAL nMediaPonderada

    QOut("=== CÁLCULO DE MÉDIA PONDERADA (PESOS: 1, 2, 3, 4) ===")
    QOut("")

    ACCEPT "Digite a nota do 1º Bimestre: " TO cInput
    nN1 := Val(cInput)

    ACCEPT "Digite a nota do 2º Bimestre: " TO cInput
    nN2 := Val(cInput)

    ACCEPT "Digite a nota do 3º Bimestre: " TO cInput
    nN3 := Val(cInput)

    ACCEPT "Digite a nota do 4º Bimestre: " TO cInput
    nN4 := Val(cInput)

    // Fórmula: (N1*1 + N2*2 + N3*3 + N4*4) / 10
    nMediaPonderada := ((nN1 * 1) + (nN2 * 2) + (nN3 * 3) + (nN4 * 4)) / (1 + 2 + 3 + 4)

    QOut("")
    QOut("----------------------------------------")
    QOut("Média Final do Aluno: " + Str(nMediaPonderada, 5, 2))
    QOut("----------------------------------------")
RETURN NIL