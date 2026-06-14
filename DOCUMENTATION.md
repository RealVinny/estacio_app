# Documentação do Projeto: EscalaView 

Este documento detalha o funcionamento, a estrutura de dados e as tecnologias utilizadas no desenvolvimento do aplicativo **FAB ESCALA**, um sistema de gerenciamento de escalas de serviço militar.

## 1. Visão Geral
O aplicativo foi desenvolvido utilizando o framework **Flutter** e tem como objetivo digitalizar e organizar a escala de serviço de uma unidade militar, permitindo o controle de efetivo em diferentes níveis de acesso.

O sistema cobre desde a visualização macro semanal até o detalhamento horário (Quartos de Hora) e um painel operacional em tempo real.

## 2. Estrutura de Navegação (Níveis de Acesso)
O fluxo do usuário é dividido em quatro etapas principais:

1.  **Tela de Login**: Autenticação via nome de guerra e senha.
2.  **Nível 1 (P1) - Escala Semanal**: Tabela geral mostrando a situação de cada militar nos 7 dias da semana.
3.  **Nível 2 (P2) - Detalhes dos Serviços**: Cartões Informativos sobre as missões e equipamentos de cada posto (Reação, Guarda, Rancho, etc).
4.  **Nível 3 (P3) - Quartos de Hora**: Nominata detalhada dividida em turnos de 4 horas.
5.  **Painel Operacional**: Dashboard com status "No Posto Agora", Mural de Avisos e Inventário Logístico.

## 3. Regras de Negócio e Lógica de Escala

### 3.1 Gestão de Pessoal
A tropa é composta por **75 militares**, divididos em três equipes principais:
*   **Equipe ALFA**: 23 militares.
*   **Equipe BRAVO**: 23 militares.
*   **Equipe CHARLIE**: 23 militares.
*   **Reserva/Folga**: Demais militares para cobertura de dispensas.

### 3.2 Demandas de Posto
A escala garante que a cada momento do dia existam:
*   **8 Militares** na Força de Reação (Pronta Resposta).
*   **12 Militares** na Guarda e Vigilância (Sentinelas/Portais).
*   **3 Militares** no Serviço de Rancho (Logística Alimentar).
*   Total: **23 Militares ativos simultaneamente**.

### 3.3 Revezamento (Quartos de Hora)
Foi implementada uma lógica de revezamento **4x8** (4 horas de serviço por 8 de descanso):
*   As equipes se alternam em blocos de 4 horas.
*   Um militar que termina seu turno às 04:00 só retorna ao posto às 12:00, após o serviço das outras duas equipes.

## 4. Tecnologias Utilizadas
*   **Linguagem**: Dart.
*   **Framework**: Flutter.
*   **Gerenciamento de Estado**: StatefulWidget.
*   **Persistência**: Mock Database (Mapas estáticos em memória).

## 5. Paleta de Cores e Identidade Visual
O aplicativo utiliza um tema **Dark Mode** para reduzir a fadiga visual em ambientes de baixa luminosidade (serviços noturnos):
*   **Vermelho (REACAO)**: Indica risco e prontidão imediata.
*   **Laranja (GUARDA)**: Indica atenção e vigilância.
*   **Verde (RANCHO)**: Indica suporte e logística.
*   **Âmbar (ACIONAVEL)**: Indica reserva pronta.
*   **Cinza (FOLGA)**: Indica descanso.

## 6. Segurança
A autenticação é feita de forma local, comparando a entrada do usuário com o mapa `usuariosCadastrados`. O sistema converte automaticamente o input para maiúsculas para evitar erros de digitação comuns no campo operacional.

---
**Desenvolvido para fins acadêmicos e operacionais.**
