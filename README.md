<div align="center">

  <img src="assets/logotipo.png" alt="Logotipo LuaC" width="220">

  # LuaC

**Uma calculadora simples e interativa para o terminal, feita com Lua.**

[![Release](https://img.shields.io/github/v/release/SchweinsteigerF1/Luac?style=for-the-badge&logo=github&logoColor=white)](https://github.com/SchweinsteigerF1/Luac/releases/latest)
[![License](https://img.shields.io/github/license/SchweinsteigerF1/Luac?style=for-the-badge&color=blue)](LICENSE)
[![Lua](https://img.shields.io/badge/Lua-2C2D72?style=for-the-badge&logo=lua&logoColor=white)](https://www.lua.org/)
[![Stars](https://img.shields.io/github/stars/SchweinsteigerF1/Luac?style=for-the-badge&logo=github&logoColor=white)](https://github.com/SchweinsteigerF1/Luac/stargazers)
[![Windows Test](https://img.shields.io/github/actions/workflow/status/SchweinsteigerF1/Luac/test-windows.yml?style=for-the-badge&label=Windows%20test&logo=githubactions&logoColor=white)](https://github.com/SchweinsteigerF1/Luac/actions/workflows/test-windows.yml)

</div>

<div align="center">
  <img src="assets/schweinsteigerf1-luac-diagram.png" alt="Diagrama do funcionamento do LuaC" width="900">
</div>

## Sobre o projeto

O **LuaC** é um projeto educacional para praticar programação em Lua. Ele recebe um operador e os números informados pelo usuário, valida a entrada e apresenta o resultado diretamente no terminal.

## Recursos

- Interface simples e interativa
- Operações aritméticas básicas
- Potenciação
- Raiz quadrada
- Números negativos e decimais
- Validação de operador e números
- Proteção contra divisão e resto por zero
- Proteção contra raiz quadrada de números negativos

Os números podem ser positivos ou negativos e aceitar ponto ou vírgula como separador decimal, por exemplo `-10`, `3.14` ou `-0,5`.

## Operações disponíveis

| Operador | Operação | Exemplo |
| :---: | :--- | :--- |
| `+` | Adição | `10 + 5 = 15` |
| `-` | Subtração | `10 - 5 = 5` |
| `*` | Multiplicação | `10 * 5 = 50` |
| `/` | Divisão | `10 / 5 = 2` |
| `%` | Resto da divisão | `10 % 5 = 0` |
| `^` | Potenciação | `10 ^ 5 = 100000` |
| `R` | Raiz quadrada | `sqrt(25) = 5.00` |

## Demonstração

<div align="center">
  <img src="assets/luac1.png" alt="Tela inicial do LuaC" width="700">
</div>

<div align="center">
  <img src="assets/luac2.png" alt="Exemplo de cálculo realizado no LuaC" width="700">
</div>

## Instalação

### Windows ou Linux

Baixe o pacote correspondente na versão **[v1.0.0](https://github.com/SchweinsteigerF1/Luac/releases/tag/v1.0.0)**:

- [Luac-Win.zip](https://github.com/SchweinsteigerF1/Luac/releases/download/v1.0.0/Luac-Win.zip) — Windows
- [Luac-Linux.zip](https://github.com/SchweinsteigerF1/Luac/releases/download/v1.0.0/Luac-Linux.zip) — Linux

Extraia o arquivo e execute o programa incluído no pacote.

Para consultar todas as versões, acesse a página de [Releases](https://github.com/SchweinsteigerF1/Luac/releases).

## Executar pelo código-fonte

### Pré-requisitos

Tenha o Lua instalado e disponível no terminal:

```bash
lua -v
```

### Linux ou macOS

```bash
lua Luac/luac.lua
```

### Windows

Com o Lua configurado no `PATH`:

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
Operador digitado: +
Digite o primeiro numero: 10
Digite o segundo numero: 5
O resultado de 10 + 5 é 15
```

## Estrutura do projeto

```text
Luac/
├── .github/
│   └── workflows/
│       └── test-windows.yml
├── assets/
│   ├── luac1.png
│   ├── luac2.png
│   ├── logotipo.png
│   └── schweinsteigerf1-luac-diagram.png
├── Luac/
│   └── luac.lua
├── LICENSE
└── README.md
```

## Licença

Este projeto está licenciado sob a [MIT License](LICENSE).

#### SchweinsteigerF
