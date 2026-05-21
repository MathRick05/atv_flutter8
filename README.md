# Fake Store App

Aplicação Flutter desenvolvida como atividade acadêmica, com consumo da [FakeStore API](https://fakestoreapi.com) e navegação entre múltiplas telas.

## Telas

| Tela | Descrição |
|------|-----------|
| **Tela Inicial** | Ponto de entrada com botão para acessar os produtos |
| **Tela de Produtos** | Lista todos os produtos da API com nome, preço e avaliação |
| **Tela de Detalhes** | Exibe informações completas do produto selecionado |

## Fluxo de Navegação

```
Tela Inicial → Tela de Produtos → Tela de Detalhes
```

## Tecnologias

- Flutter 3.x
- Dart 3.x
- Pacote `http` para requisições HTTP
- FakeStore API (`https://fakestoreapi.com/products`)

## Funcionalidades

- [x] Navegação com `Navigator.push()` e `Navigator.pop()`
- [x] Rotas nomeadas (`onGenerateRoute`)
- [x] Indicador de carregamento (`CircularProgressIndicator`)
- [x] Tratamento de erro com botão de retry
- [x] Passagem de dados entre telas via constructor
- [x] Botão para voltar diretamente à tela inicial (`Navigator.popUntil`)
- [x] Exibição de imagem, nome, preço, descrição, categoria e avaliação

## Como executar

```bash
flutter pub get
flutter run
```
