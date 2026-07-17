FUNCTION Main()

   LOCAL nIdade
   LOCAL nDependentes
   LOCAL nPlano
   LOCAL nTotal

   ACCEPT "Digite a idade: " TO nIdade
   ACCEPT "Digite o numero de dependentes: " TO nDependentes

   nIdade := Val(nIdade)
   nDependentes := Val(nDependentes)

   IF nIdade <= 25
      nPlano := 180

   ELSEIF nIdade <= 40
      nPlano := 260

   ELSEIF nIdade <= 60
      nPlano := 380

   ELSE
      nPlano := 520
   ENDIF

   nTotal := nPlano + (nDependentes * 90)

   ? "Valor mensal do plano: R$", nTotal

RETURN