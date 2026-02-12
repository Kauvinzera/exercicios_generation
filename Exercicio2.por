programa
{
	funcao inicio()
	{
inteiro vetor[10],impar[10],par[10],soma = 0,cpar = 0,cimpar = 0
real media
	para(inteiro i = 0;i < 10;i++) {
		escreva("Digite o ", i+1,"º valor ")
		leia(vetor[i])
		se (vetor[i] % 2 == 0) {
			par[cpar] = vetor[i]
			cpar++
		} senao{
			impar[cimpar] = vetor[i]
			cimpar++
		}
		soma += vetor[i]
		}
	media = soma/10
	limpa()
	escreva("números pares\n")	
	para(inteiro i = 0;i < cpar;i++) {
		escreva(par[i],"\n")
		}
	escreva("números ímpares\n")	
	para(inteiro i = 0;i < cimpar;i++) {
		escreva(impar[i],"\n")
	}
	escreva("A soma de todos valores é de: ", soma,"\n")
	escreva("A média dos valores é de: ", media,"\n")
	
}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 633; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */