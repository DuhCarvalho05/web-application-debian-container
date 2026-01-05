# Debian + NGINX Base Image 🐳

Imagem Docker baseada em **Debian 12 (slim)** com **NGINX pré-instalado**, locale **pt-BR**, timezone configurado e um conjunto básico de ferramentas para uso em containers de aplicações web.

Este projeto foi criado para servir como **imagem base padronizada**, facilitando a criação de novos containers que já precisam de NGINX funcionando imediatamente.

---

## ✨ Características

- ✅ Debian 12 (bookworm) – imagem slim
- ✅ NGINX pré-instalado e pronto para uso
- ✅ Locale configurado para `pt_BR.UTF-8`
- ✅ Timezone `America/Sao_Paulo`
- ✅ Ferramentas básicas instaladas:
  - `curl`
  - `wget`
  - `bash`
  - `nano`
  - `iputils-ping`
- ✅ NGINX rodando em **foreground** (padrão correto para containers)
- ✅ Pronto para uso como base de outros projetos

---