-- Luac - Lua Calculator

print([[
Olá, seja bem-vindo ao LuaC!

Lista de operadores:
(+)     - Adição
(-)     - Subtração
(*)     - Multiplicação
(/)     - Divisão
(%)     - Resto da divisão
(^)     - Potenciação
(R) - Raiz quadrada
]])

io.write("Digite o operador aqui: ")
local opr = io.read()
print("Operador digitado: " .. opr)

io.write("Digite o primeiro numero: ")
local num1 = io.read("*n")
print("Numero digitado: " .. num1)

io.write("Digite o segundo numero: ")
local num2 = io.read("*n")
print("Numero digitado: " .. num2)

local result = nil

if opr == "+" then
    
end
