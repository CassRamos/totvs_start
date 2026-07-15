FUNCTION Main()
    LOCAL cData  := DToC(Date())
    LOCAL cHora  := Time()

    QOut("========================================")
    QOut("         FICHA DE APRESENTAÇÃO          ")
    QOut("========================================")
    QOut("Nome   : Cassiano")
    QOut("Cidade : Mauá - SP")
    QOut("Curso  : Harbour/ADVPL")
    QOut("Data   : " + cData)
    QOut("Hora   : " + cHora)
    QOut("========================================")
RETURN NIL