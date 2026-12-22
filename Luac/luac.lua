-- Luac - Lua Calculator

local function ler_numero(pergunta)
    io.write(pergunta)
    local entrada = io.read()

    if entrada then
        entrada = entrada:gsub("^%s+", "")
        entrada = entrada:gsub("%s+$", "")
        entrada = entrada:gsub(",", ".", 1)
    end

    if not entrada or entrada == "" then
        return nil
    end

    return tonumber(entrada)
end

print([[
Olá, seja bem-vindo ao LuaC!

Lista de operadores:
(+)     - Adição
(-)     - Subtração
(*)     - Multiplicação
(/)     - Divisão
(%)     - Resto da divisão
(^)     - Potenciação
(R)     - Raiz quadrada
]])

io.write("Digite o operador aqui: ")
local opr = io.read()
print("Operador digitado: " .. opr)

if opr ~= "+" and opr ~= "-" and opr ~= "*" and
   opr ~= "/" and opr ~= "%" and opr ~= "^" and
   opr ~= "R" then
    print("Operador invalido!")
    return
end

local num1 = ler_numero("Digite o primeiro numero: ")

if not num1 then
    print("Numero invalido!")
    return
end

local num2

if opr ~= "R" then
    num2 = ler_numero("Digite o segundo numero: ")

    if not num2 then
        print("Numero invalido!")
        return
    end
end

local result

if opr == "+" then
    result = num1 + num2
elseif opr == "-" then
    result = num1 - num2
elseif opr == "*" then
    result = num1 * num2
elseif opr == "/" then
    if num2 == 0 then
        print("Nao e possivel dividir por zero!")
        return
    end
    result = num1 / num2
elseif opr == "%" then
    if num2 == 0 then
        print("Nao e possivel calcular resto por zero!")
        return
    end
    result = num1 % num2
elseif opr == "^" then
    result = num1 ^ num2
elseif opr == "R" then
    if num1 < 0 then
        print("Nao existe raiz quadrada real de numero negativo!")
        return
    end
    result = math.sqrt(num1)
end

if opr == "R" then
   print(string.format("A raiz quadrada de %s é %.2f", num1, result))
else
    print("O resultado de " .. num1 .. " " .. opr .. " " .. num2 .. " é " .. result)
end