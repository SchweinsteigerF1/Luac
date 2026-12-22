# LuaC

**LuaC** é uma calculadora para terminal desenvolvida em Lua. O programa solicita um operador e os números necessários, realiza a operação e mostra o resultado na tela.

O projeto foi criado para estudo e prática de programação em Lua.

## Operações disponíveis

| Operador | Operação | Exemplo |
|---|---|---|
| `+` | Adição | `10 + 5 = 15` |
| `-` | Subtração | `10 - 5 = 5` |
| `*` | Multiplicação | `10 * 5 = 50` |
| `/` | Divisão | `10 / 5 = 2` |
| `%` | Resto da divisão | `10 % 5 = 0` |
| `^` | Potenciação | `10 ^ 5 = 100000` |
| `R` | Raiz quadrada | `sqrt(25) = 5.00` |

## Download

A versão estável atual é a **[v1.0.0](https://github.com/SchweinsteigerF1/Luac/releases/tag/v1.0.0)**.

- [Luac-Win.zip](https://github.com/SchweinsteigerF1/Luac/releases/download/v1.0.0/Luac-Win.zip) — Windows
- [Luac-Linux.zip](https://github.com/SchweinsteigerF1/Luac/releases/download/v1.0.0/Luac-Linux.zip) — Linux

Consulte todas as versões na página de [Releases](https://github.com/SchweinsteigerF1/Luac/releases).

## Executar pelo código-fonte

### Pré-requisitos

Instale o Lua e confirme que o comando está disponível no terminal:

```bash
lua -v
```

### Linux ou macOS

```bash
lua Luac/luac.lua
```

### Windows

Com o Lua instalado e configurado no `PATH`:

```bat
lua Luac\luac.lua
```

## Exemplo de uso

```text
Olá, seja bem-vindo ao LuaC!

Lista de operadores:
(+)     - Adição
(-)     - Subtração
(*)     - Multiplicação
(/)     - Divisão
(%)     - Resto da divisão
(^)     - Potenciação
(R)     - Raiz quadrada

Digite o operador aqui: +
Digite o primeiro numero: 10
Digite o segundo numero: 5
O resultado de 10 + 5 é 15
```

O programa também informa entradas inválidas, divisão por zero, resto por zero e raiz quadrada de números negativos.

## Estrutura do projeto

```text
.
├── Luac/
│   └── luac.lua
├── .github/workflows/
│   └── test-windows.yml
├── LICENSE
└── README.md
```

## Licença

Este projeto está licenciado sob a [MIT License](LICENSE).
