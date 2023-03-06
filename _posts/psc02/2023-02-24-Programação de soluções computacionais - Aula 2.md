---
layout: post
title: "Programação de soluções computacionais - Introdução ao desenvolvimento de software usando a linguagem Java, Hello Word em Java, variaveis, tipos de dados e  operações."
date: 2023-03-03 09:23:00 +0300
categories: [faculdade, anotacoes, semestre1, CC, PSC]
tags: [faculdade, anotacoes, semestre1, CC, PSC]
---

Tema: Introdução ao desenvolvimento de software usando a linguagem Java, Hello Word em Java, variaveis, tipos de dados e operações.

## Lógica e algoritmos

#### Lógica

Ordena o nosso raciocínio, colocar as nossas decisão em ordem. O computador pensa pequeno, por isso utilizamos o pensamenteo lógico unido a algoritmos para ampliar o pensamento do computador, isso significa tornar compreensivel para o computador o que queremos que seja feito.
Para o computador nada pode ser ambiguo, pois o computador só entendo verdadeiro ou falso, por conta disso trabalhamos pensando sem ambiguidade e utilizamos uma linguagem de programação para passar comandos não ambiguos para o computador.

#### Algoritmos

Centro da computação, uma vez que nossa tarefa, enquanto desenvolvedores, é resolver problemas, planejar e desenvolver um algoritmo que produza uma solução e possa ser repetido indefinidamente.

Existem passos para resolver um problema:

1. Analisar o problema;
2. Identificar as entradas de dados;
3. Determinar que mudanças dever ser realizadas pelo algoritmo;
4. Identificar as saídas/solução;
5. Construir o algoritmo com o diagrama de blocos ou fluxograma.

## Conectivos lógicos

São eles: _e_, _ou_ e _não_. O que fazem a maior diferença são _e_ e _ou_, pois o _não_ está ligado a negação.

wAtravés desses conectivos conseguimos diretos e direcionamos o computador na tomada de decisão.

## Simbologia para diagramas de bloco

![Foto 1](https://raw.githubusercontent.com/llldc21/llldc21.github.io/master/_posts/psc02/Pasted%20image%2020230224201501.png)

![Foto 2](https://raw.githubusercontent.com/llldc21/llldc21.github.io/master/_posts/psc02/Pasted%20image%2020230224201825.png)

## Programação estruturada

Em sua epoca, foi um grande avanço justamente por dividir as coisas(algoritmos) em blocos, usava três tipos de estrutura de controle do fluxo de programação:

1. Sequencial
2. Decisão/Seleção
3. Repetição

## Formas de expressar um algoritmo

É possivel descrever um algoritmo de diversas formas, porém deve-se atentar com as ambiguidades, para que no momento do desenvolvimento o algoritmo não seja ambiguidade.

- Linguagem textual: Literalmente descrever os passos de um algoritmo, preparando aquilo que deve ser feito, como por exemplo um algoritmo que recebe dois valores, os soma e informa o resultado:
  1. Obter os dois valores
  2. Realizar a soma
  3. Informar o resultado
- Pseudolinguagem: É uma linguagem bem parecidade com uma de programação, porém não detalha a formatação de informações de entrada e saida.
  ![Foto 3](https://raw.githubusercontent.com/llldc21/llldc21.github.io/master/_posts/psc02/Pasted%20image%2020230224203326.png)
- Formas matematicas: Por exemplos redes neurais são criadas por analise de formas matematicas e "criam" o algoritmo com base nisso.

## Dados primitivos

São os tipos de dados um algoritmo

Para o Java são:

| Data Type | Default Value | Default Size |
| --------- | ------------- | ------------ |
| boolean   | false         | 1 bit        |
| char      | '\u0000'      | 2 byte       |
| byte      | 0             | 1 byte       |
| short     | 0             | 2 byte       |
| int       | 0             | 4 byte       |
| long      | 0L            | 8 byte       |
| float     | 0.0f          | 4 byte       |
| double    | 0.0d          | 8 byte       |

A diferença entre _Double_ e _Float_ é a quantidade de bits de memoria que eles podem de utilizar, o tipo de dado é teoricamente o mesmo.

## Problema

Pensando nas notas que temos hoje disponivel no Brasil, devemos criar uma solução calcular a quantidade de cada nota que eu deveria devolver para o um troco. Minha solução:
![Minha solução](https://raw.githubusercontent.com/llldc21/llldc21.github.io/master/_posts/psc02/SCR-20230303-ura.png)
