programa
{ 
	
	funcao inicio()
	{
		inteiro PAIS_A = 80000
		inteiro PAIS_B = 200000
		inteiro anos = 0

          enquanto(PAIS_A < PAIS_B){
          	
		PAIS_A = PAIS_A + (PAIS_A * 0.03)
		PAIS_B = PAIS_B + (PAIS_B * 0.015)

		anos++
          }

          escreva("Levaram ", anos, " anos para que a pop do pais A fosse maior", "\n")
		escreva(PAIS_A, "\n" )
		escreva(PAIS_B,  "\n")

        
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 282; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */