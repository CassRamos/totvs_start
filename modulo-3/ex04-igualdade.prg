FUNCTION Main()
    LOCAL cTextoLongo := "Harbour"
    LOCAL cTextoCurto := "Harb"
    LOCAL lIgualNormal, lIgualExata

    QOut("=== DIFERENÇA ENTRE '=' E '==' EM HARBOUR ===")
    QOut("")
    QOut("String 1: '" + cTextoLongo + "'")
    QOut("String 2: '" + cTextoCurto + "'")
    QOut("")

    lIgualNormal := (cTextoLongo = cTextoCurto)

    lIgualExata  := (cTextoLongo == cTextoCurto)

    QOut("Comparacao com '=' (Flexivel): " + IIF(lIgualNormal, ".T.", ".F."))
    QOut("Comparacao com '==' (Exata)  : " + IIF(lIgualExata, ".T.", ".F."))
    QOut("")
    QOut("Explicacao: O '=' retorna verdadeiro porque a string maior começa com os mesmos")
    QOut("caracteres da string menor. Ja o '==' retorna falso porque compara o tamanho exato.")
RETURN NIL