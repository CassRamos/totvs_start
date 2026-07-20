PROCEDURE Main()
    LOCAL cNome := ""
    LOCAL cDisc := ""
    LOCAL nNota1 := 0
    LOCAL nNota2 := 0
    LOCAL nMedia := 0
    LOCAL cInput := ""
    LOCAL cOpcao := ""

    WHILE .T.
        QOut("")
        QOut("=== CADASTRO DE NOVO ALUNO ===")

        // Validação do Nome
        WHILE .T.
            ACCEPT "Digite o nome do aluno: " TO cNome
            IF Len(Trim(cNome)) > 0
                EXIT
            ELSE
                QOut("Erro: O nome nao pode ser vazio.")
            ENDIF
        ENDDO

        // Validação da Disciplina
        WHILE .T.
            ACCEPT "Digite a disciplina (ex: MAT, POR): " TO cDisc
            cDisc := Trim(cDisc)
            IF Len(cDisc) == 3 .AND. cDisc == Upper(cDisc)
                EXIT
            ELSE
                QOut("Erro: A disciplina deve ter 3 letras maiusculas.")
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

        QOut("")
        QOut("--- RESUMO DO ALUNO ---")
        QOut("Aluno: " + cNome)
        QOut("Disciplina: " + cDisc)
        QOut("Media: " + AllTrim(Str(nMedia, 5, 2)))
        QOut("-----------------------")

        // Pergunta de continuidade
        ACCEPT "Deseja calcular outro? (S/N): " TO cOpcao
        IF Upper(Trim(cOpcao)) != "S"
            QOut("Programa encerrado!")
            EXIT
        ENDIF
    ENDDO

    RETURN