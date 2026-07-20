PROCEDURE Main()
    LOCAL nI := 0

    QOut("--- a) De 1 a 100 ---")
    FOR nI := 1 TO 100
        QQOut(AllTrim(Str(nI)) + " ")
    NEXT
    QOut("")

    QOut("--- b) De -50 a 50 ---")
    FOR nI := -50 TO 50
        QQOut(AllTrim(Str(nI)) + " ")
    NEXT
    QOut("")

    QOut("--- c) De 80 a 5 (Decrescente) ---")
    FOR nI := 80 TO 5 STEP -1
        QQOut(AllTrim(Str(nI)) + " ")
    NEXT
    QOut("")

    RETURN