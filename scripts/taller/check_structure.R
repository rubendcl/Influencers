rutas <- c("README.md", "run_all.R", "data/raw", "R", "reports", "docs")
print(data.frame(ruta=rutas, existe=file.exists(rutas)))
