FUNCTION Main()

   LOCAL aMeses := { ;
      "Janeiro", ;
      "Fevereiro", ;
      "Marco", ;
      "Abril", ;
      "Maio", ;
      "Junho", ;
      "Julho", ;
      "Agosto", ;
      "Setembro", ;
      "Outubro", ;
      "Novembro", ;
      "Dezembro" }

   LOCAL nMes

   ACCEPT "Digite o numero do mes (1-12): " TO nMes

   nMes := Val(nMes)

   IF nMes >= 1 .AND. nMes <= Len(aMeses)
      ? aMeses[nMes]
   ELSE
      ? "Mes invalido."
   ENDIF

RETURN NIL