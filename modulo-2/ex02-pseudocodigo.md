# Exercício 2: Pseudocódigo

### a. Calcular a área de um retângulo

```text
Algoritmo CalcularAreaRetangulo
Início
    Leia base
    Leia altura
    area <- base * altura
    Escreva "A área do retângulo é: ", area
Fim
```

### b. Verificar se um número é par ou ímpar
```text

Algoritmo ParOuImpar
Início
    Leia numero
    resto <- numero % 2  // ou operador de resto da divisão
    Se resto = 0 Então
        Escreva "O número é Par"
    Senão
        Escreva "O número é Ímpar"
    FimSe
Fim
```

### c. Encontrar o maior entre três números
```text

Algoritmo MaiorDeTres
Início
    Leia num1
    Leia num2
    Leia num3
    
    Se num1 > num2 E num1 > num3 Então
        maior <- num1
    Senão Se num2 > num3 Então
        maior <- num2
    Senão
        maior <- num3
    FimSe
    
    Escreva "O maior número é: ", maior
Fim
```