# GitHub Pages — zzizily.com apex (blog.zzizily.com)
resource "cloudflare_dns_record" "apex" {
  zone_id = var.cloudflare_zone_id
  type    = "CNAME"
  name    = var.cloudflare_domain
  content = "deuxksy.github.io"
  ttl     = 1
  proxied = true
}

resource "cloudflare_dns_record" "tech" {
  zone_id = var.cloudflare_zone_id
  type    = "CNAME"
  name    = "tech.${var.cloudflare_domain}"
  content = "deuxksy.github.io"
  ttl     = 1
  proxied = true
}

# GitHub Pages — AriaDM 랜딩 (2026-08-22)
resource "cloudflare_dns_record" "ariadm" {
  zone_id = var.cloudflare_zone_id
  type    = "CNAME"
  name    = "ariadm.${var.cloudflare_domain}"
  content = "deuxksy.github.io"
  ttl     = 1
  proxied = true
}

# Cloudflare Pages — 데카트론 가격 비교
resource "cloudflare_dns_record" "duoc_hoi" {
  zone_id = var.cloudflare_zone_id
  type    = "CNAME"
  name    = "duoc-hoi.${var.cloudflare_domain}"
  content = "duoc-hoi.pages.dev"
  ttl     = 1
  proxied = true
}
