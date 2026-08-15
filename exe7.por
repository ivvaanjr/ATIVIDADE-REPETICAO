programa
{
	
	funcao inicio()
	{
		inteiro numero, num1 = 0, num2 = 1, proximo = 0

		escreva(num1, " ", num2, " ")
		

		enquanto (proximo <= 500) {
		proximo = num1 + num2
          escreva(proximo, " ")
          

         num1 = num2
         num2 = proximo


		}

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 268; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */