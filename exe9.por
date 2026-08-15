programa
{
	funcao inicio()
	{
		inteiro n, numero, soma = 0
		inteiro maior = 0, menor = 0

		escreva("Quantos números tu quer? ")
		leia(n)

		para (inteiro i = 1; i <= n; i++)
		{
			escreva("Digite o ", i, "º número: ")
			leia(numero)

			soma = soma + numero

			
			se (i == 1)
			{
				maior = numero
				menor = numero
			}
			senao
			{
				se(numero > maior){
					maior = numero
				}
				se(numero < menor){
					menor = numero
				}
			}
		}

		escreva("\nSoma total: ", soma)
		escreva("\nMaior valor: ", maior)
		escreva("\nMenor valor: ", menor)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 80; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */