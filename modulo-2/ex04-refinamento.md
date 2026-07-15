# Exercício 4: Refinamento Sucessivo

### Nível 1: Visão Geral (Abstração)
1. Registrar os itens da compra e calcular o subtotal parcial.
2. Verificar se o cliente possui cartão fidelidade para aplicar o desconto.
3. Exibir o resumo financeiro e finalizar a operação de pagamento.

---

### Nível 2: Detalhamento do Processo

#### Passo 1: Registrar itens e calcular subtotal
*   Iniciar o valor do `subtotal` com zero.
*   Iniciar um laço de repetição para entrada de dados dos produtos:
    *   Ler o código ou nome do produto.
    *   Ler a quantidade comprada.
    *   Ler o valor unitário do produto.
    *   Calcular `total_item = quantidade * valor_unitario`.
    *   Somar o `total_item` ao `subtotal`.
    *   Perguntar se existem mais itens. Se não, sair da repetição.

#### Passo 2: Aplicar desconto de fidelidade
*   Perguntar ao usuário: "Cliente possui cartão fidelidade? (Sim/Não)".
*   Se a resposta for "Sim":
    *   Calcular o valor do desconto: `desconto = subtotal * 0.05`.
    *   Definir o valor final: `total_pagar = subtotal - desconto`.
*   Se a resposta for "Não":
    *   Definir `desconto = 0`.
    *   Definir o valor final: `total_pagar = subtotal`.

#### Passo 3: Finalizar e mostrar valores
*   Exibir o valor acumulado do `subtotal`.
*   Exibir o valor subtraído em `desconto` (se houver).
*   Exibir o valor de `total_pagar`.
*   Confirmar forma de pagamento e encerrar o sistema.