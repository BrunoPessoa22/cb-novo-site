# cb-novo-site

Mockup do **novo culturabuilder.com** — inversão B2C → produto/enterprise. Para validação interna.

Tese: o harness privado da Cultura Builder (modelos abertos de fronteira, white-label por cliente — "ibope ai" —, skills por área, agentes, governança), soberania de dados, Powered by NVIDIA & AWS, casos IBOPE/Eatopia/Klini, certificação/comunidade como seção de fechamento.

- **Live:** https://novo.brunopessoa.com
- Página única (`index.html`, CSS/JS inline), design CB Enterprise (ink/bone/orange, Geist).
- Assinatura: janela do harness no hero que troca de identidade (ibope ai → klini ai → eatopia ai → sua empresa) — mesmo produto, marca e skills de cada cliente. Rotulada "Simulação ilustrativa".
- Vídeos: `media/depoimento-antonio.mp4` (Antonio Wanderley, CEO IBOPE) e `media/depoimento-jeanpaul.mp4` (Jean Paul, Eatopia) — reaproveitados do cb-institucional.

## Editar

Editar `index.html` direto. Depois:

```bash
git add -A && git commit -m "..." && git push

# redeploy Coolify (git push NAO dispara deploy automático)
curl -X POST -H "Authorization: Bearer $COOLIFY_TOKEN" -H "User-Agent: Mozilla/5.0" \
  "https://coolify.brunopessoa.com/api/v1/deploy?uuid=$APP_UUID&force=true"
```

Guardrails de claim (respeitar ao editar copy): nunca "ilimitado" (usar "sem taxímetro por token · capacidade contratada"); nunca "datacenter brasileiro" (perímetro = controle, residência em contrato); stats com rótulos exatos (MIT GenAI Divide 95% / Microsoft & LinkedIn WTI 78%); quem constrói é o time do cliente; 8.000+ formados; IBOPE sem cifras e sem patrocínio executivo; números internos de diagnóstico Klini não entram; "Powered by NVIDIA & AWS" com claims literais (GPUs dedicadas / nuvem AWS) por decisão do Bruno (Aug 19).

Estático, nginx. Sem segredos no repositório.
