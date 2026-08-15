programa
{
	
	funcao inicio()
	{
		real base
		inteiro base

		escreva(" Digite a base do número ")
		leia(base)

		escreva(" Digite o expoente do número ")
		leia(expoente)

          calcule_potencia(base, expoente)
	}
	
	funcao calcule_potencia(real base, inteiro expoente)
	
          real resultado = 1.0

		para (i = 1; i <= expoente; i++){
			
			resultado = resultado*base
		}
		escreva("\n", base, " elevado a ", expoente, " o resultado é ", resultado)
	
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 297; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */