# EscalaView - Gestão de Escalas Militares

O **EscalaView** é um protótipo de aplicativo desenvolvido em Flutter para facilitar a visualização e gestão de escalas de serviço militares. O foco principal é a praticidade operacional, permitindo que o militar consulte seu posto, horário e equipe diretamente no dispositivo móvel.

## 🚀 Funcionalidades Atuais

- **Acesso Restrito:** Sistema de login baseado em nome de guerra e patente.
- **Visualização de Escala Semanal:** Tabela dinâmica com status de serviço (Reação, Guarda, Acionável, Rancho, Folga).
- **Detalhamento de Missões:** Descrição detalhada de cada tipo de serviço e equipamentos necessários.
- **Quartos de Hora:** Visualização dos turnos diários divididos por equipes (Alfa, Bravo, Charlie).
- **Painel Operacional:** Resumo logístico e ordens do dia para a equipe em serviço.

## 🛠️ Tecnologias Utilizadas

- **Linguagem:** Dart
- **Framework:** Flutter (Android/iOS/Web)
- **Gerenciamento de Ícones:** `flutter_launcher_icons`
- **Interface:** Material Design com tema personalizado (Dark Mode).

---

## 📥 Instaladores (APKs)

Para facilitar a avaliação, os arquivos compilados (APKs) estão disponíveis na pasta `/install/android/`. **Não é necessário configurar o ambiente Flutter ou buildar o código para testar o app em um dispositivo físico.**

### Como instalar:
1. Navegue até a pasta `install/android/`.
2. Escolha a versão adequada para o seu celular.
3. Transfira o arquivo para o Android e execute a instalação (autorize "fontes desconhecidas" se solicitado).

### Versões Disponíveis:
- **[APK Padrão (FAT)](./install/android/fat/app-release.apk):** Recomendado. Funciona em qualquer celular Android moderno.
- **[APK ARM64](./install/android/arm64/app-release-arm64.apk):** Otimizado para celulares 64 bits (mais comuns atualmente).
- **[APK ARM v7a](./install/android/v7a/app-release-v7a.apk):** Para dispositivos Android mais antigos (32 bits).

---

## 👨‍🏫 Notas para Avaliação Acadêmica

- **Arquitetura de Dados:** Atualmente utiliza estruturas de `Map` e `List` para simular um banco de dados local (`mock_database.dart`), visando a demonstração da lógica de interface e fluxo de navegação.
- **Navegação:** Utiliza rotas nomeadas e passagem de argumentos via construtores.
- **UI/UX:** Design focado na alta visibilidade (contraste alto) e semântica militar.

---

## 🔑 Credenciais de Teste

| Usuário | Senha | Patente |
| :--- | :--- | :--- |
| **SILVA** | 123 | Recruta |
| **COMANDANTE** | admin | Coronel |
| **GUERREIRO** | g123 | Soldado |

---
*Desenvolvido como projeto de estudo para gestão de efetivos.*
