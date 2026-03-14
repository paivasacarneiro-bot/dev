# Plano técnico resumido — App Web de Finanças Familiares

> Documento complementar ao foco de produto em `docs/user-experience.md`.

## 1) Stack recomendada
- Frontend: Next.js 14 + TypeScript + Tailwind.
- Backend: Supabase (PostgreSQL, Auth, RLS).
- Validação: Zod.
- Gráficos: Recharts.

## 2) Entidades do domínio
- `profiles`
- `households`
- `household_members`
- `categories`
- `transactions`
- `monthly_budgets`

Ver SQL em `db/schema.sql`.

## 3) Roadmap de implementação
### Sprint 1
- Autenticação e criação de família.
- Convite de membros e papéis.
- CRUD de transações.
- Dashboard mensal básico.

### Sprint 2
- Orçamentos por categoria.
- Filtros avançados e relatórios.
- Melhorias de onboarding.

## 4) Princípios de segurança
- Isolamento total por `household_id`.
- Acesso apenas para membros da família.
- Operações administrativas restritas ao `owner`.
