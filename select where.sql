## APELIDANDO COLUNAS/CAMPOS
select
    `a`.`address`as `nome`
    from
    `sakila`.`address` as `a`
    where
  `a`.`postal_code` like 'a%'