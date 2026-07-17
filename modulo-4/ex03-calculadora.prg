FUNCTION Main()

   LOCAL cOp
   LOCAL n1
   LOCAL n2

   ACCEPT "Operacao (+,-,*,/,^,R): " TO cOp

   cOp := Upper(AllTrim(cOp))

   IF cOp == "R"
      ACCEPT "Digite um numero: " TO n1
      n1 := Val(n1)
   ELSE
      ACCEPT "Primeiro numero: " TO n1
      ACCEPT "Segundo numero: " TO n2

      n1 := Val(n1)
      n2 := Val(n2)
   ENDIF

   DO CASE

   CASE cOp == "+"
      ? "Resultado:", n1 + n2

   CASE cOp == "-"
      ? "Resultado:", n1 - n2

   CASE cOp == "*"
      ? "Resultado:", n1 * n2

   CASE cOp == "/"
      IF n2 == 0
         ? "Erro: divisao por zero."
      ELSE
         ? "Resultado:", n1 / n2
      ENDIF

   CASE cOp == "^"
      ? "Resultado:", n1 ^ n2

   CASE cOp == "R"
      IF n1 < 0
         ? "Nao existe raiz quadrada de numero negativo."
      ELSE
         ? "Resultado:", Sqrt(n1)
      ENDIF

   OTHERWISE
      ? "Operacao invalida."

   ENDCASE

RETURN