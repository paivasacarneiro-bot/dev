# App de Orçamento Familiar (Web)

Este repositório descreve a base de uma app web para ajudar famílias a gerir **receitas, despesas e objetivos mensais**, com vários membros a colaborar no mesmo orçamento.

## Perspetiva do utilizador
A app foi pensada para responder a perguntas do dia a dia:
- Quanto dinheiro entrou este mês?
- Em que categorias estamos a gastar mais?
- Estamos dentro do orçamento?
- Quem lançou cada despesa?

## O que já está definido
- **Experiência de utilizador (UX):** jornadas, ecrãs e funcionalidades do ponto de vista da família.
- **Modelo de dados inicial (SQL):** estrutura para suportar contas familiares com vários membros.

## Estrutura do repositório
- `docs/user-experience.md` — visão completa da app do ponto de vista do utilizador.
- `docs/family-budget-web-plan.md` — plano técnico resumido (stack, domínio e roadmap).
- `db/schema.sql` — esquema PostgreSQL para o MVP.

## Próximos passos sugeridos
1. Validar fluxos com 1 ou 2 famílias reais (15–30 min cada).
2. Criar protótipo navegável (Figma) com os ecrãs principais.
3. Implementar MVP web (Next.js + Supabase).
4. Medir uso real: frequência de lançamentos, categorias mais usadas e abandono no onboarding.
