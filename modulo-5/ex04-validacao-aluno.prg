PROCEDURE Main()
    LOCAL cNome := ""
    LOCAL cDisc := ""
    LOCAL nNota1 := 0
    LOCAL nNota2 := 0
    LOCAL nMedia := 0
    LOCAL cInput := ""

    // Validação do Nome
    WHILE .T.
        ACCEPT "Digite o nome do aluno: " TO cNome
        IF Len(Trim(cNome)) > 0
            EXIT
        ELSE
            QOut("Erro: O nome nao pode ser vazio. Tente novamente.")
        ENDIF
    ENDDO

    // Validação da Disciplina (Exatamente 3 letras maiúsculas)
    WHILE .T.
        ACCEPT "Digite a disciplina (ex: MAT, POR): " TO cDisc
        cDisc := Trim(cDisc)
        IF Len(cDisc) == 3 .AND. cDisc == Upper(cDisc)
            EXIT
        ELSE
            QOut("Erro: A disciplina deve conter exatamente 3 letras maiusculas.")
        ENDIF
    ENDDO

    // Validação da Nota 1
    WHILE .T.
        ACCEPT "Digite a primeira nota (0 a 10): " TO cInput
        nNota1 := Val(cInput)
        IF nNota1 >= 0 .AND. nNota1 <= 10
            EXIT
        ELSE
            QOut("Erro: A nota deve estar entre 0 e 10.")
        ENDIF
    ENDDO

    // Validação da Nota 2
    WHILE .T.
        ACCEPT "Digite a segunda nota (0 a 10): " TO cInput
        nNota2 := Val(cInput)
        IF nNota2 >= 0 .AND. nNota2 <= 10
            EXIT
        ELSE
            QOut("Erro: A nota deve estar entre 0 e 10.")
        ENDIF
    ENDDO

    nMedia := (nNota1 + nNota2) / 2

    // Exibição dos dados
    QOut("")
    QOut("--- DADOS DO ALUNO ---")
    QOut("Aluno: " + cNome)
    QOut("Disciplina: " + cDisc)
    QOut("Nota 1: " + AllTrim(Str(nNota1, 5, 2)))
    QOut("Nota 2: " + AllTrim(Str(nNota2, 5, 2)))
    QOut("Media Final: " + AllTrim(Str(nMedia, 5, 2)))

    RETURN