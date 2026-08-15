programa
{
	
	funcao inicio()
	{
		inteiro soma = 0
		inteiro media = 0
		inteiro valor = 0

		para(inteiro i=0; i < 5; i++){
			
           escreva("Informe um valor: ")
           leia(valor)

           soma = soma + valor 
           
		}

		media= soma /5
		escreva("A soma é ", soma, "\n")
		escreva("A media é ", media, "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 194; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {soma, 6, 10, 4}-{valor, 8, 10, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */