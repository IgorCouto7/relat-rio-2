Ex1
io.write("Digite M (início do intervalo): ")

local M = tonumber(io.read())

io.write("Digite N (fim do intervalo): ")
local N = tonumber(io.read())

io.write("Digite X (número base): ")
local X = tonumber(io.read())

print("Múltiplos de " .. X .. " no intervalo [" .. M .. ", " .. N .. "]:")
for i = M, N do
    if i % X == 0 then
        print(i)
    end
end
_____________________________________________________________________________________________________________
Ex2:
function maiorValor(tabela)
    local maior = tabela[1]
    for i = 2, #tabela do
        if tabela[i] > maior then
            maior = tabela[i]
        end
    end
    return maior
end

local numeros = {10, 25, 7, 99, 42}
print("Maior valor: " .. maiorValor(numeros))
_____________________________________________________________________________________________________________

Ex3:
function numerosPares(tabela)
    local pares = {}
    for i = 1, #tabela do
        if tabela[i] % 2 == 0 then
            table.insert(pares, tabela[i])
        end
    end
    return pares
end

local lista = {1, 2, 3, 4, 5, 6, 10, 15}
local pares = numerosPares(lista)

print("Números pares:")
for _, v in ipairs(pares) do
    print(v)
end
