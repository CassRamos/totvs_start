FUNCTION Main()
    LOCAL cCliente
    LOCAL cInputData, dNasc
    LOCAL nPreco, nDesconto, nTotal
    LOCAL nIdade

    // Define o formato de data para DD/MM/AAAA (Brasileiro/Britânico)
    SET DATE BRITISH

    QOut("=== SISTEMA DE VENDAS COM DESCONTO ===")
    QOut("")

    ACCEPT "Digite o nome do cliente: " TO cCliente
    ACCEPT "Digite a data de nascimento (DD/MM/AAAA): " TO cInputData
    dNasc := CToD(cInputData)
    
    ACCEPT "Digite o preço do produto: " TO cInputData
    nPreco := Val(cInputData)

    nIdade := Int((Date() - dNasc) / 365)

    IF nIdade > 60
        nDesconto := nPreco * 0.125
    ELSE
        nDesconto := 0.00
    ENDIF

    nTotal := nPreco - nDesconto

    QOut("")
    QOut("========================================")
    QOut("           RESUMO DA COMPRA             ")
    QOut("========================================")
    QOut("Cliente : " + cCliente)
    QOut("Idade   : " + AllTrim(Str(nIdade)) + " anos")
    QOut("Preço   : R$ " + Str(nPreco, 10, 2))
    QOut("Desconto: R$ " + Str(nDesconto, 10, 2))
    QOut("Total   : R$ " + Str(nTotal, 10, 2))
    QOut("========================================")
RETURN NIL