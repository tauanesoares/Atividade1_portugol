programa
{
	
	funcao inicio()
	{
		inteiro vetor[10] = {2,5,1,3,4,9,7,8,10,6}
		inteiro x, aux, i, j

		para (x=0;x<10;x++)
		{
			para (i = 0; i < 9 - x; i++){
				se (vetor[i] < vetor[i+1]){
					aux = vetor[i]
					vetor[i] = vetor[i+1]
					vetor[i+1] = aux
				}
				
			}
		}
		escreva("\nVetor em ordem decrescente:")
        	para (i = 0; i < 10; i++)
        	{
            	escreva(vetor[i]," ")
        	}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 432; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */