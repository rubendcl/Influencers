\# Comprobación final



\- Responsable: @monicaisabelbr (P05 · QA / Verificadora).

\- Rama probada: `taller/implementacion`.

\- SHA probado: `f692b745d93a3cc3fe8af0db9b529b3f9dea6fb5`.

\- Pipeline: ejecuté `Rscript run\_all.R` y terminó con código `0`.

&#x20; Se aprobaron los 12 controles de calidad y se generaron los tres archivos HTML.

&#x20; El modelo reportó 15 arcos y una exactitud de 0.808.

\- Dashboard: abrí `docs/dashboard\_resultados.html` y confirmé que en

&#x20; «Lectura correcta» se distinguen los rankings de influenciadores y de seguidores.

&#x20; La explicación indica que una probabilidad alta no garantiza resultados ni demuestra causalidad.

\- Datos y scripts originales: `git diff --exit-code origin/main HEAD -- data/raw/ R/`

&#x20; terminó con código `0`. No se detectaron diferencias en esas rutas entre los commits comparados.

\- PR integrados: \[#19 Diccionario de datos](https://github.com/rubendcl/Influencers/pull/19),

&#x20; \[#21 Requisitos](https://github.com/rubendcl/Influencers/pull/21),

&#x20; \[#24 Explicación del dashboard](https://github.com/rubendcl/Influencers/pull/24),

&#x20; \[#20 Guía rápida](https://github.com/rubendcl/Influencers/pull/20) y

&#x20; \[#23 Comprobación de rutas](https://github.com/rubendcl/Influencers/pull/23).

