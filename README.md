# Consultoria Projetar — Arquitetura de Automação Domínio & IA

Repositório central de robôs, executores fiscais/contábeis e agentes de IA integrados ao **Domínio Sistemas**, **API SIEG** e **API Google Gemini**.

## Módulos Operacionais
1. **Confronto Fiscal SIEG x Domínio (`app/pages/01_Confronto_SIEG_Dominio.py`):** Auditoria mensal multi-cliente de NF-e e NFS-e com Auto-Heal BIFF8 para `.xls` do Domínio.
2. **Auditoria NFC-e em 4 Camadas (`app/pages/02_Auditoria_NFCe_Gemini.py`):** Validação de cardápio, NCM, CFOP, PIS/COFINS monofásico e Reforma Tributária (`IBS/CBS`) com Google Search Grounding.

## Governança e LGPD
Bases de clientes (`.xls`, `.xlsx`, `.xml`, `SPED`) e chaves `.env` são bloqueadas por `.gitignore` e auditadas via GitHub Actions.
