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
			faca
			{
				escreva("Digite o ", i, "º número (0 a 1000): ")
				leia(numero)

				se (numero < 0 ou numero > 1000)
				{
					escreva("Erro! O número deve estar entre 0 e 1000.\n")
				}
			} enquanto (numero < 0 ou numero > 1000)
			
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

		escreva("Soma total: ", soma, "\n")
		escreva("Maior valor: ", maior, "\n")
		escreva("Menor valor: ", menor, "\n")
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 757; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */