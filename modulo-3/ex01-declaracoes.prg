FUNCTION Main()
    // Declaração de variáveis com os prefixos corretos (Notação Húngara)
    LOCAL cNomeFunc     := "Cassiano Ramos"  // caractere
    LOCAL nSalarioBruto := 4500.50          // numérico
    LOCAL lAtivo        := .T.              // lógico
    LOCAL dAdmissao     := CToD("15/07/2026") // data
    LOCAL cCodDepto     := "TI-01"          // caractere (código de departamento)

    QOut("=== DADOS DO FUNCIONÁRIO ===")
    QOut("Nome: " + cNomeFunc)
    QOut("Salário Bruto: R$ " + Str(nSalarioBruto, 10, 2))
    
    QOut("Está Ativo?  : " + IIF(lAtivo, "Sim", "Não"))
    
    QOut("Admissão     : " + DToC(dAdmissao))
    QOut("Departamento : " + cCodDepto)
RETURN NIL