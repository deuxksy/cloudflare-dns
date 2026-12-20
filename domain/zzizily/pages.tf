resource "cloudflare_pages_domain" "duoc_hoi" {
  account_id   = "e0924c382d21ac0f10aee606b82687ce"
  project_name = "duoc-hoi"
  name         = cloudflare_dns_record.duoc_hoi.name
}
