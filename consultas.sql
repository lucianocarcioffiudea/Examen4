select pais, moneda, sigla
 from pais P
 join moneda M on P.idmoneda = M.id
 where moneda = 'Sol'

 select *
 from pais
 where pais = 'Perú'

SELECT M.moneda, M.sigla, C.fecha, C.cambio
FROM cambiomoneda C
    JOIN moneda M
        ON M.id = C.idmoneda
WHERE M.moneda = 'Peso colombiano'

SELECT M.moneda, M.sigla, C.fecha, C.cambio
FROM cambiomoneda C
    JOIN moneda M
        ON M.id = C.idmoneda
WHERE M.moneda = 'Libra esterlina'

SELECT M.moneda, M.sigla, C.fecha, C.cambio
FROM cambiomoneda C
    JOIN moneda M
        ON M.id = C.idmoneda
WHERE M.moneda = 'Peso mexicano'

SELECT M.moneda, M.sigla, C.fecha, C.cambio
FROM cambiomoneda C
    JOIN moneda M
        ON M.id = C.idmoneda
WHERE M.moneda = 'Sol'

