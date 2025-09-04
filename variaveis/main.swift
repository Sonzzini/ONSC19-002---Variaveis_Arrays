//
//  main.swift
//  variaveis
//
//  Created by Paulo Sonzzini Ribeiro de Souza on 03/09/25.
//

import Foundation

///
/// String = texto
/// Int = número inteiro
/// Float = número com ponto flutuante 1.78432
/// Bool = verdadeiro ou falso
///

/// +
/// -
/// *
/// /
/// %
///
/// +=
/// -=
/// *=
/// /=
///

var num: Int = 2

num *= 4
// num = num * 4

//print(num)



// Coleções
// listas, arrays, dicionários

var x: Float = 0.1
var y: Int = 1
var z = x + Float(y)

// []
// [0]
// [0, 1]
// [0, 1, 2]

// var arr: Int = [0, 1, 2]
var arrPares: [Int] = [2, 4, 6, 8, 10, 12, 14, 16, 18, 20, 22]

var arrImpares: [Int] = [3, 5, 7]

var arrTextos: [String] = ["Olá", "Tudo bem?", "Como vai?", "Vou bem"]

var arrBooleanos: [Bool] = [false, true, true, false]

// append = adicionar um elemento
// append = adiciona uma coleção à outra
// count = quantidade de elementos na coleção

// arrPares.append(6) // arrPares += [6]
arrPares.append(24)
var ultimaPosicao: Int = arrPares[arrPares.count-1] // 10


print(ultimaPosicao)
print(arrPares.count) // 11
