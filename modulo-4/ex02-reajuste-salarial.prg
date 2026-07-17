FUNCTION Main()

   LOCAL nSalario
   LOCAL nNovo
   LOCAL nFator

   ACCEPT "Digite o salario atual: " TO nSalario

   nSalario := Val(nSalario)

   IF nSalario < 1000
      nFator := 1.15

   ELSEIF nSalario <= 2000
      nFator := 1.12

   ELSEIF nSalario <= 4000
      nFator := 1.08

   ELSE
      nFator := 1.05
   ENDIF

   nNovo := nSalario * nFator

   ? "Salario atual:     R$", nSalario
   ? "Reajuste aplicado: ", (nFator - 1) * 100, "%"
   ? "Fator aplicado:    ", nFator
   ? "Novo salario:      R$", nNovo

RETURN NIL