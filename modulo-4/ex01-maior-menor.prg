PROCEDURE Main()

   LOCAL n1, n2

   ACCEPT "Digite o primeiro valor: " TO n1
   ACCEPT "Digite o segundo valor: " TO n2

   n1 := Val(n1)
   n2 := Val(n2)

   IF n1 == n2
      ? "Os dois valores sao iguais."
   ELSE
      IF n1 > n2
         ? "Maior:", n1
         ? "Menor:", n2
      ELSE
         ? "Maior:", n2
         ? "Menor:", n1
      ENDIF
   ENDIF

RETURN