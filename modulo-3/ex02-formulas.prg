#define PI 3.14159

FUNCTION Main()
    LOCAL cInput
    LOCAL nRaio, nAreaCirc
    LOCAL nCatetoA, nCatetoB, nHipotenusa
    LOCAL nPeso, nAltura, nIMC

    QOut("=== CÁLCULOS MATEMÁTICOS ===")
    QOut("")

    // a. Área de um círculo (PI * r^2)
    ACCEPT "Digite o raio do círculo: " TO cInput
    nRaio := Val(cInput)
    nAreaCirc := PI * (nRaio ^ 2)
    QOut("-> Área do Círculo: " + Str(nAreaCirc, 10, 2))
    QOut("")

    // b. Hipotenusa (raiz(a^2 + b^2))
    ACCEPT "Digite o valor do Cateto A: " TO cInput
    nCatetoA := Val(cInput)
    ACCEPT "Digite o valor do Cateto B: " TO cInput
    nCatetoB := Val(cInput)
    nHipotenusa := Sqrt((nCatetoA ^ 2) + (nCatetoB ^ 2))
    QOut("-> Hipotenusa: " + Str(nHipotenusa, 10, 2))
    QOut("")

    // c. IMC (peso / altura^2)
    ACCEPT "Digite o peso (kg - ex: 80): " TO cInput
    nPeso := Val(cInput)
    ACCEPT "Digite a altura (m - ex: 1.75): " TO cInput
    nAltura := Val(cInput)
    nIMC := nPeso / (nAltura ^ 2)
    QOut("-> IMC: " + Str(nIMC, 10, 2))
    
RETURN NIL