# Exercício 3: Fluxograma de Desconto

Este arquivo contém a representação visual e a lógica do algoritmo que calcula um desconto de 10% para compras que ultrapassam o valor de R$ 100,00.

---

## Passo a Passo do Fluxo Lógico

O comportamento do algoritmo representado no fluxograma segue os seguintes passos:

1. **Início**: O programa inicia a execução.
2. **Entrada de Dados (Leia valorCompra)**: O sistema solicita e lê o valor total da compra realizada pelo cliente.
3. **Decisão (valorCompra > 100?)**: O sistema avalia se o valor lido é maior que R$ 100,00:
   * **Sim**: O fluxo segue para a esquerda, aplicando 10% de desconto. O cálculo realizado é: `valorFinal = valorCompra * 0.90`.
   * **Não**: O fluxo segue para a direita, mantendo o valor original. O cálculo realizado é: `valorFinal = valorCompra`.
4. **Saída de Dados (Escreva valorFinal)**: Ambos os caminhos se unem para exibir na tela o valor final que o cliente deve pagar.
5. **Fim**: O programa encerra sua execução.

---

## Como importar este diagrama no Draw.io

Caso queira editar ou visualizar este diagrama diretamente na ferramenta:

1. Copie o código XML contido na seção expansível abaixo.
2. Acesse o [Draw.io](https://app.diagrams.net/).
3. Vá no menu superior em: **Arquivo > Importar de > Texto...** (ou *File > Import from > Text...*).
4. Cole o código e clique em **Importar**.

<details>
<summary><b>Clique aqui para expandir o código XML do Draw.io</b></summary>

```xml
<mxGraphModel dx="1024" dy="768" grid="1" gridSize="10" guides="1" tooltips="1" connect="1" arrows="1" fold="1" page="1" pageScale="1" pageWidth="827" pageHeight="1169" math="0" shadow="0">
  <root>
    <mxCell id="0" />
    <mxCell id="1" parent="0" />
    <mxCell id="2" value="Início" style="ellipse;whiteSpace=wrap;html=1;" vertex="1" parent="1">
      <mxGeometry x="320" y="40" width="120" height="60" as="geometry" />
    </mxCell>
    <mxCell id="3" value="Leia valorCompra" style="shape=parallelogram;perimeter=parallelogramPerimeter;whiteSpace=wrap;html=1;fixedSize=1;" vertex="1" parent="1">
      <mxGeometry x="300" y="140" width="160" height="60" as="geometry" />
    </mxCell>
    <mxCell id="4" value="valorCompra &gt; 100?" style="rhombus;whiteSpace=wrap;html=1;" vertex="1" parent="1">
      <mxGeometry x="300" y="240" width="160" height="100" as="geometry" />
    </mxCell>
    <mxCell id="5" value="valorFinal = valorCompra * 0.90" style="rounded=0;whiteSpace=wrap;html=1;" vertex="1" parent="1">
      <mxGeometry x="160" y="380" width="180" height="60" as="geometry" />
    </mxCell>
    <mxCell id="6" value="valorFinal = valorCompra" style="rounded=0;whiteSpace=wrap;html=1;" vertex="1" parent="1">
      <mxGeometry x="420" y="380" width="180" height="60" as="geometry" />
    </mxCell>
    <mxCell id="7" value="Escreva valorFinal" style="shape=parallelogram;perimeter=parallelogramPerimeter;whiteSpace=wrap;html=1;fixedSize=1;" vertex="1" parent="1">
      <mxGeometry x="300" y="500" width="160" height="60" as="geometry" />
    </mxCell>
    <mxCell id="8" value="Fim" style="ellipse;whiteSpace=wrap;html=1;" vertex="1" parent="1">
      <mxGeometry x="320" y="600" width="120" height="60" as="geometry" />
    </mxCell>
    <mxCell id="9" value="" style="endArrow=classic;html=1;exitX=0.5;exitY=1;exitDx=0;exitDy=0;entryX=0.5;entryY=0;entryDx=0;entryDy=0;" edge="1" parent="1" source="2" target="3">
      <mxGeometry width="50" height="50" relative="1" as="geometry" />
    </mxCell>
    <mxCell id="10" value="" style="endArrow=classic;html=1;exitX=0.5;exitY=1;exitDx=0;exitDy=0;entryX=0.5;entryY=0;entryDx=0;entryDy=0;" edge="1" parent="1" source="3" target="4">
      <mxGeometry width="50" height="50" relative="1" as="geometry" />
    </mxCell>
    <mxCell id="11" value="Sim" style="endArrow=classic;html=1;exitX=0;exitY=0.5;exitDx=0;exitDy=0;entryX=0.5;entryY=0;entryDx=0;entryDy=0;labelBackgroundColor=none;" edge="1" parent="1" source="4" target="5">
      <mxGeometry x="-0.3333" y="10" relative="1" as="geometry">
        <mxPoint as="offset" />
        <Array points="250;290" />
      </mxGeometry>
    </mxCell>
    <mxCell id="12" value="Não" style="endArrow=classic;html=1;exitX=1;exitY=0.5;exitDx=0;exitDy=0;entryX=0.5;entryY=0;entryDx=0;entryDy=0;labelBackgroundColor=none;" edge="1" parent="1" source="4" target="6">
      <mxGeometry x="-0.3333" y="-10" relative="1" as="geometry">
        <mxPoint as="offset" />
        <Array points="510;290" />
      </mxGeometry>
    </mxCell>
    <mxCell id="13" value="" style="endArrow=classic;html=1;exitX=0.5;exitY=1;exitDx=0;exitDy=0;entryX=0;entryY=0.5;entryDx=0;entryDy=0;" edge="1" parent="1" source="5" target="7">
      <mxGeometry width="50" height="50" relative="1" as="geometry">
        <Array points="250;530" />
      </mxGeometry>
    </mxCell>
    <mxCell id="14" value="" style="endArrow=classic;html=1;exitX=0.5;exitY=1;exitDx=0;exitDy=0;entryX=1;entryY=0.5;entryDx=0;entryDy=0;" edge="1" parent="1" source="6" target="7">
      <mxGeometry width="50" height="50" relative="1" as="geometry">
        <Array points="510;530" />
      </mxGeometry>
    </mxCell>
    <mxCell id="15" value="" style="endArrow=classic;html=1;exitX=0.5;exitY=1;exitDx=0;exitDy=0;entryX=0.5;entryY=0;entryDx=0;entryDy=0;" edge="1" parent="1" source="7" target="8">
      <mxGeometry width="50" height="50" relative="1" as="geometry" />
    </mxCell>
  </root>
</mxGraphModel>
