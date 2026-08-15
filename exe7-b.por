programa
{
	
	funcao inicio()
	{
		inteiro nesimo, num1 = 0, num2 = 1, proximo = 0

		escreva("Quantos termos da sequência de Fibonacci você quer ver")
		leia(nesimo)

		para (inteiro i = 1; i <= nesimo; i++)
		{
			
			escreva(num1, " ")
			
			proximo = num1 + num2
			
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
 * @POSICAO-CURSOR = 216; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */